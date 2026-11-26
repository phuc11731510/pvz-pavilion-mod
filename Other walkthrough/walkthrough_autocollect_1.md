# Tái cấu trúc Mod Auto Collect: C++ Runtime Patching

Dựa trên yêu cầu giữ gìn sự "tinh khiết" tối đa cho mã nguồn gốc, chúng ta đã thành công thay thế phương pháp Hex Patching truyền thống bằng kỹ thuật **Runtime Memory Patching** thông qua thư viện C++ độc lập (`libpvzmod.so`).

## 1. Vấn Đề Của Phương Pháp Cũ
Ở các phiên bản trước, việc chỉnh sửa logic "Chỉ nhặt tiền - Bỏ qua Mặt Trời" đòi hỏi phải dùng trình biên tập Hex mở file `libfairy.so` và ghi đè byte tại địa chỉ `0x10034c` từ `5f 15 00 71` thành `5f 09 00 71`. 
- **Nhược điểm:** Phá vỡ tính toàn vẹn của tệp (Integrity), làm hỏng chữ ký điện tử gốc, và khó quản lý nếu có nhiều Mod xung đột.

## 2. Giải Pháp Mới: `libpvzmod.so`
Thay vì động chạm vật lý vào file gốc, chúng ta đã viết một thư viện C++ hoàn toàn mới. Thư viện này chứa hàm `apply_auto_collect_patch()` với các nhiệm vụ cực kỳ tinh vi:

1. **Quét bộ nhớ (Memory Scanning):** Mở tệp `/proc/self/maps` của Hệ điều hành Android để dò tìm xem `libfairy.so` hiện đang được HĐH nạp vào địa chỉ ảo (Base Address) nào trên RAM.
2. **Xuyên thủng hàng rào bảo mật:** Dùng hàm hệ thống `mprotect` yêu cầu HĐH nới lỏng quyền (chuyển sang `PROT_READ | PROT_WRITE | PROT_EXEC`) tại vị trí `Base Address + 0x10034c`.
3. **Tiêm mã trực tiếp (Live Injection):** Ghi đè 4 byte `0x5F, 0x09, 0x00, 0x71` thẳng vào địa chỉ đó.
4. **Dọn dẹp:** Xóa bộ đệm CPU (Flush Cache) để CPU ngay lập tức cập nhật logic mới.

## 3. Quá Trình Build và Inject
1. **Biên Dịch:** Chúng ta đã sử dụng **Android NDK** (vừa tải xong) để biên dịch đoạn mã trên thành `libpvzmod.so` (`arm64-v8a`).
2. **Smali Injection:** Copy thư viện vào bản game gốc (Clean APK). Mở tệp `PvZActivity.smali` và tiêm thêm 1 dòng gọi hàm `System.loadLibrary("pvzmod")` ngay bên dưới hàm nạp `libfairy.so`.

> [!TIP]
> **Thành Quả:** 
> - Bản game mới đã được đóng gói và ký (Sign) thành công tại: `d:\PvZ\AutoCollect_Standalone_Unsigned-aligned-debugSigned.apk`.
> - Giao diện Mod Menu gốc vẫn được giữ nguyên không suy suyển. Khi người dùng bấm nút Auto Collect trên Menu, game sẽ vô tình gọi vào đoạn mã đã bị chúng ta "cướp quyền" trên RAM, dẫn đến việc game **chỉ nhặt Tiền, nhặt Kim cương mà bỏ qua Mặt Trời!** Mọi thứ diễn ra ngầm hoàn hảo.
