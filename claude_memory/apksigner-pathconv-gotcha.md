---
name: apksigner-pathconv-gotcha
description: BẪY — MSYS_NO_PATHCONV làm apksigner sign lỗi âm thầm → install cài apk cũ
metadata: 
  node_type: memory
  type: reference
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

**BẪY tốn ~1 buổi:** đặt `export MSYS_NO_PATHCONV=1` (dùng để giữ path `/storage/...` khi `adb shell`) khiến Git Bash KHÔNG convert `/c/Users/7/.android/debug.keystore` → `C:/Users/...` khi truyền cho `apksigner.bat` (Windows exe) → apksigner **không thấy keystore** → **sign THẤT BẠI ÂM THẦM** → `sign.sh` không tạo được apk mới → `adb install -r` cài lại **apk CŨ**. Hậu quả: sửa code/diag "có vẻ không chạy" (log không xuất hiện) suốt nhiều vòng vì thực ra đang test **bản cũ**.

**Quy tắc khi build/ký PvZ mod (D:\PvZ):**
1. **KHÔNG** đặt `MSYS_NO_PATHCONV` trong lệnh chạy `mod_build/scripts/sign.sh`. (Chỉ đặt riêng cho `adb shell` có path `/storage/...`.)
2. Sau khi ký: **verify hash `.so`/`.dex` TRONG apk đã ký** (mở bằng zipfile) = hash vừa build, trước khi tin.
3. `adb install -r` **KHÔNG kill tiến trình đang chạy** → phải `adb shell am force-stop com.fairy.free` rồi mới `monkey` relaunch, nếu không app nạp lại **.so CŨ** trong RAM.

Liên quan: [[belt-freeze-fix]].
