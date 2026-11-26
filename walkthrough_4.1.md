# Walkthrough 4.1 — Nâng seed slot 9 → 10 (màn thường): CỘT MỐC hiển thị 10 ô

**Ngày:** 2026-07-11
**Mod:** thứ 4 (`com.fairy.free`, libpvz.so arm64-v8a) — nâng tối đa seed slot 9 → 10 ở màn chơi thường.
**Trạng thái mốc này:** ✅ 10 ô hiển thị **đúng, nén gọn, không tràn** ở **cả màn chọn cây lẫn in-game**, vị trí nhất quán 2 màn; ô 10 có cây (tạm nhân bản từ ô 9), cooldown độc lập. ❗Còn việc "chỉn tru" (xem cuối).

---

## 1. Mục tiêu & ràng buộc

- Mặc định game tối đa **9 ô** (thực chất `6 + purchased(0..3)` mua ở Crazy Dave). Muốn nâng đúng mốc **9 → 10** cho màn thường.
- Ô 10 phải: xuất hiện ở **màn chọn cây**, và **usable in-game** (hiện + trồng được).
- Giữ nguyên **3 mod cũ** (nhặt tiền / cooldown / crater). Chỉ patch RAM trong `libpvzmod.so`, **không sửa libpvz.so gốc**.
- Băng chuyền / màn đặc biệt: **giữ ≤9** (Phase sau).

---

## 2. Bản đồ binary (đã xác minh)

- Logic game nằm trong **libpvz.so** (~29 MB, arm64). `libfairy.so` = shell/menu mod TQ. `libpvzmod.so` = mod của ta.
- **Quy đổi địa chỉ then chốt: `ghidra_addr = lief_addr + 0x100000`.** Mod nạp tại `base` (runtime) → hook ở `base + lief_addr`.
- Công cụ: **Ghidra 11.1.2 headless** (`D:\PvZ\tools\ghidra`, JDK17, `analyzeHeadless.bat`, project `proj/pvz`); script ở `D:\PvZ\mod_build\scripts\ghidra\pass*.py`. Frida gadget 17.10.1 (chạy động trên máy thật, không root).

### Cấu trúc SeedBank / SeedPacket (đo & giải mã)
| Thực thể | Vị trí | Ghi chú |
|---|---|---|
| Board | `thiz` (arg cooldown hook); `board+0x118` = app; `app+0xc3c` = **game mode** | |
| SeedBank | `board + 0x228` | |
| Số ô (count) | `bank + 0x38` | mNumPackets |
| Mảng packet | `bank + 0x40 + i*0x68` | stride **0x68**, i = 0..9 |
| **packet+0x14** | **VỊ TRÍ ô** (điện thoại = DỌC: slot i ở `i*spacing`, spacing≈70) | field then chốt để đặt vị trí |
| packet+0x20 bit0 | cờ **VISIBLE** | draw bỏ qua nếu = 0 |
| packet+0x48 | **seed type** (loại cây); `-1` = ô trống | draw bỏ qua nếu = -1 |
| packet+0x4c | imitater type (`-1` = không) | |
| packet+0x38/+0x3c | trạng thái cooldown (progress/total) | |
| packet+0x0 | con trỏ shared-obj (widget/atlas) | phải hợp lệ để draw không skip |
| packet+0x8 | con trỏ board | |
| packet+0x5c | cờ ô trống (=1) | |

### Hàm chủ chốt (ghidra addr)
| Hàm | Vai trò |
|---|---|
| `FUN_008d9070` | **ctor SeedBank** (operator_new + init N packet). Board ctor `FUN_00723668` cấp bank `operator_new(0x3f8)` @ghidra `0x723ab0` (=lief 0x623ab0). |
| `FUN_0072cac8` | tính count `6 + purchased` (≤9). **Bị mod TQ hook.** |
| `FUN_008d9fec(bank)` | set `bank+0x38 = count`, rồi loop `i<count` ghi `bank + i*0x68 + 0x54` (= **packet[i]+0x14**) = layout. **KHÔNG bị mod hook.** |
| `FUN_0072b270(board, idx)` | **LAYOUT**: trả `idx * spacing`; spacing tuỳ count (`<8:+8`, `==8:+5`, `≥9: base≈70`). Dùng chung 2 màn. **KHÔNG bị mod hook.** |
| `FUN_008d92bc(bank, canvas)` | **VẼ bank in-game** (gọi từ board-draw `FUN_00744f2c`). Loop `i < bank+0x38`; vẽ packet nếu `packet+0x48 != -1` **và** `FUN_00786f00(packet,canvas)` (gate visibility `+0x20 bit0`, dịch canvas theo `+0x10/+0x14`). |
| `FUN_008d63f4(packet)` | update mỗi packet (deref packet+0x0). |
| `FUN_0073d454` (cooldown loop) | per-frame in-game; hook để lấy bank. |

---

## 3. Cơ chế hoạt động (libpvzmod, "seedslot v5")

Tất cả trong `D:\PvZ\mod_build\native\pvzmod\main.cpp`. Hằng offset = **lief** (mod dùng `base + VA`):

| VA (lief) | ghidra | Kiểu | Nội dung |
|---|---|---|---|
| `VA_ALLOC = 0x623aa0` | 0x723aa0 | **patch_u32** | `operator_new(0x3f8)` → `movz w8,#0x460` (nới bank chứa đủ 10 packet, tránh tràn heap). |
| `VA_CTOR_END = 0x7d909c` | 0x8d909c | **patch_u32** | ctor loop init 9 → **10** packet (`add x8,x1,#0x3a8` → `#0x410`). |
| `VA_D9FEC = 0x7d9fec` | 0x8d9fec | **hook** (naked_d9fec, call-through) | sau khi game set count: nếu màn thường & count==9 → **bump 9→10** + **init packet[9]** (memcpy từ packet[8], seed=-1, index=9, vị trí = layout(9)). |
| `VA_PKUPD = 0x7d63f4` | 0x8d63f4 | **hook** (naked_pkupd) | trước update mỗi packet: vá `packet[9]+0x0/+0x8` hợp lệ (chống crash/skip). |
| cooldown `0x63d454` | 0x73d454 | **hook** (capture_base_c) | per-frame in-game: bump count; **tự đặt vị trí slot 9** (`+0x14 = layout(9)`, game không đụng slot 9); vá con trỏ + cờ visible; **mirror seed** ô9→ô10 (tạm). |
| `VA_LAYOUT = 0x62b270` | 0x72b270 | **thay hàm** (patch_site → `layout_repl`) | `FUN_0072b270`: màn thường + mod bật + count≥9 → **spacing = base − 8 (≈62)** để 10 ô nén vừa; các trường hợp khác **giống hệt gốc**. |

**Điểm mấu chốt của mốc này = thay `FUN_0072b270`:**
- Game **tự** rải vị trí 10 ô mỗi frame (qua `FUN_008d9fec` gọi layout đã patch) với spacing 62 → **hết "thước dây" nhấp nhô** (trước đây do mod ghi 62 tranh với game ghi 70).
- Layout **dùng chung** → sửa luôn ô 10 tràn ở **màn chọn cây**, và vị trí **đồng bộ** 2 màn.
- Game loop chỉ tới index 8 (count còn 9 lúc layout chạy) → mod **chỉ tự đặt slot 9** (không ai tranh → không nhấp nhô).

### Build pipeline
- NDK 28.2.13676358: `aarch64-linux-android21-clang++.cmd -shared -fPIC -O2 -fvisibility=hidden -fno-stack-protector -o libpvzmod.so main.cpp -llog`
- Đóng gói: `mod_build/scripts/build_slot10.py` (swap `.so` vào `pvz_baseline_3mods.apk`) → zipalign (build-tools 36.0.0) → apksigner (debug.keystore, pass:android).
- Cài: `adb install -r pvz_slot10.apk`. (Bản có Frida = `pvz_slot10g.apk`.)

---

## 4. Hành trình chẩn đoán — các phát hiện & NHÁNH SAI đã sửa

Ghi lại để không lặp lại lỗi:

1. **Cap byte-patch vô dụng:** patch thân hàm đếm/`bank+0x38` không ăn vì **mod TQ tự trả số ô**. → Phải hook `FUN_008d9fec` để override count.
2. **make_tramp vào hàm bị mod hook → crash:** mod TQ inline-hook ENTRY vài hàm bằng `b` (cho tính năng đổi-cây). Chỉ hook hàm **KHÔNG bị mod hook** (d9fec/pkupd/b270…) hoặc dùng byte-patch giữa hàm.
3. **packet[9] chưa init → null-deref crash:** memcpy packet[8]→packet[9].
4. **Ô 10 mất in-game dù count=10:** giải mã `FUN_008d92bc` → draw **bỏ qua packet nếu `+0x48 == -1`**. Bank in-game **không nhận cây thứ 10** (seed=-1). → tạm **mirror** seed ô9→ô10.
5. **Nghi "va chạm `bank+0x3e8` là bức tường thường trực" — SAI:** Frida watchpoint cho thấy `bank+0x3e8` (=packet[9]+0x0) bị **code Java/oat của mod TQ** ghi, NHƯNG poll sạch chứng minh nó chỉ **thoáng ~5s rồi hồi valid**, KHÔNG cản vẽ. (Bài học: đừng kết luận từ 1 test lỗi/đơ; test đơ **không** phải bằng chứng.)
6. **Nhầm trục toạ độ:** ban đầu tưởng vị trí ở `+0x10`/`+0x44` (đều = 0). Log so sánh slot0/1/8 lộ **`+0x14` = vị trí** (0,70,…,560). Điện thoại seed bank **DỌC** (xếp trên→dưới), khác bản PC (ngang).
7. **"Thước dây" nhấp nhô:** ghi đè vị trí mỗi-frame **tranh với game** → dao động. Fix = **sửa hàm layout của game** rồi thôi ghi đè.

---

## 5. Trạng thái hiện tại (mốc 4.1)

✅ Màn chọn cây: 10 ô, nén gọn, đúng vị trí, chọn cây thứ 10 OK.
✅ In-game: đủ 10 ô, nén gọn không tràn, **đồng bộ vị trí** với màn chọn cây.
✅ Ô 10 có cây, **cooldown độc lập** với ô 9 (xác nhận nó là packet thật, không phải bản vẽ ké).
✅ Không đứng game, giữ 3 mod cũ.

---

## 6. Việc "chỉn tru" tiếp theo (chưa làm)

1. **Cây ô 10 hiện đang NHÂN BẢN ô 9** (mirror tạm để chứng minh cơ chế). Cần **transfer đúng cây người chơi chọn ở ô 10** từ bank chọn-cây → bank in-game. (Bank in-game không tự nhận seed thứ 10 — đường transfer thường chưa định vị; có thể cần bắt seed ô-10 ở chooser rồi nạp.)
2. **Băng chuyền / màn đặc biệt** cũng có 10 ô (Phase 3) — cần xử shift/relayout riêng.
3. ~~**Tích hợp tính năng mod TQ cho ô 10**~~ — **BỎ** (2026-07-11): tính năng đó là "đổi hết seed-slot thành imitater → trồng ra cây ngẫu nhiên", user KHÔNG dùng. Không cần đụng dex mod nữa.
4. Dọn log debug; kiểm nhiều loại màn thường (số ô mua 6..9) để chắc gate 9→10 đúng.
5. `packet[9]+0x0` (bank+0x3e8) bị mod TQ ghi thoáng qua — hiện vô hại; theo dõi nếu sau này chèn cây thật.

### 6b. Bổ sung (user nêu 2026-07-11) — 3 việc chỉn tru

6. **Tích hợp Crazy Dave shop**: sau khi mua ô thứ 9 (max), shop KHÔNG còn hiện mục mua seed-slot. Muốn shop cho **mua ô thứ 10** → `purchased` lên 4 → `count=6+4=10` **chính danh**.
   - Ý nghĩa lớn: nếu count đạt 10 **tự nhiên** (không ép sau), thì **mọi hệ thống gốc của game** (transfer cây chọn→bank, đặt cooldown đầu trận, layout slot 9, vẽ) **tự bao gồm ô 10** → có thể **dọn sạch phần lớn hack hiện tại** và fix luôn mục 8,9 dưới.
   - Vướng: `FUN_0072cac8` (count = 6+purchased, cap 9) **BỊ MOD TQ HOOK** → byte-patch cap không ăn; phải xử lý hook đó. Cần: (a) nâng cap 9→10 / purchased-max 3→4; (b) shop UI hiện lại mục mua khi purchased<4; (c) lưu purchased=4 vào profile (`profile+0x578`?).
7. **(gộp Phase 3 cũ)** băng chuyền — như mục 2.
8. **Chớp sáng ô 10 khi bấm Play**: hiện vô hại nhưng **nghi là "vết" của mirror** (ép seed đột ngột + cooldown=0 → game flash ô "vừa đầy sun"). Kỳ vọng **fix #1/#6 làm đúng sẽ xoá vết này**. Nếu không, điều tra hàm flash seedbank.
9. **Cooldown đầu trận SAI ở ô 10**: luật game — cây cooldown ngắn (7.5s) sẵn sàng ngay đầu trận; cây dài (30/50s) hồi từ đầu. Ô 10 hiện **luôn ~sẵn sàng (~1s)** bất kể cây, vì mirror ép `packet[9]+0x38=0,+0x3c=0`. Cần theo luật gốc → khả năng **fix khi làm #1 qua cơ chế game (AddSeed/transfer đặt cooldown đúng)** thay vì ép 0.

10. **Hoà nhập ô 10 với mod CD (hồi chiêu theo %)**: mod cooldown-% hiện có (cooldown_logic_c, keyed theo packet trong mảng g_arrayBase) — cần bảo đảm nó **cũng scale ô 10** (packet index 9). Kiểm NUM_SLOTS/vòng lặp có phủ slot 9.

**Nhận định thứ tự:** #6 (shop → count chính danh) là đòn bẩy có thể fix/đơn giản hoá #1, #8, #9 cùng lúc — NHƯNG vướng mod-hook `FUN_0072cac8`. #8, #9 gần như là hệ quả của mirror tạm; làm #1 tử tế nhiều khả năng tự hết. Xem "THỨ TỰ ĐỀ XUẤT" cuối file.

---

## 7. THỨ TỰ ĐỀ XUẤT thực hiện chỉn tru (2026-07-11)

**Bước 0 — PIVOT (rẻ, làm đầu): kiểm khả thi "count=10 chính danh".** Set `purchased=4` (profile+0x578) + nâng trần `FUN_007af0a8` → xem **CẢ game LẪN mod TQ** có thấy count=10 không (mod đọc count có thể cũng từ purchased). Kết quả quyết định cả kiến trúc:

- **Nếu ĐƯỢC (count=10 native):** game tự lo transfer cây + cooldown init + layout cho ô 10 → nền tảng sạch.
  1. **#6 Shop** (bán ô thứ 4 ở Crazy Dave, trần, persist purchased=4) → count=10 chính danh, bỏ ép count.
  2. Kiểm **#1/#8/#9 tự hết** (transfer + cooldown + flash do game lo); vá phần còn sót.
  3. **#10** mod CD-% phủ ô 10.
  4. **#2** băng chuyền/đặc biệt 10 ô.
  5. **#4** dọn log + test rộng (mua 6..9 ô, nhiều màn).

- **Nếu KHÔNG (mod chặn count native):** giữ cơ chế ép count hiện tại, hoàn thiện thủ công.
  1. **#1** transfer/nạp cây thật cho ô 10 (bắt cây-10 ở chooser, nạp đúng thời điểm) — thay mirror.
  2. **#9** cooldown đầu trận theo luật (không ép 0).
  3. **#8** xác nhận hết chớp sáng.
  4. **#10** mod CD-% phủ ô 10.
  5. **#6** shop (thuần UI/feature, vì count đã ép).
  6. **#2** băng chuyền. 7. **#4** dọn dẹp.

**Đã bỏ:** #3 (mod TQ imitater — không dùng). **Theo dõi thụ động:** #5 (bank+0x3e8 corruption thoáng, vô hại).

---

## 8. CHECKLIST DỌN LOG / DEBUG (ghi sẵn để compact không mất) — file `mod_build/native/pvzmod/main.cpp`

Neo theo **hàm + đoạn code** (số dòng sẽ trôi). Đây là các thứ TẠM/DEBUG do làm mod 10-slot, cần dọn ở bước #4:

### A. Log debug per-frame — XOÁ HẲN
1. **`capture_base_c`** — log so sánh slot mỗi 120 frame:
   ```
   if ((++s_fc % 120) == 0)
       LOGI("f%d cnt=%d | s0 y=%d | s1 y=%d | s8 y=%d | s9 y=%d s48=%d", ...);
   ```
   Xoá cả `static int s_fc = 0;` (thành vô dụng), và biến **`pk1`** (`bank+0x40+1*PACKET_STRIDE`) — chỉ tồn tại để log này.
2. **`d9fec_post_c`** — log setup:
   ```
   LOGI("d9fec: board=%p pk0+0=%p pk8+0=%p pk8+8=%p pk9+0=%p pk9+8=%p", ...);
   ```
   Xoá. (Sau đó `pk0` trong hàm này có thể thành vô dụng — kiểm lại.)

### B. Hàm debug CHẾT (không được gọi) — XOÁ HẲN
3. **`diag_hooks(uintptr_t base)`** — hàm kiểm hàm nào bị mod hook (in "hookchk ..."). **Không được gọi ở đâu** (dead code). Xoá cả hàm + mảng `cand[]`.

### C. Log cài đặt — GIỮ hoặc RÚT GỌN (tuỳ)
4. **`install_seedslot`**: `LOGI("seedslot v5: alloc=%d ctor=%d ... sp=%p(%d)", ...)` — hữu ích để xác nhận cài; giữ 1 dòng gọn hoặc bỏ khi ổn định.
5. **`LOGE` mprotect/tramp fail** (patch_site/patch_u32/make_tramp, install_*): **GIỮ** (báo lỗi thật, vô hại lúc chạy bình thường).
6. Log của **3 mod cũ** (crater: "crater installed…", cooldown: "setCooldown slot=… mult=…", "libpvz base=…", "hooks installed=…"): **GIỮ nguyên** (có từ baseline, không phải rác của mod 10-slot).

### D. Cơ chế TẠM (không phải log, nhưng là placeholder cần thay ở #1)
7. **`capture_base_c` nhánh `count==10` — MIRROR SEED (TẠM):**
   ```
   if (*(int*)(pk9+0x48) == -1 && *(int*)(pk8+0x48) != -1) {
       *(int*)(pk9+0x48) = *(int*)(pk8+0x48);   // nhân bản cây ô 9
       ...  +0x38=0; +0x3c=0;  // ép cooldown = sẵn sàng
   }
   ```
   Đây là **bridge tạm** để chứng minh ô 10 dùng được. **Sẽ THAY bằng #1** (nạp cây thật + cooldown đúng luật). Chính đoạn ép `+0x38/+0x3c=0` là nguồn của **#9** (cooldown sai) và có thể **#8** (chớp sáng).
8. **Vá con trỏ packet[9] mỗi frame** (`capture_base_c` count==10: `pk9+0x0 = pk0+0x0; pk9+0x8 = thiz; pk9+0x20 |= 1`) và **`packet_update_pre_c`** (vá pk9+0x0/+0x8 trước update): là workaround cho corruption thoáng `bank+0x3e8`. **Có thể vẫn cần** sau #1 — đánh giá lại, đừng xoá vội.

> Sau khi dọn: build lại, test 1 màn thường xác nhận 10 ô vẫn OK (không log spam), rồi cập nhật walkthrough.

**Mốc vàng:** `mod_build/output/pvz_baseline_3mods.apk` (3 mod). Bản mốc này: `pvz_slot10.apk`.
**Khảo sát đầy đủ:** `D:\PvZ\survey_seedslot.md`.
