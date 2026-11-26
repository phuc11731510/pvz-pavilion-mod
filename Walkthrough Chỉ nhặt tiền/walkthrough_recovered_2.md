"# Custom Auto-Collect (Coins Only)

Dựa trên yêu cầu của bạn, tôi đã triển khai thành công tính năng **Chỉ nhặt tiền (Không nhặt mặt trời)** bằng cách can thiệp sâu vào nhân C++ của bản Mod.

## Giải pháp: Vá trực tiếp mã máy Native C++ (`libfairy.so`)

Tính năng Auto-Collect mặc định của Mod Menu có nhiệm vụ thu thập toàn bộ Đồng Tiền (ID 1, 2, 3) và Mặt Trời (ID 4, 5, 6). Bằng các công cụ phân tích ngược tĩnh (Static Analysis) chuyên sâu như `radare2` và `capstone`, tôi đã dò ra vòng lặp kiểm tra ID này nằm tại địa chỉ `0x10034c` trong file `libfairy.so`.

Tôi đã thực hiện thay đổi (patch) Assembly trực tiếp ở cấp độ byte:

```diff
- 0x10034c: cmp w10, #5    (5f 15 00 71)  // Cho phép thu thập ID từ 1 đến 6
+ 0x10034c: cmp w10, #2    (5f 09 00 71)  // Giới hạn thu thập ID từ 1 đến 3
```

Việc này làm \"mù\" vòng lặp gốc của Mod Menu đối với Mặt Trời. Nó sẽ bỏ qua mặt trời một cách vô cùng mượt mà, hoàn toàn tự nhiên và không tiêu tốn tài nguyên chạy mã Lua vòng ngoài. Đồng thời, các đoạn script Lua quét bộ nhớ nặng nề ở các lần thử nghiệm trước cũng đã được tôi gỡ bỏ hoàn toàn khỏi `corex.lua`.

## Kết Quả

> [!IMPORTANT]  
> Bản APK mới đã sẵn sàng và được đóng gói thành công.
> File mới được ký tên nằm ở: **`d:\\PvZ\\app-patched-aligned-debugSigned.apk`**

### Hướng dẫn sử dụng
1. Gỡ cài đặt bản Mod cũ trong máy của bạn.
2. Cài đặt file APK `app-patched-aligned-debugSigned.apk` mới.
3. Khi vào game, hãy **BẬT tính năng Auto Collect (Tự Động Nhặt)** trong Mod Menu của game (nếu Mod Menu có công tắc).
4. Tính năng Auto Collect gốc giờ đây đã bị "hack": Tiền rơi ra sẽ tự động bay vào túi, trong khi Mặt Trời sẽ rơi xuống sân chờ bạn bấm tay! Chúc bạn chơi vui vẻ!