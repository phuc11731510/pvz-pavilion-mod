# Hướng Dẫn Phục Hồi Mod Hố Bom (Crater Mod) - Phần 2: Hook Lõi C++ và Đồng Bộ Java UI

Tiếp nối Phần 1, sau khi chúng ta đã tạo thành công "Kho chứa" (`.bss` tại `0x25B40A0`) và "Cầu nối" (`setDouble`), Phần 2 sẽ tập trung vào việc buộc hệ thống game phải từ bỏ con số `18000` gốc để lấy dữ liệu từ Kho chứa của chúng ta, đồng thời thiết kế giao diện UI để người chơi tương tác.

---

## 1. Vá Lõi C++: Can Thiệp Khởi Tạo Hố Bom (Crater Init)

Hố bom được thư viện `libfairy.so` khởi tạo tại địa chỉ `0x11C5E8`. Tại đây, nhà phát hành đã "hardcode" (đóng đinh) lệnh nạp thời gian tồn tại là 180 giây:
`MOV W9, #18000`

Chúng ta sử dụng **Keystone** để viết lại đoạn mã tại địa chỉ này. Thay vì nạp số cứng, chúng ta ép thanh ghi quét vào `.bss`:

```assembly
// Địa chỉ: 0x11C5E8 trong libfairy.so
// Nhiệm vụ: Nạp Crater Lifetime từ 0x25B40A0, nếu <= 0 thì dùng 18000 mặc định

MOV X10, #0x40A0          // Nửa dưới địa chỉ BSS
MOVK X10, #0x025B, LSL #16 // Nửa trên địa chỉ BSS (0x25B40A0)
LDR S0, [X10]             // Đọc giá trị Float từ BSS vào S0
FCMP S0, #0.0             // So sánh với 0.0
B.LE use_default          // Nếu <= 0 (chưa cài đặt), nhảy tới khối mặc định

// Nếu có cài đặt từ Menu: Nhân giá trị với 100 (đổi giây thành tick)
FMOV S1, #100.0
FMUL S0, S0, S1           
FCVTZS W9, S0             // Ép kiểu từ Float sang Integer nguyên thủy (Lưu vào W9)
B end_init

use_default:
MOV W9, #18000            // Nếu không có cài đặt, trả về 18000 gốc
end_init:
// ... (Tiếp tục logic của game)
```

## 2. Vá Lõi C++: Can Thiệp Trạng Thái Mờ (Crater Fade)

Hệ thống quyết định khi nào hố bom sẽ chuyển sang file ảnh bị mờ tại địa chỉ `0x115AE0`. Mặc định, nó so sánh thời gian còn lại với mốc `8999`:
`MOV W8, #8999`

Tương tự, chúng ta vá lệnh này để đọc dữ liệu Crater Fade từ `0x25B40A4`:

```assembly
// Địa chỉ: 0x115AE0 trong libfairy.so
// Nhiệm vụ: Nạp Crater Fade từ 0x25B40A4, nếu <= 0 thì dùng 8999 mặc định

MOV X10, #0x40A4          // Offset của CraterFade trong BSS
MOVK X10, #0x025B, LSL #16 
LDR S0, [X10]
FCMP S0, #0.0
B.LE use_default_fade

FMOV S1, #100.0
FMUL S0, S0, S1
FCVTZS W8, S0             // Ghi ngưỡng mờ vào W8 để game so sánh
B end_fade

use_default_fade:
MOV W8, #8999
end_fade:
```

## 3. Hoàn Thiện Tầng Giao Diện (Java UI)

Tại tầng ứng dụng (Java/Smali), chúng ta đã tạo ra file `CooldownUI.java`. File này vẽ ra một Nút Nổi (Floating Button) chứa 2 ô nhập liệu cho `Crater Lifetime` và `Crater Fade`.

Khi người chơi nhập số (ví dụ: `10.0` và `5.0`) và bấm "Áp Dụng", mã Java sẽ thực thi các lệnh sau:

```java
// Trong CooldownUI.java
public void applyToMemory() {
    float life = parseInput(inputLife.getText().toString());
    float fade = parseInput(inputFade.getText().toString());

    // Nếu người dùng không nhập gì, gán về giá trị mặc định của game gốc
    if (life <= 0) life = 180.0f;
    if (fade <= 0) fade = 90.0f;

    // Kêu gọi hàm JNI "chết" mà chúng ta đã hồi sinh ở Phần 1
    // Hàm này sẽ đẩy giá trị 10.0 xuống 0x25B40A0
    FairyNative.setDouble("CraterLife", (double) life); 
    FairyNative.setDouble("CraterFade", (double) fade);
}
```

> [!TIP]
> **Tối Ưu Hóa Giao Diện (Bản v31):** 
> Để giao diện trở nên sạch sẽ và đồng bộ với Mod Hồi Chiêu, khi mở Menu lên, nếu mã Java đọc được RAM đang nắm giữ đúng con số mặc định `180.0` và `90.0`, nó sẽ trả về tín hiệu `-1.0` để ép UI hiển thị 2 ô nhập liệu thành trạng thái **Trống (Blank)**. Game thủ sẽ không bị rối mắt bởi các con số mặc định nữa.

## 4. Tổng Kết Cơ Chế Hoạt Động Hoàn Chỉnh

1. Trò chơi khởi động -> `CooldownConfigLoader.java` đọc file `cooldown.txt` (nếu không có, nó tạo ra mẫu mới hướng dẫn cho cả Hố Bom và Hồi Chiêu).
2. Java gọi `FairyNative.setDouble` đẩy dữ liệu từ File vào vùng nhớ BSS.
3. Người chơi ấn "Áp Dụng" trên UI -> Thay đổi tức thời dữ liệu trong BSS.
4. Khi Doom-shroom nổ, C++ gọi hàm tại `0x11C5E8`. Nó ghé qua BSS lấy số mới, nhân 100, rồi nạp vào bộ đếm thời gian. Hố bom giờ đây nằm hoàn toàn trong sự kiểm soát của bạn!
