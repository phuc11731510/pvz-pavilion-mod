"# Hoàn thành Mod PvZ: Tự động nhặt xu & Giảm Hồi Chiêu Tùy Chỉnh (Dynamic Cooldown)

## 1. Auto-Collect Coins (Chỉ nhặt Xu, Không nhặt Mặt trời)

Đã giữ lại bản vá trong `libfairy.so` để tự động nhặt tiền xu và kim cương, nhưng loại trừ mặt trời. Điều này giúp trải nghiệm nhặt vật phẩm rảnh tay nhưng không làm mất đi thao tác chiến thuật với mặt trời.

## 2. Dynamic Cooldown Reduction (Hệ thống Hồi chiêu Tùy chỉnh qua File)

Đây là thành tựu kỹ thuật lớn nhất của bản Mod này, kết hợp giữa mã nguồn Java (Android/Smali) và mã Assembly (ARM64) để cho phép người chơi tự ý điều chỉnh thời gian hồi chiêu cho từng ô (Slot) thẻ bài.

### Kiến trúc Hệ thống

**1. Java Config Loader (Smali):**
Hệ thống sẽ tự động tạo một file cấu hình tại:
`/storage/emulated/0/Android/data/com.fairy.free/files/userdata/cooldown.txt`
Người chơi có thể dễ dàng mở file này và nhập các thông số như `Slot 1: 0.5` hoặc `Slot 3: 0.75`. Mã Java sẽ đọc file này, tính toán ra Tử số và Mẫu số (ví dụ: `0.75` -> Tử: `7500`, Mẫu: `10000`) và đẩy xuống một vùng nhớ trống `.bss` trong thư viện C++.

**2. ARM64 Code Cave (libpvz.so):**
Thay vì can thiệp vào các hàm cấp cao dễ bị Game engine đè lại, hệ thống móc nối (hook) trực tiếp vào `SeedPacket::Update` (`0x7d6474`) - trái tim đếm nhịp hồi chiêu của game.

### Xử lý Lỗi tràn số (Integer Overflow)
Trong quá trình phát triển, chúng ta đã phát hiện một rủi ro thú vị:
- Nếu giảm 50% (`0.5`), game hoạt động trTuyệttru.
- Nhưng nếu giảm 30% (`0.7`), cây sẽ bị **hồi chiêu ngay lập tức**.
**Nguyên nhân:** Thời gian hồi chiêu trong PvZ được tính bằng đơn vị cực nhỏ (micro-giây). Khi lấy thời gian khổng lồ này nhân với một số nguyên lớn, kết quả bị tràn bộ nhớ 32-bit (vượt mức 2 tỷ), làm số bị âm và khiến thẻ bài hồi chiêu ngay lập tức!

**Khắc phục:** Chuyển sang sử dụng lệnh nhân số nguyên lớn 64-bit (`SMULL`) và ghi vào thanh ghi `X9` thay vì `W9`. Điều này giải quyết triệt để lỗi tràn số! Game giờ đây cực kỳ ổn định.