"# Tổng kết: Tích hợp Giao diện Nút Nổi (Floating Button UI) cho Cooldown Mod

Tiếp nối sự thành công của bản Mod Cooldown 64-bit, chúng ta đã tiến thêm một bước đột phá: **Chỉnh sửa thời gian hồi chiêu trực tiếp trong game (Real-time hot-reload)** thông qua một Nút nổi (Floating Button) tự thiết kế, thay vì phải sửa file `cooldown.txt` thủ công.

## Vấn đề đặt ra
Giao diện Mod Menu gốc (viết bằng Jetpack Compose) đã bị xáo trộn mã (obfuscated) rất nặng, khiến việc chèn thêm các tính năng vào menu cũ trở nên bất khả thi mà không gây sập game (crash).

## Giải pháp: Xây dựng một UI độc lập
Thay vì can thiệp vào mã obfuscate, chúng ta tạo một giao diện \"Nút Nổi\" (Floating Button) đè lên trên lớp hiển thị gốc (DecorView) của `FairyActivity`.

### 1. Viết mã cấp cao bằng Java
Chúng ta thiết kế toàn bộ tính năng kéo thả (Drag), tạo bảng nhập liệu (Dialog), và thao tác trực tiếp với RAM bằng mã Java `CooldownUI.java`. Bảng nhập liệu bao gồm 9 Slot.
Để làm được điều này, một lớp `Memory.java` (stub) đã được tạo ra để trình biên dịch hiểu được các hàm ghi vào vùng nhớ (`Memory.INSTANCE.setInt(...)`).

### 2. Dịch ngược và Tiêm mã (Smali Injection)
Sau khi biên dịch mã Java thành `.class` -> `classes.dex`, chúng ta dùng công cụ `baksmali` để dịch toàn bộ thành các file `.smali`.

**Tiêm mã vào game:**
File cốt lõi của game là `FairyActivity.smali` đã được sửa đổi tại hàm `onCreate`:
```smali
    # Bỏ qua giới hạn 16 thanh ghi bằng lệnh move-object/from16 
    # (do Activity object nằm ở thanh ghi v27)
    move-object/from16 v0, p0
    invoke-static {v0}, Lcom/fairy/free/game/CooldownUI;->init(Landroid/app/Activity;)V
```

### 3. Kết quả
Bản Mod hiện tại đã sở hữu một giao diện Menu riêng biệt vô cùng mượt mà. Người chơi có thể tự do mở bảng điều khiển, nhập thời gian hồi chiêu mới cho từng ô cây, và ngay khi ấn Áp dụng, mã Java sẽ lập tức ghi đè dữ liệu mới xuống vùng nhớ BSS để C++ cập nhật ngay trong ván chơi mà không cần khởi động lại. Đây thực sự là đỉnh cao của sự tiện lợi!