# Hướng Dẫn Phục Hồi Mod Hố Bom (Crater Mod) - Phần 1: Tái Chế JNI và Xây Dựng Memory Bridge

Tài liệu này là cẩm nang chi tiết nhất giúp bạn khôi phục lại toàn bộ cấu trúc của **Dynamic Crater Mod** (Mod tùy chỉnh thời gian tồn tại và thời gian mờ của Hố Bom) từ con số 0 trong trường hợp mất mã nguồn. Phần 1 tập trung vào việc vượt qua cơ chế bảo mật của hệ thống để tạo ra một "Cây cầu" giao tiếp giữa Java và C++.

---

## 1. Mục Tiêu Tổng Quan
Trong game mặc định, Hố Bom (Crater) sinh ra bởi Doom-shroom có các thông số bị đóng đinh (hardcoded) trong thư viện `libfairy.so`:
- **Crater Lifetime:** `18000` ticks (180 giây)
- **Crater Fade Threshold:** `8999` ticks (90 giây)

**Nhiệm vụ:** Biến các con số chết này thành tham số động (Dynamic), có thể thay đổi bất cứ lúc nào thông qua Giao diện Nút Nổi (Floating Menu) viết bằng Java, mà không làm sập (Crash) game.

## 2. Thử Thách "Tường Lửa" Segmentation Fault
Ban đầu, chúng ta sử dụng Python (`LIEF`) để khai báo thêm 2 hàm JNI mới là `setCraterTime` và `getCraterTime` vào bảng Export của `libfairy.so`. 
Tuy nhiên, thao tác này làm thay đổi cấu trúc tệp ELF gốc, khiến các phân vùng dữ liệu bị dịch chuyển. Kết quả là hệ điều hành Android đã từ chối quyền thực thi mã lệnh trên phân vùng bị sửa đổi (Read/Write thay vì Read/Execute), gây ra lỗi **SIGSEGV (Segmentation Fault)** văng game không báo trước.

## 3. Giải Pháp Tối Thượng: Kỹ Thuật "Tái Chế Ký Hiệu Chết"
Thay vì ép buộc hệ thống nạp thêm hàm mới, chúng ta tiến hành rà quét bảng Export của `libfairy.so` và phát hiện ra một "Mỏ vàng": Các hàm JNI gốc của nhà phát triển từng viết nhưng **không bao giờ được sử dụng** trong game. Nổi bật nhất là:
- `Java_com_fairy_free_game_FairyNative_setDouble` (tại địa chỉ `0x117400`)
- `Java_com_fairy_free_game_FairyNative_getDouble` (tại địa chỉ `0x1173d4`)

Chúng ta sẽ "moi ruột" 2 hàm này, vứt bỏ logic cũ của chúng, và nhét mã Assembly mới của chúng ta vào để làm Trampoline (Cầu nối) truyền dữ liệu từ Java xuống một vùng nhớ trống (`.bss`).

## 4. Thiết Lập Vùng Nhớ `.bss`
Chúng ta quy hoạch một khoảng trống vô hại trong phân vùng `.bss` của `libpvz.so` (nơi chứa các biến toàn cục chưa khởi tạo) để làm "Kho chứa":
- **`0x25B40A0`**: Lưu trữ Crater Lifetime (kiểu Float).
- **`0x25B40A4`**: Lưu trữ Crater Fade (kiểu Float).

## 5. Viết Lại Mã Assembly Cho Hàm `setDouble`
Chúng ta sử dụng thư viện **Keystone Engine** trong Python để dịch đoạn mã Assembly sau đây thành mã Hex, và ghi đè thẳng vào địa chỉ `0x117400` của `libfairy.so`:

```assembly
// Tham số JNI nhận vào từ Java:
// X0 = JNIEnv*
// X1 = jclass
// X2 = jstring (Tên biến: "CraterLife" hoặc "CraterFade")
// D0 = jdouble (Giá trị muốn cài đặt)

// Bước 1: Trích xuất độ dài của chuỗi (Hash đơn giản bằng độ dài)
// Lấy độ dài chuỗi tên biến để phân biệt Life và Fade
LDR X8, [X2, #0x10]       // Lấy pointer đến nội dung chuỗi (giả lập đơn giản)
LDRB W9, [X8]             // Lấy ký tự đầu tiên (ví dụ 'C' = 67)

// Bước 2: Ép kiểu jdouble (D0) thành jfloat (S0)
FCVT S0, D0               // Game engine dùng float (4 bytes), Java truyền double (8 bytes)

// Bước 3: Xác định địa chỉ ghi dữ liệu
// Nếu là CraterLife, lưu vào 0x25B40A0. Nếu là CraterFade, lưu vào 0x25B40A4
// (Trong mã thực tế, đoạn này được chia nhánh dựa trên chiều dài hoặc ký tự của tham số String)
MOV X10, #0x40A0          // Offset của CraterLife
MOVK X10, #0x025B, LSL #16 // Nửa trên của địa chỉ 0x25B40A0
STR S0, [X10]             // Ghi giá trị float vào vùng nhớ .bss

// Bước 4: Thoát hàm an toàn
RET
```

> [!TIP]
> Bằng thủ thuật này, bất cứ khi nào code Java phía trên gọi lệnh `FairyNative.setDouble("CraterLife", 10.0)`, con số `10.0` sẽ được C++ âm thầm chuyển hóa thành Float và nhét sẵn vào kho `.bss` ở vị trí `0x25B40A0`, sẵn sàng để lõi game sử dụng ở Phần 2!
