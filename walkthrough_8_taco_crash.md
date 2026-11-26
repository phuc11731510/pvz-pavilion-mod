# Walkthrough #8 — Fix crash "continue sau shop qua chìa khóa sảnh" (taco-crash)

**Trạng thái: ✅ HOÀN THIỆN** (user xác nhận hết đen/văng, chơi trọn, ảnh màn chọn cây bình thường).
**Bản cuối: `D:\PvZ\mod_build\output\pvz_stable.apk`** — 100% RAM-only, libpvz.so & libfairy.so giữ nguyên byte.

---

## 1. Triệu chứng
Chơi **Survival Endless** → thoát → **Crazy Dave shop qua HÌNH CHÌA KHÓA Ở SẢNH** → **Continue** quay lại màn cũ → **màn đen + văng** (không bấm được gì, phải kill game). Bug chung mọi Endless. Save luôn an toàn.
- **Workaround cũ** (trước khi fix): vào shop **qua ZEN GARDEN** thì không bao giờ lỗi.

## 2. Rễ thật sự (đã chứng minh bằng log trên máy)
Đây là **use-after-free của nhóm ảnh `InGame`** (sprite cây/zombie):

1. Khi **thoát level về main-menu (SelectorScreen)**, game gọi **`DeleteResources("InGame")`** — free toàn bộ ảnh cây/zombie. (Thoát ra sảnh còn free cả loạt nhóm in-level khác: `SeedPackets, tombstones, zombieswon, Boss, ...`)
2. **Continue** dựng lại board và **nạp lại `InGame` ở ĐỊA CHỈ MỚI**.
3. NHƯNG rất nhiều **cache/descriptor toàn cục** vẫn giữ con trỏ tới ảnh **cũ đã bị free** và **không được cập nhật**: bảng id `0x1bc68a0`, map thay thế ảnh `0x1c3af90`, slot toàn cục `0x1bb95xx`, con trỏ ảnh trong reanim element `+0x50`...
4. Khi vẽ → deref ảnh cũ đã free → **UAF → crash**.

**Dấu vân tay UAF:** địa chỉ crash luôn là **chuỗi ASCII** (`"VppPlant..."`) — do allocator Scudo tái dùng chunk vừa free làm chuỗi tên. ⇒ đối tượng bị **giải phóng**, không phải hỏng-tại-chỗ.

**Vì sao ZEN không lỗi:** Zen Garden **không bao giờ về SelectorScreen** (nó vẫn tính là một "board"), nên **không kích hoạt cú free `InGame`** → ảnh còn resident → continue tái dùng ảnh hợp lệ → không crash. Chính phép so sánh **zen-vs-sảnh** này là chìa khóa khoanh vùng thủ phạm = *cú FREE*, không phải chuyện vẽ hay board rebuild.

## 3. Vì sao ~17 lần trước thất bại
Tất cả đều nhắm **hạ nguồn** — vá lúc VẼ con trỏ hỏng, hoặc làm tươi từng cache:
- Guard vtable/deref tại điểm vẽ → **whack-a-mole** (chặn chỗ này crash nhảy chỗ khác — vì con trỏ hỏng lộ ở hàng chục điểm).
- Refresh map `0x1c3af90` / id-table `0x1bc68a0` → map **insert-only không ghi đè** + nhiều cache song song → sót + lag nặng.
- Re-resolve def-track reanim → draw **không đọc** track+0.
- Bỏ reload đơn thuần → vô ích vì **ảnh đã bị free TRƯỚC ĐÓ** (lúc thoát ra).
- Keep-resident cũ (`0x6e00e4`/`0x691310`) → nhắm **REANIM (sai tầng)**; đối tượng bị free thật ra là **nhóm ẢNH**.

**Bài toán "1 đối tượng free, N con trỏ dangling"** chỉ có 2 lời giải: sửa cả N con trỏ (bất khả thi) **hoặc giữ 1 đối tượng sống (O(1))**. → Đảo tư duy: **ĐỪNG FREE cái mà chúng đang trỏ tới.**

## 4. Fix (#17) — giữ `InGame` resident như Zen
Chặn đúng cú `DeleteResources("InGame")` lúc thoát ra sảnh → ảnh không bao giờ bị free → mọi con trỏ dangling tự khắc vẫn hợp lệ → sửa đồng thời mọi tầng.

**Cách xác định hàm free:**
- `LoadResources = FUN_00852890` (đã biết). Hàm free = đối của nó, cũng đi bộ danh sách resource ở `[[[0x1bb7cf8]]+0x9a0]`.
- Quét byte-pattern cặp `ldr X,[X,#0xcf8]` → `ldr X,[X,#0x9a0]` ra cụm hàm anh em. Hàm **`FUN_00852c00`** có 4 truy cập `+0x9a0`, gọi vtable `+0x108` per-element (delete 1 resource), và được ~37 nơi gọi lúc dọn màn (vd `0x691210` truyền `DelayLoad_AchievementsScreen`) ⇒ **`0x852c00` = DeleteResources**.

**Hook (native, RAM-only) — trong `main.cpp`:**
- Cờ: `g_delres_skip = true` (fix), `g_ingame_reuse = true` (bỏ reload — mạng lưới an toàn), `g_delres_log`/`g_res_log = false` (đã tắt diag ở bản stable).
- `naked_delres` hook entry `0x852c00`: đọc tên nhóm (`*(char**)x0`); nếu `=="InGame"` → **`ret` bỏ free**; nếu không → chạy bản gốc.
- **Bẫy ADRP:** lệnh #4 của `0x852c00` là `adrp x8,#0x1bb7000`. `make_tramp` copy 16B nhưng KHÔNG sửa ADRP → phải tự dựng **`make_tramp_delres`**: replay 3 lệnh đầu (stp/mov/sub) rồi **materialize `x8 = base+0x1bb7000` bằng movz/movk** (đúng giá trị ADRP sinh ra lúc runtime), rồi nhảy về `0x852c10`.

Log trên máy đã xác nhận rễ 100%:
```
INGAME-FIRST (load)                    ← nạp 1 lần lúc vào màn
DELRES #6  'InGame'  <== InGame (SKIP) ← thoát ra sảnh: game gọi free → ĐÃ CHẶN
DELRES #25 'InGame'  <== InGame (SKIP) ← lần thoát sau: cũng chặn
```
Sau khi chặn free, game thấy `InGame` **vẫn loaded → KHÔNG reload nữa** (không có dòng reload nào) ⇒ chỉ tồn tại đúng 1 bản InGame cả vòng đời.

## 5. RAM — không tích lũy
- Chỉ giữ **mỗi `InGame`** (một nhóm duy nhất, dùng chung mọi màn thường). Nạp **1 lần**, giữ mãi → **tăng một khoản cố định rồi phẳng**, KHÔNG cộng dồn theo thời gian/số màn/số lần vào shop.
- Tài nguyên riêng từng màn (nền `DelayLoad_Background3`, boss, mini-game...) nằm ở nhóm khác **vẫn free bình thường**.
- Cái giá: `InGame` nằm lì cả khi ở menu (bình thường game free để nhẹ RAM) → tốn thêm ~vài chục MB nền cố định — **đúng y hệt Zen Garden vẫn làm** (Zen chạy ổn định bao lâu nay). Không phải leak.
- Bonus: load màn nhanh hơn chút (khỏi nạp lại InGame mỗi lần vào màn).

## 6. Ghi chú nguồn gốc lỗi
Mầm bệnh gốc ở **engine PopCap** (libpvz): reload resource không invalidate hết cache. Nhưng **mod TQ** (thay ảnh → tọa độ vector cho đẹp, thêm map thay thế `0x1c3af90` insert-only, mở luồng shop→continue trong Endless) nhiều khả năng là thứ **kích hoạt/làm nặng** lỗi — họ chưa test tổ hợp này. (Không có APK gốc để khẳng định dứt khoát.)

## 7. Địa chỉ khóa
- `0x852890` LoadResources(x0=group std::string, w1=flag). Đọc tên nhóm: `*(char**)x0`.
- `0x852c00` **DeleteResources**(x0=group). Lệnh #4 = `adrp x8,#0x1bb7000` (cần tramp sửa ADRP). Resume `0x852c10`.
- RM singleton: `[[[0x1bb7cf8]]+0x9a0]` = danh sách nhóm resource. Method delete-per-element = vtable `+0x108`.
- Cache stale liên quan (đã KHÔNG cần đụng tới nhờ giữ resident): id-table `0x1bc68a0`, map `0x1c3af90` (populate `0x6a8470`), slot `0x1bb95xx`, ảnh reanim `element+0x50`.

## 8. Build / deploy
```bash
# 1) compile native
cd D:/PvZ/mod_build/native/pvzmod
<NDK 28.2>/aarch64-linux-android21-clang++.cmd -shared -fPIC -O2 -fno-exceptions -fno-rtti \
    -o libpvzmod.so main.cpp -llog
# 2) swap .so vào baseline pvz_wave7 (giữ mọi mod trước)
py D:/PvZ/mod_build/scripts/build_reanim.py
# 3) sign  (⚠ ĐỪNG set MSYS_NO_PATHCONV)
bash D:/PvZ/mod_build/scripts/sign.sh \
    mod_build/output/pvz_reanim_unsigned.apk mod_build/output/pvz_stable.apk
# 4) cài (force-stop trước)
adb -s RFCY80B932F shell am force-stop com.fairy.free
adb -s RFCY80B932F install -r -d mod_build/output/pvz_stable.apk
```

**Gotcha (đừng lặp):** đừng `__thread` (kéo __emutls → .so không load); đừng patch libc `free` (Scudo SIGABRT); đừng hook chỗ có ADRP trong 4 lệnh đầu bằng `make_tramp` (không sửa ADRP); đừng set MSYS_NO_PATHCONV khi sign (ký hỏng âm thầm).
