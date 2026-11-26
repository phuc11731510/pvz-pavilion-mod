# Tái cấu trúc Mod Cooldown: Thủ thuật Inline Hook bằng BSS Cave

Để đáp ứng yêu cầu "Không UI, Code tĩnh 100% trong C++", tôi đã tiến hành tiêm (inject) logic Giảm hồi chiêu thẳng vào bộ đếm thời gian của game mà không cần dùng đến thư viện Dobby nặng nề.

## 1. Bản chất của kỹ thuật

Thay vì viết mã Hex trực tiếp và tĩnh như bản Mod cũ, lần này chúng ta để `libpvzmod.so` tự động viết mã (Dynamic Machine Code Generation) lên RAM trong lúc game khởi động. 

Mọi thứ diễn ra thông qua 3 bước:
1. **Chiếm quyền hàm:** Tại địa chỉ `0x7d6474` trong `libpvz.so` (nơi xử lý thời gian hồi chiêu), C++ sẽ ghi một lệnh nhảy tuyệt đối (`B`) để đẩy luồng chạy của CPU xuống một hang động (Code Cave) nằm tại vùng nhớ `.bss` (cụ thể là `0x3DE994`).
2. **Trampoline tại .BSS:** Trong Code Cave này, CPU sẽ lưu trữ toàn bộ trạng thái (Registers X0-X30) để tránh game bị Crash, sau đó thực hiện lệnh gọi chéo (Cross-call) bay sang hàm C++ `cpp_cooldown_logic` nằm bên trong thư viện `libpvzmod.so` của chúng ta.
3. **Logic C++:** Tại đây, C++ can thiệp vào `mTotalCooldown` (offset `0x3C`):
   - Ép kiểu 64-bit `int64_t` để chống lỗi tràn số nguyên (Integer Overflow) khi nhân thời gian siêu lớn.
   - Slot 0 (tức ô số 1): `* 75 / 100` (Giảm 25%)
   - Slot 1 (tức ô số 2): `* 50 / 100` (Giảm 50%)
   - Slot 2 (tức ô số 3): `* 25 / 100` (Giảm 75%)
4. **Trả về bình thường:** Sau khi C++ chạy xong, Code Cave phục hồi thanh ghi, chạy nốt 4 lệnh gốc bị đè, và ném CPU quay trở lại `0x7d6484` để game tiếp tục mượt mà.

> [!IMPORTANT]
> Toàn bộ logic lắp ráp mã máy (Assembly) được xây dựng tự động bằng các con số Hex tĩnh bên trong C++, hoàn toàn khép kín và không phụ thuộc bất kỳ Framework ngoại lai nào. Cực kỳ tối ưu cho hiệu năng di động!
