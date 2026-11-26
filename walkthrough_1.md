# Walkthrough Mod 1 — "Chỉ Nhặt Tiền" (Auto-Collect Coins Only)

> Tài liệu phục hồi chi tiết cho mod **chỉ tự động nhặt tiền/kim cương, bỏ qua mặt trời**.
> Viết bởi Claude (Opus 4.8) — 2026-07-06. Đã build, ký, cài lên máy thật (Samsung SM-A366B, Android 16) và xác nhận hoạt động tốt.

---

## 0. TL;DR (Bản tóm tắt cực ngắn)

Mod này chỉ là **một thay đổi đúng 1 byte** trong `libfairy.so`:

| Mục | Giá trị |
|---|---|
| File | `lib/arm64-v8a/libfairy.so` |
| File offset (= Virtual Address) | `0x10034c` |
| Lệnh gốc | `cmp w10, #5` → bytes `5f 15 00 71` |
| Lệnh sau vá | `cmp w10, #2` → bytes `5f 09 00 71` |
| Byte thực sự đổi | offset `0x10034d`: `0x15` → `0x09` |

Tất cả phần còn lại của tài liệu giải thích **tại sao** thay đổi này lại cho ra hiệu ứng "chỉ nhặt tiền", và **quy trình build/ký/cài** đầy đủ.

---

## 1. Bối cảnh & Mục tiêu

APK gốc: `D:\PvZ\植物大战僵尸free中国馆1.0.apk`
- Package: `com.fairy.free` (PvZ Chinese Pavilion), versionCode `17145662`.
- Kiến trúc native: **chỉ `arm64-v8a`** (không có bản 32-bit → chỉ cần vá 1 lần).
- 2 thư viện native quan trọng:
  - `libpvz.so` (~29 MB): engine game gốc của EA (`com.ea.game.pvzfree_row`).
  - `libfairy.so` (~2.6 MB): thư viện của **người mod tiếng Trung trước đó** — chứa Mod Menu (bao gồm tính năng "Auto Collect").
- `AndroidManifest.xml`: `extractNativeLibs=true` (quan trọng cho khâu đóng gói — xem mục 6).

**Mục tiêu:** Tính năng "Auto Collect" của Mod Menu gốc vốn tự động nhặt **cả tiền lẫn mặt trời**. Ta muốn nó **chỉ nhặt tiền/bạc/vàng/kim cương**, còn **mặt trời thì để rơi xuống sân** cho người chơi tự bấm tay (giữ tính chiến thuật).

---

## 2. Phân tích ngược: Vòng lặp Auto-Collect trong `libfairy.so`

Tính năng Auto Collect quét danh sách các "vật phẩm rơi" (coin/sun object) và đánh dấu chúng để tự động thu về. Vòng lặp lõi nằm quanh địa chỉ `0x10034c`. Disassemble (ARM64) đoạn `0x1002e0 … 0x100360`:

```asm
0x1002f4: ldr   w8,  [x19, #0x1a0]     ; w8 = số lượng vật phẩm trong danh sách
0x1002f8: mov   w9,  #1                ; w9 = 1  (cờ "đánh dấu nhặt")
0x1002fc: cbz   x12, #0x100310         ; --- đầu vòng lặp ---
   ...   (duyệt qua từng phần tử trong mảng vật phẩm)
0x100338: ldr   x12, [x11]             ; x12 = con trỏ tới object vật phẩm
0x10033c: ldrb  w13, [x12, #0x4c]      ; đọc cờ trạng thái
0x100340: cbnz  w13, #0x10031c         ; nếu đã xử lý rồi -> bỏ qua
0x100344: ldr   w10, [x12, #0x74]      ; ***w10 = LOẠI vật phẩm (item type)***
0x100348: sub   w10, w10, #1           ; w10 = type - 1
0x10034c: cmp   w10, #5                ; <=== SO SÁNH (type-1) VỚI 5
0x100350: b.hi  #0x1002fc              ; nếu (type-1) > 5 (unsigned) -> BỎ QUA, lặp tiếp
0x100354: strb  w9, [x12, #0x6c]       ; nếu không -> ĐÁNH DẤU vật phẩm để auto-nhặt
0x100358: b     #0x1002fc              ; lặp tiếp
```

### 2.1. Ý nghĩa logic

- Trường tại offset `+0x74` của object = **loại vật phẩm** (item type / drop type).
- Sau `sub w10, w10, #1`, giá trị `w10 = type - 1`.
- `cmp w10, #5` + `b.hi` (branch if **h**igher, so sánh **không dấu**): nếu `(type-1) > 5` thì **nhảy về đầu vòng lặp** (không đánh dấu nhặt). Ngược lại (`(type-1) <= 5`, tức `type ∈ {1,2,3,4,5,6}`) thì chạy `strb w9, [x12,#0x6c]` để **đánh dấu vật phẩm này sẽ được tự động thu về**.

Nói cách khác: **game đánh dấu auto-nhặt cho mọi vật phẩm có `type` từ 1 đến 6.**

### 2.2. Bảng loại vật phẩm (theo bản mod cũ)

| type | Vật phẩm |
|---|---|
| 1 | Tiền bạc (silver coin) |
| 2 | Tiền vàng (gold coin) |
| 3 | Kim cương (diamond) |
| 4 | Mặt trời nhỏ |
| 5 | Mặt trời thường |
| 6 | Mặt trời lớn |

→ `type 1..3` = **TIỀN**, `type 4..6` = **MẶT TRỜI**.

---

## 3. Ý tưởng vá: Chặn nửa trên của dải type

Điều kiện gốc `(type-1) <= 5` cho phép `type ∈ {1..6}` (cả tiền lẫn mặt trời).

Nếu đổi hằng số `5` thành `2`:
- Điều kiện thành `(type-1) <= 2` → chỉ cho `type ∈ {1,2,3}` (**chỉ tiền**).
- Với `type >= 4` (mặt trời): `(type-1) >= 3 > 2` → `b.hi` nhảy đi → **KHÔNG** được đánh dấu → mặt trời rơi xuống sân bình thường.

Đây là cách "làm mù" vòng lặp gốc đối với mặt trời một cách cực kỳ tự nhiên — không cần thêm code, không tốn CPU, không đụng tới logic Lua/menu.

### 3.1. Mã hóa lệnh (ARM64 `SUBS` immediate)

Lệnh `cmp w10, #imm` là `SUBS wzr, w10, #imm` (opcode `0x71`):

```
cmp w10, #5  =>  0x7100155f  =>  bytes little-endian: 5f 15 00 71
cmp w10, #2  =>  0x7100095f  =>  bytes little-endian: 5f 09 00 71
```

Chỉ **byte thứ 2** đổi: `0x15 → 0x09` (tại file offset `0x10034d`). Đây là thay đổi tối thiểu, an toàn nhất có thể.

> ⚠️ Lưu ý về walkthrough cũ: một số tài liệu cũ ghi lệnh này là `TBNZ W8, #0` — **SAI**. Bytes `5f 15 00 71` giải mã đúng là `cmp w10, #5`. Đã kiểm chứng bằng `capstone`.

---

## 4. Công cụ sử dụng

| Công cụ | Vai trò | Vị trí trên máy |
|---|---|---|
| **Python 3.13** + `capstone` 5.0.7 + `keystone` | Disassemble/assemble ARM64, vá byte có kiểm chứng | Gọi bằng `py` |
| **apktool 3.0.2** | Dịch ngược & đóng gói lại APK | `C:\Users\7\apktool\apktool.jar` (đã thêm vào User PATH) |
| **zipalign** (build-tools 36.0.0) | Căn lề zip 4 byte | `...\Android\Sdk\build-tools\36.0.0\zipalign.exe` |
| **apksigner** (build-tools 36.0.0) | Ký APK (v1+v2+v3) | `...\build-tools\36.0.0\apksigner.bat` |
| **adb** (platform-tools) | Cài & kiểm thử trên máy thật | `...\Android\Sdk\platform-tools\adb.exe` |
| debug keystore | Khóa ký | `C:\Users\7\.android\debug.keystore` (pass: `android`, alias: `androiddebugkey`) |

---

## 5. Quy trình thực hiện (từng bước)

### Bước 1 — Dịch ngược APK ra thư mục làm việc

```bash
java -jar -Xmx2048M \
  -Djdk.util.zip.disableZip64ExtraFieldValidation=true \
  -Djdk.nio.zipfs.allowDotZipEntry=true \
  "C:/Users/7/apktool/apktool.jar" d \
  "D:/PvZ/植物大战僵尸free中国馆1.0.apk" \
  -o "D:/PvZ/pvz_decompiled" -f
```

Kết quả: `D:\PvZ\pvz_decompiled\` chứa `smali/`, `smali_classes2/`, `lib/arm64-v8a/`, `res/`, `AndroidManifest.xml`…

### Bước 2 — Vá byte trong `libfairy.so` (có kiểm chứng bằng capstone/keystone)

Script `D:\PvZ\mod_build\scripts\patch_autocollect.py`:

```python
import capstone, keystone, sys
SO  = "D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so"
OFF = 0x10034c
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
ks = keystone.Ks(keystone.KS_ARCH_ARM64, keystone.KS_MODE_LITTLE_ENDIAN)
data = bytearray(open(SO,"rb").read())
cur  = bytes(data[OFF:OFF+4])
ins  = next(md.disasm(cur, OFF))                 # xác nhận lệnh gốc
assert ins.mnemonic=="cmp" and ins.op_str=="w10, #5"
enc,_ = ks.asm("cmp w10, #2", OFF)               # assemble lệnh mới
data[OFF:OFF+4] = bytes(enc)
open(SO,"wb").write(data)
```

Chạy: `py patch_autocollect.py` → xác nhận `5f150071 (cmp w10,#5)` → `5f090071 (cmp w10,#2)`, chỉ 1 byte đổi tại `0x10034d`.

> **Vì sao dùng keystone để assemble thay vì ghi cứng byte?** Để chắc chắn không sai mã hóa immediate. keystone tự sinh đúng `0x7100095f`, capstone verify lại → không thể nhầm.

### Bước 3 — Đóng gói lại bằng apktool

```bash
java -jar -Xmx2048M \
  -Djdk.util.zip.disableZip64ExtraFieldValidation=true \
  -Djdk.nio.zipfs.allowDotZipEntry=true \
  "C:/Users/7/apktool/apktool.jar" b \
  "D:/PvZ/pvz_decompiled" \
  -o "D:/PvZ/mod_build/output/pvz_m1_unsigned.apk"
```

### Bước 4 — Zipalign + Ký

Script `D:\PvZ\mod_build\scripts\sign.sh`:

```bash
BT="C:/Users/7/AppData/Local/Android/Sdk/build-tools/36.0.0"
KS="$HOME/.android/debug.keystore"
"$BT/zipalign.exe" -f -p 4 "$IN" "$ALIGNED"
"$BT/apksigner.bat" sign --ks "$KS" \
   --ks-pass pass:android --key-pass pass:android \
   --ks-key-alias androiddebugkey \
   --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
   --out "$OUT" "$ALIGNED"
"$BT/apksigner.bat" verify --print-certs "$OUT"
```

Kết quả: `D:\PvZ\mod_build\output\pvz_m1.apk` — ký bằng chữ ký Android Debug.

### Bước 5 — Cài & kiểm thử trên máy thật

```bash
ADB=".../platform-tools/adb.exe"
"$ADB" install -r "D:/PvZ/mod_build/output/pvz_m1.apk"
"$ADB" shell monkey -p com.fairy.free -c android.intent.category.LAUNCHER 1
```

**Cách xác minh trong game:**
1. Vào một màn chơi.
2. **BẬT "Auto Collect" trong Mod Menu** (của bản mod TQ). ⚠️ Bắt buộc — vì bản vá "cướp quyền" chính vòng lặp auto-collect đó; không bật thì không thấy hiệu ứng.
3. Quan sát: **tiền/kim cương tự bay vào túi**, **mặt trời rơi xuống sân** chờ bấm tay.

✅ Đã test thực tế: hoạt động đúng như mong đợi.

---

## 6. Các điểm kỹ thuật đáng lưu ý (Gotchas)

1. **`extractNativeLibs=true`**: file `.so` được giải nén khi cài → có thể để **nén** trong APK và **không cần căn lề trang 16 KB** cho `.so`. Nhờ đó khâu đóng gói đơn giản, `zipalign -p 4` là đủ.

2. **VA == file offset (trong `.text` của `libfairy.so`)**: với file `.so` này, offset ảo trong `.text` trùng với offset file, nên `0x10034c` dùng được cho cả disasm lẫn ghi byte. (Đã verify qua lief section mapping.)

3. **Chữ ký thay đổi**: bản mod ký bằng debug key ≠ chữ ký gốc. Nếu máy đang cài bản cũ (chữ ký khác), phải **gỡ trước khi cài** (`adb uninstall com.fairy.free`) rồi cài lại. Gỡ cài sẽ **xóa luôn `Android/data/com.fairy.free/`** (mất save trong máy) → cần backup `userdata` trước.

4. **Ghi vào `Android/data` trên Android 11+**: bị hạn chế với user `shell`. Trên máy Samsung Android 16 này, `adb push` vào `Android/data/com.fairy.free/files/` **vẫn được** (thư mục có group `ext_data_rw`). **Tuy nhiên** file do `shell` đẩy vào có thể **game không nhận** (khác chủ sở hữu / FUSE cache). → Cách chắc ăn: **chép `userdata` bằng file manager trên chính điện thoại**.

5. **Git Bash "nuốt" đường dẫn thiết bị**: `adb push src /sdcard/...` trong MSYS bị dịch `/sdcard/...` thành `C:/Program Files/Git/sdcard/...`. → Dùng **PowerShell** cho các lệnh `adb` có đường dẫn `/sdcard/...`, hoặc đặt `MSYS2_ARG_CONV_EXCL='*'`.

6. **Wrapper `apktool.bat` có `pause`**: khi gọi tự động (script) nó treo chờ phím. → Khi tự động hóa, gọi thẳng `java -jar apktool.jar ...`. Người dùng gõ tay trong terminal thì bình thường.

---

## 7. Cách phục hồi nhanh nếu mất hết (chỉ Mod 1)

Không cần dịch ngược lại toàn bộ. Chỉ cần:

1. Giải nén `libfairy.so` từ APK gốc.
2. Sửa 1 byte: tại offset `0x10034d`, đổi `0x15` → `0x09`.
3. Nhét `libfairy.so` đã sửa trở lại APK (giữ nguyên phương thức nén `Defl`), `zipalign`, ký lại.

Kiểm chứng byte đúng chưa: đọc 4 byte tại `0x10034c`, phải là `5f 09 00 71`.

---

## 8. Trạng thái

- [x] Phân tích ngược & xác minh offset trên binary thật
- [x] Vá byte có kiểm chứng (capstone/keystone)
- [x] Build + zipalign + ký (v1+v2+v3)
- [x] Cài lên máy thật (Samsung SM-A366B, Android 16)
- [x] **Người dùng xác nhận hoạt động tốt** ✅

> Mod 2 (Crater — hố bom động, tích hợp menu riêng) và Mod 3 (Cooldown — hồi chiêu động) sẽ có walkthrough riêng.
