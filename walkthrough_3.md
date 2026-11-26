# Walkthrough Mod 3 — "Crater Mod" (Hố Bom Động: Lifetime + Fade, phạm vi 32-bit)

> Tài liệu phục hồi chi tiết cho mod **chỉnh thời gian tồn tại & thời gian mờ của hố bom (Doom-shroom)**, tích hợp vào **chính CD Menu** đã làm ở Mod 2.
> Viết bởi Claude (Opus 4.8) — 2026-07-06. Đã build, cài máy thật (Samsung SM-A366B, Android 16), logcat sạch, người dùng xác nhận: không crash khi doom nổ, thời gian hố bom đổi đúng.

---

## 0. TL;DR

- **Không sửa file `.so` gốc.** Vá RAM lúc chạy trong `libpvzmod.so` (đã có từ Mod 2).
- **2 tham số** (đều trong `libfairy.so`, đơn vị **tick = 0.01s**, 100 tick/giây):
  | Tham số | VA | Lệnh gốc | Ý nghĩa |
  |---|---|---|---|
  | Lifetime | `0x11c5e8` | `mov w9,#18000` → `str w9,[crater+0x20]` | Hố bom tồn tại 18000 tick = 180s |
  | Fade | `0x115ae0` | `mov w8,#8999` → `cmp w23,w8` | Ngưỡng mờ 8999 tick ≈ 90s |
- **Kỹ thuật:** chuyển hướng mỗi site tới 1 **trampoline** nạp giá trị **32-bit** đầy đủ từ biến toàn cục (đọc live) → phạm vi ~248 ngày, chính xác 0.01s.
- **Menu:** thêm 2 ô "Tồn tại" / "Mờ dần" vào CD Menu; đọc từ `cooldown.txt` (`CraterLifetime:` / `CraterFade:`). Cơ chế RAM-only + file tĩnh **giống hệt cooldown**.

---

## 1. Phân tích ngược (tự kiểm chứng — có sửa walkthrough cũ)

### 1.1. libfairy.so CHỨA logic game thật
- `libfairy.so` không chỉ là mod menu — nó chứa logic game (doom/crater). Bằng chứng: Mod 1 (auto-collect) vá libfairy đã chạy; hàm doom gọi ngược vào engine `libpvz` qua **bảng con trỏ hàm** (`ldr x8,[x24]; add x8,#off; blr x8`).
- Chuỗi liên quan tồn tại ở cả 2 lib: `IMAGE_CRATER`, `IMAGE_CRATER_FADING`.

### 1.2. Lifetime (0x11c5e8) — XÁC NHẬN trong hàm Doom nổ
Hàm `0x11c534–0x11cbc8` là handler Doom-shroom phát nổ. Tại site:
```asm
0x11c5e4: ldr x8, [x24]
0x11c5e8: mov w9, #0x4650      ; w9 = 18000
0x11c5ec: mov w1, #3
0x11c5f0: mov w2, #-4
0x11c5f4: add x10, x8, #0x64e, lsl #12
0x11c5f8: ldr x8, [x19, #8]    ; <== RESUME
...
0x11c600: str w9, [x0, #0x20]  ; GHI 18000 vào crater->0x20  (bộ đếm lifetime)
```
→ `18000` được nạp vào `w9` rồi ghi vào `crater+0x20`. **Đây là lifetime.**
- Quét cả file: `18000` (0x4650) xuất hiện 1 lần ở libfairy (site này) và 1 lần ở libpvz (`0x702208`, KHÔNG liên quan crater). Ta vá cái ở libfairy (đã xác nhận).

### 1.3. Fade (0x115ae0) — ngưỡng chuyển trạng thái mờ
```asm
0x115adc: bl 0x102e78          ; (đặt w0)
0x115ae0: mov w8, #0x2327      ; w8 = 8999
0x115ae4: cmp w23, w8          ; so timer hố bom (w23) với 8999
0x115ae8: tbz w0, #0, 0x115afc ; nhánh 1
0x115aec: b.gt 0x115b0c        ; nhánh 2
0x115af0: ...                  ; <== RESUME (fall-through)
```
→ `cmp w23, #8999`. `8999` **chỉ có ở libfairy** (0 lần ở libpvz) → chắc chắn là ngưỡng fade.
- **Vì sao 8999 chứ không 9000?** Đây là idiom so sánh số nguyên off-by-one: `w23 > 8999` ⟺ `w23 >= 9000`. Lập trình viên muốn mốc 9000 tick (90s) nhưng dùng phép `>`, nên viết `8999 = 9000−1`. Ý định thật là **90.00s**.

### 1.4. Đơn vị
18000 tick / 180s = **100 tick/giây**; 8999 ≈ 90s. → giây → tick = ×100.

### 1.5. Sửa/khác walkthrough cũ
Walkthrough cũ dùng cách phức tạp: hồi sinh JNI "chết" `setDouble/getDouble`, ghi vùng `.bss`, hook phân nhánh vào `.bss cave`. **Không cần thiết & mong manh.** Ta dùng trampoline tự chứa, đơn giản & chắc hơn.

---

## 2. Vì sao chọn bản "32-bit" (và precision thật sự)

- Timer hố bom lưu bằng **số nguyên tick** (`str w9` là int32). Đơn vị nhỏ nhất engine đếm = **1 tick = 0.01s**. → Dù nhập số thực gì, engine cũng làm tròn về tick. Một "float" cũng không cho precision > 0.01s.
- Cách **đơn giản nhất** là ghi đè lại immediate của `movz w,#imm16` — nhưng `imm16` chỉ tối đa 65535 tick = **655 giây**. Đủ precision (0.01s) nhưng **giới hạn phạm vi**.
- Người dùng muốn phạm vi lớn → dùng **trampoline nạp int 32-bit** từ global: phạm vi tới `INT32_MAX` tick ≈ **248 ngày**, precision 0.01s.

> "Ghi 4-byte căn lề là atomic": khi ta ghi đè lệnh (4 byte, căn lề 4), phần cứng ghi trong 1 thao tác bất khả phân — luồng game thấy hoặc toàn cũ hoặc toàn mới, **không bao giờ "torn" (rách nửa cũ nửa mới)** → an toàn khi game đang chạy. (Áp dụng cho cả 16-byte patch: mỗi word 4-byte tự nó atomic; site chưa chạy lúc cài nên không có race.)

---

## 3. Kỹ thuật trampoline (chi tiết bytecode)

Mỗi site bị ghi đè **16 byte** bằng nhảy tuyệt đối: `LDR X17,#8 (0x58000051); BR X17 (0xD61F0220); .quad <trampoline>`. Trampoline (mmap RWX) tái tạo lại luồng gốc nhưng nạp giá trị từ global.

### 3.1. Trampoline LIFETIME (không có rẽ nhánh — sạch)
```
+0   LDR  x17, #32        ; nạp &g_lifeTicks (literal @+32)
+4   LDR  w9,  [x17]      ; w9 = *g_lifeTicks   (đọc LIVE)
+8   MOV  w1,  #3         ; (copy 3 lệnh gốc từ site+4)
+12  MOV  w2,  #-4
+16  ADD  x10, x8, #0x64e, lsl #12
+20  LDR  x17, #20        ; nạp resume (literal @+40)
+24  BR   x17
+32  .quad &g_lifeTicks
+40  .quad (fairy_base + 0x11c5f8)   ; resume
```
`x8` còn sống (từ `ldr x8,[x24]` trước site) nên `add x10,x8,...` đúng; `x17` là scratch.

### 3.2. Trampoline FADE (relocate 2 rẽ nhánh — phần khó nhất)
Gốc: `cmp` rồi `tbz w0,#0 → T1(0x115afc)`, `b.gt → T2(0x115b0c)`, còn lại fall-through → resume(0x115af0). Vì trampoline nằm xa libfairy (>1MB), không re-encode `tbz/b.gt` ngắn được → chuyển sang **nhảy xa có điều kiện**:
```
+0   LDR  x17, #48        ; &g_fadeTicks
+4   LDR  w8,  [x17]      ; w8 = *g_fadeTicks (LIVE)
+8   CMP  w23, w8         ; (copy lệnh gốc site+4) — đặt cờ
+12  TBNZ w0, #0, +12     ; nếu bit0 SET -> nhảy tới +24 (bỏ qua nhảy-T1)
+16  LDR  x17, #40        ; bit0 CLEAR -> T1
+20  BR   x17
+24  B.LE +12             ; nếu KHÔNG >  -> nhảy tới +36 (bỏ qua nhảy-T2)
+28  LDR  x17, #36        ; > (gt) -> T2
+32  BR   x17
+36  LDR  x17, #36        ; fall-through -> resume
+40  BR   x17
+48  .quad &g_fadeTicks
+56  .quad fairy_base+0x115afc   ; T1
+64  .quad fairy_base+0x115b0c   ; T2
+72  .quad fairy_base+0x115af0   ; resume
```
**Điểm tinh tế:** cờ của `CMP` (+8) phải sống tới `B.LE` (+24). Đường đi khi bit0 SET: `TBNZ` (+12) nhảy thẳng tới +24, chỉ có `CMP` và `TBNZ` chạy — `TBNZ` không đổi cờ → cờ nguyên vẹn cho `B.LE`. ✅ 3 đích khớp gốc: bit0 clear→T1, gt→T2, còn lại→resume.

### 3.3. Kiểm chứng TRƯỚC khi deploy
Vì trampoline sinh lúc chạy, tôi viết script Python sinh đúng layout byte (địa chỉ giả) rồi **disassemble bằng capstone** để xác nhận: mọi `LDR literal`, `TBNZ`, `B.LE`, `BR` và các `.quad` đều trỏ đúng. Chỉ sau khi disasm khớp 100% mới viết vào C. (File: `mod_build/scripts/verify_tramps.py`.)

### 3.4. Đọc LIVE — không vá lại khi đổi giá trị
Literal trong trampoline là **địa chỉ** của `g_lifeTicks/g_fadeTicks`; mỗi lần chạy nó `LDR` lại giá trị hiện tại. Nên `setCraterLife/Fade` chỉ cần **ghi biến** — không cần vá lại code.

---

## 4. JNI & Java

### 4.1. JNI (giây ↔ tick, ×100, kẹp [0, INT32_MAX])
```
setCraterLife(double sec)  -> g_lifeTicks = round(sec*100)
setCraterFade(double sec)  -> g_fadeTicks = round(sec*100)
getCraterLife() -> g_lifeTicks/100.0
getCraterFade() -> g_fadeTicks/100.0
```

### 4.2. Menu & config
- Thêm mục **"Hố bom (giây)"** với 2 ô **Tồn tại** / **Mờ dần** dưới 9 ô cooldown.
- `loadFromFile` parse thêm:
  - `CraterLifetime: <giây>` → `setCraterLife`
  - `CraterFade: <giây>` → `setCraterFade`
- **Áp dụng**: đọc 2 ô → `setCraterLife/Fade` (RAM). **Khôi phục**: reset về mặc định 180/90 rồi nạp lại file.
- **Cơ chế RAM-only + file tĩnh giống hệt cooldown** (xem walkthrough_2 mục 3.1). Menu không bao giờ ghi file.

---

## 5. Cài đặt lúc chạy
Trong `install_hooks()` (gọi từ `ModMenu.init` → `Native.nativeInit`), sau khi cài hook cooldown:
```
install_crater(): fbase = libfairy base (/proc/self/maps)
                  build_life_tramp(fbase); build_fade_tramp(fbase)
                  patch_site(fbase+0x11c5e8, lifeTr)
                  patch_site(fbase+0x115ae0, fadeTr)
```
An toàn vì lúc onCreate chưa có doom-shroom nào nổ → 2 hàm đích chưa chạy.

---

## 6. Bằng chứng hoạt động (logcat máy thật)
```
I/pvzmod: hooks installed: 1
I/pvzmod: crater installed: 1 (fairy base=0x75084ed000)
I/pvzmod: setCraterLife 144.000s -> 14400 ticks
I/pvzmod: setCraterFade 72.000s -> 7200 ticks
```
- Cả 2 trampoline (kể cả fade có relocate rẽ nhánh) cài thành công, không crash.
- Người dùng xác nhận: doom nổ không văng, thời gian hố bom đổi đúng, chỉnh live trong menu hoạt động.

---

## 7. Gotchas
- Fade site có 2 rẽ nhánh trong 16 byte bị đè → **bắt buộc relocate** sang nhảy-xa-có-điều-kiện; phải **giữ cờ CMP** tới B.LE (chỉ chèn TBNZ ở giữa — không đổi cờ).
- Phải **build trampoline TRƯỚC khi patch site** (để copy được lệnh gốc `add x10,...` / `cmp w23,w8`).
- Global `g_lifeTicks/g_fadeTicks` kiểu **int32** (trampoline `ldr w`, đọc 32-bit).
- Verify bytecode bằng capstone trên PC trước khi deploy (không cần điện thoại).

## 8. Phục hồi nhanh
1. Đảm bảo `main.cpp` có `install_crater` + `build_life_tramp/build_fade_tramp` + JNI crater; build `libpvzmod.so`.
2. `Native.java` có 4 method crater; `ModMenu.java` có 2 ô + parse `CraterLifetime/CraterFade`.
3. Nếu doom nổ mà văng → gần như chắc chắn lỗi trampoline: chạy lại `verify_tramps.py`, đối chiếu offset literal & rẽ nhánh.
4. Nếu thời gian không đổi → kiểm tra `crater installed: 1` và `fairy base` trong logcat; kiểm tra giá trị `g_lifeTicks` (log `setCraterLife`).

## 9. Tệp nguồn
```
D:\PvZ\mod_build\native\pvzmod\main.cpp                 (thêm crater)
D:\PvZ\mod_build\java\...\Native.java, ModMenu.java     (thêm crater)
D:\PvZ\mod_build\scripts\verify_tramps.py               (kiểm chứng trampoline)
D:\PvZ\mod_build\output\pvz_m3.apk                      (bản ký: Mod1 + Cooldown + Crater)
```

## 10. Trạng thái
- [x] Phân tích ngược & xác minh (lifetime trong hàm doom nổ, fade chỉ ở libfairy)
- [x] Thiết kế trampoline 32-bit + verify bytecode bằng capstone
- [x] Native (2 trampoline + 4 JNI) + Menu (2 ô + parse config)
- [x] Build + đóng gói + ký
- [x] Cài máy thật, logcat sạch, **người dùng xác nhận chạy tốt** ✅

> **Cả 3 mod đã hoàn tất:** Mod 1 (chỉ nhặt tiền) + Mod 2 (Cooldown động) + Mod 3 (Crater động), tất cả trong `pvz_m3.apk`. CD Menu điều khiển cả cooldown 9 ô lẫn crater, cấu hình chung trong `cooldown.txt`.
