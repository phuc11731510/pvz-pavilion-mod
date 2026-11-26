# Mod#12 — COB CANNON RELOAD (+ đợt trau chuốt UI CD Mod) ✅ XONG (2026-07-17)

> Tiếp theo `walkthrough_10` (Mod#10 Stop spawning + Mod#11 Seed-slot swap). UI ở **tab "Other mod"** (tên cũ: Crater).
> Build: **ĐỌC memory [[cdmod-ui]] TRƯỚC** — `build_cdmod.sh` **KHÔNG compile native**, và **PHẢI `cd /d/PvZ/mod_build`** trước khi gọi `scripts/*` (phiên này tôi vấp **3 LẦN**).

**Mục đích (user):** chỉnh thời gian hồi chiêu cob cannon. **Không** lưu file/prefs — *"mỗi lần mở game cứ cài giá trị mặc định"*.

---

## 🎯 LỜI GIẢI = PATCH ĐÚNG 1 LỆNH TRONG RAM — mod RẺ NHẤT từ trước tới nay
```asm
libpvz + 0x707c10:   mov w10, #0xbb8        ; = 3000   <-- SỬA Ở ĐÂY
libpvz + 0x707c1c:   str w11, [x12, #0x50]  ; plant->state = 0x23 ("đang nạp")
libpvz + 0x707c20:   str w10, [x12, #0x68]  ; plant->countdown = 3000
```
**KHÔNG hook. KHÔNG đụng `logic_tick_c`. ⇒ chi phí runtime = ĐÚNG 0, kể cả khi bật** (không có gì để đo).
Cùng kỹ thuật `install_seedslot` (Mod#4) đã dùng cho bank alloc/ctor ⇒ `.so` trên đĩa **vẫn nguyên byte** (RAM-only).

```c
// JNI (UI thread, chỉ khi bấm Apply). movz w10,#N = 0x52800000 | (N<<5) | 10
uint32_t insn = 0x52800000u | ((uint32_t)(cs & 0xffff) << 5) | 10u;
patch_u32(g_pvz_base + 0x707c10, insn);       // patch_u32 = mprotect + memcpy + clear_cache (main.cpp:1147)
```
**Kiểm encoding:** `N=0xbb8` → `0x52800000|0x17700|0xa` = **`0x5281770a`** = **đúng byte gốc của game** ⇒ công thức đúng.
**Kẹp `[1, 65535]`**: `movz` chỉ mang được **imm16** (655.35s — thừa dùng).

## Cách TÌM (đường đi, để lần sau lặp lại được)
1. **`3475` (wiki 34.75s) → `mov #0xd93`: KHÔNG CÓ trong code.** Chỉ có `add x?, x?, #0xd93` = **tính địa chỉ chuỗi** (adrp+add), và 1 chỗ libpvz `mov w5,#0xd93` = **OpenSSL `tls_process_client_key_exchange`** (trùng số, loại). ⇒ **3475 không tồn tại trong game.**
2. Đường vòng qua **hạ tầng Mod#9 đã có**: `fireCob(cobPlant,px,py)` = `0x70c4a8` → nó `str w11(#0x26),[x0,#0x50]` + `str w10(#0xce=206),[x0,#0xa4]`.
3. Suy ra plant fields ⇒ tìm `str [x?, #0xa4]` + `str [x?,#0x50]` trong vùng plant `0x700000..0x740000` ⇒ tìm nơi set state **`0x23`** ⇒ **`0x707be0`**:
```asm
707be4: ldr w9, [x8, #0x38]    ; plant->type
707be8: cmp w9, #0x2f          ; == COB CANNON  <-- neo chắc chắn
707c10: mov w10, #0xbb8        ; 3000
```
🎓 **Bài học:** hằng số wiki (**tổng**) ≠ hằng số code (**một pha**). Tìm không ra thì **đừng kết luận "không hardcode"** — hãy đi từ **hàm đã RE được** (`fireCob`) ra field, rồi từ field ra hằng số.

## Máy trạng thái cob (RE tĩnh)
```
0x25 = READY (bắn được)  |  0x26 = đang bắn (fireCob: +0xa4 = 206)
0x23 = đang nạp: plant+0x68 = 3000, ĐẾM TICK xuống    <-- CHỖ DUY NHẤT ta chỉnh
0x24 = mở nắp (animation)  ->  0x25
```
`0x703c78` = hàm âm thanh/animation theo state: `state==0x23 && plant+0x68 <= 0` → `state=0x24`; rồi `IsAnimPast(reanim, 0.5)` → `PlaySound(0x3f)` → `state=0x25`.

## ⚠ 3000 ≠ 3475 — và vì sao ô nhập là 3000 (user chốt)
Tổng chu kỳ = pha bắn (`0x26`) + **3000** + pha mở nắp (`0x24`). Chênh **475** là số tôi **TRỪ RA TỪ WIKI (3475−3000), KHÔNG đọc được từ code — CHƯA ĐO, CHƯA VERIFY.**
Tệ hơn: 2 pha kia gọi **`IsAnimPast` (`0x84df3c`) = ĐÚNG HÀM CỦA ICE3 §5T** ⇒ bám **nhịp RENDER**, nên **nhiều khả năng dao động vài tick** (như garg 104/105/106).
👉 **User chốt: ô nhập = 3000 (phần game THỰC SỰ ĐẾM), không phải 3475** ⇒ **con số 475 chưa đo được KHÔNG lọt vào mod**. Kèm dòng hint tiếng Anh giải thích 3475 gồm thêm 2 pha animation.
👉 User: *"hồi chiêu của cob này dù lệch 1cs không nhằm nhò gì"* (khác ICE3 — chỗ đó là kỹ thuật chiến thuật, cửa sổ đúng 1 tick). **⇒ KHÔNG đào tiếp 2 pha animation.**

## ✅ VERIFY ĐỘNG (bắt buộc — [[libfairy-layering]])
libfairy có **38 chỗ** `cmp #0x2f` và nhiều `mov #0xbb8` ⇒ **phải kiểm nó có đè không**. `libfairy+0x126358` (`mov w10,#0xbb8`, cùng thanh ghi!) hoá ra là **vùng JNI `Memory_getBoolean` + `movi v0.2s` = bảng dữ liệu**, không phải cob.
**Kết luận bằng THỰC NGHIỆM:** user đặt **300 → cob nạp nhanh hẳn**; **3000 → như gốc** ⇒ **patch ĂN ⇒ libfairy KHÔNG đè hằng số này.** *(Test hành vi là cách verify layering rẻ nhất: patch không ăn = tầng trên đang chiếm.)*

## Code
`main.cpp`: `VA_COB_RELOAD=0x707c10` · `COB_RELOAD_DEF=3000` · `COB_RELOAD_MAX=65535` · `g_cob_reload` · JNI `setCobReload/getCobReload` (dùng `patch_u32` sẵn có).
`Native.java`: `setCobReload(int)` / `getCobReload()`. `ModMenu.java`: `sCobField` + hint + **nút Apply riêng của tab** (dưới).

---

## Trau chuốt UI (cùng đợt)

### 🐞 BUG TÔI GÂY RA: ẩn hàng nút ⇒ Crater MẤT ĐƯỜNG APPLY
`walkthrough_10` cho **Reload/Close/Apply chỉ hiện ở tab Cooldown** vì user nói *"mấy tab khác có cơ chế riêng rồi"* — **đúng với Stop spawning + Seed swap, SAI với Crater**: `Lifetime`/`Fade` **ăn theo đúng cái `btnApply`** vừa bị ẩn (nó đọc `sLifeField`/`sFadeField`). Hệ quả: sửa Crater ở tab 2 → phải sang tab 1 bấm Apply.
**Sửa:** **nút Apply RIÊNG cho tab "Other mod"** = Crater (`Lifetime`/`Fade`) **+ Cob reload** (user chốt: *"mod crater và mod cob cd dùng chung cơ chế"*). Đọc lại từ native sau khi set ⇒ hiện đúng giá trị **ĐÃ KẸP**.
🎓 **Bài học:** trước khi ẩn/xoá một control dùng chung, **truy ngược MỌI thứ nó điều khiển** — "tab khác có cơ chế riêng" là **giả định**, phải kiểm.

### 🐞 Nút Apply bấm không có phản hồi gì
**Nguyên nhân:** `actionButton` đặt `setBackgroundColor(0x00000000)` cho nút phẳng ⇒ **gán background màu XOÁ LUÔN ripple mặc định** của Android. Tab Cooldown không lộ vì nút đó có **Toast** che lấp; 2 nút Apply ở tab "Other mod" thì **im hoàn toàn**.
**Sửa:** `flashOk(btn, "Apply")` — nháy nhãn **"Applied"** + nền `cAccent` **600ms** rồi trả lại (`Handler(Looper.getMainLooper()).postDelayed`). **Không Toast** (user chốt từ Mod#11).

### Làm nổi bật tiêu đề mod (user yêu cầu, kèm: *"tính phản màu để tương thích ban ngày/ban đêm"*)
`Lifetime` · `Fade` · `Cob reload` · `Stop spawning` · mặt ngoài Spinner (`Slot 4`, tên cây) → **`cAccent` + `Typeface.BOLD`**.
- ⚡ **KHÔNG tạo màu mới**: `cAccent` đã có sẵn 2 sắc trong palette (sáng `#1A73E8` / tối `#8AB4F8`) ⇒ **tương phản ngày/đêm TỰ ĐÚNG**. Đặt màu mới = tự gánh việc canh tương phản cho cả 2 chế độ (dễ sai).
- **Danh sách sổ ra KHÔNG tô accent** (`getDropDownView` giữ `cText`): 49 dòng cây toàn màu nhấn thì khó dò tên — chỗ đó cần **dễ đọc** hơn **nổi bật**.
- `labeledRow(act, label, et, boolean hi)` = **overload**, không đổi hàm cũ ⇒ 10 dòng "Slot 1…10" ở tab Cooldown **giữ nguyên** (dùng chung hàm!). Nhãn rộng `86dp` (vs 68) vì "Cob reload" dài + in đậm.
- **Không đụng "Imitater"** — user không liệt kê; nó là phụ trợ của Seed swap, không phải tiêu đề mod.

---

## Offset chốt (Mod#12)
```
0x707c10  mov w10, #0xbb8       <- HẰNG SỐ RELOAD (patch ở đây); gốc = 0x5281770a
0x707be8  cmp w9, #0x2f         <- neo: type == cob cannon
0x707c20  str w10, [x12,#0x68]  ; plant+0x68 = countdown nạp (ĐẾM TICK)
0x70c4a8  fireCob(plant, px, py); state(+0x50)=0x26, +0xa4=206
0x703c78  cob anim/sound theo state; 0x23&&+0x68<=0 -> 0x24; IsAnimPast(0.5) -> PlaySound(0x3f) -> 0x25
plant: +0x38 type (cob=0x2f) · +0x50 state (0x23 nạp/0x24 mở nắp/0x25 READY/0x26 bắn) · +0x68 countdown · +0xa4
```

## Còn hở
- **475** (chênh giữa 3475 wiki và 3000 code) **chưa đo** — user chốt không cần.
- Cob reload **không lưu** (user chốt): mở lại game về 3000. Patch chỉ sống trong RAM tiến trình.
- Chưa test: cob reload trong **Vasebreaker/I-Zombie**, và tương tác với **imitater-cobcannon**.
