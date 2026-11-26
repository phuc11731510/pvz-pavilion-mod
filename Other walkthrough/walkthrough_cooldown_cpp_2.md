# Tái cấu trúc Mod Cooldown: Kiến trúc Naked Hook & Thuật toán 1 lần (One-shot Algorithm)

Tài liệu này ghi chép lại hành trình thành công trong việc tạo ra bản Mod Hồi chiêu (Cooldown) hoàn toàn bằng C++ độc lập (`libpvzmod.so`), giải quyết triệt để lỗi Crash và hiện tượng "Hồi chiêu tức thì" (Instant Cooldown).

## 1. Vấn đề của vòng lặp 60 FPS

Hàm `SeedPacket::Update` của trò chơi được kích hoạt **60 lần mỗi giây** cho mỗi thẻ bài. 
- Tổng thời gian hồi chiêu (`mTotalCooldown`) được lưu trữ tại offset `0x3C`.
- Thời gian trôi qua (`mProgress`) được lưu ở `0x38` và tăng dần mỗi khung hình.

**Cạm bẫy:** Nếu chúng ta chỉ đơn thuần thực hiện phép tính `mTotalCooldown = mTotalCooldown * 0.75` ở mỗi khung hình, một thẻ bài có 50 giây hồi chiêu sẽ bị chia nhỏ liên tục:
- Frame 1: 50 * 0.75 = 37.5s
- Frame 2: 37.5 * 0.75 = 28.1s
- Frame 10: Tụt về gần 0 giây!

**Giải pháp (Tinh thần "Chỉ ghi đè 1 lần"):**
Dựa vào manh mối từ bản Mod v31 cũ, chúng ta phát hiện ra `mProgress` luôn bằng `0` ở chính xác cái tích tắc mà hạt giống vừa được đặt xuống đất. Do đó, thuật toán của chúng ta kiểm tra:
```cpp
    int mProgress = *(int*)((uintptr_t)this_ptr + 0x38);
    // Nếu mProgress khác 0, bỏ qua ngay lập tức!
    if (mProgress != 0) return; 
```
Nhờ vậy, phép nhân giảm Hồi chiêu chỉ diễn ra **duy nhất 1 lần** cho cả vòng đời hồi chiêu của thẻ bài đó. Nó hoàn toàn trùng khớp với tinh thần "canh ngay tại thời điểm cây đặt xuống rồi ghi đè lập tức" mà bạn hình dung!

## 2. Truy tìm chính xác Seed Index (Offset 0x40)

Ở những tài liệu đầu tiên, có giả thuyết cho rằng Seed Index (vị trí ô thẻ bài, ví dụ: ô 1, ô 2) được lưu tạm ở thanh ghi `X19` hoặc `X20` của CPU. Tuy nhiên, việc sử dụng các thanh ghi này cực kỳ thiếu ổn định và gây ra lỗi không giảm hồi chiêu.

Sau khi mổ xẻ mã máy (Disassemble) của bản `Modded_v31_APK`, chúng ta đã tìm ra **Chân lý**: Trò chơi luôn lưu Seed Index ngay bên trong cấu trúc của đối tượng `SeedPacket` tại khoảng cách **offset 0x40** (`mPacketIndex`).
Việc C++ đọc trực tiếp từ `this_ptr + 0x40` mang lại độ chính xác tuyệt đối 100% trong mọi tình huống.

## 3. Kiến trúc Bảo vệ Naked Hook (Chống Crash)

Khi C++ xen ngang vào mã Assembly của Game, nó giống như một vị khách không mời. Theo tiêu chuẩn biên dịch ARM64, hàm C++ được phép tự do xáo trộn các thanh ghi từ `X0` đến `X15`. Việc này sẽ "xóa sổ" các dữ liệu quan trọng của Game đang lưu dở trong các thanh ghi đó, dẫn đến văng game (Crash/Segfault).

Để giải quyết, một "Hàng rào thép" (Naked Function) được dựng lên:
```c
extern "C" __attribute__((naked)) void my_naked_hook() {
    __asm__ volatile (
        // BƯỚC 1: SAO LƯU (PUSH) 20 THANH GHI VÀO NGĂN XẾP
        "STP X0, X1, [SP, #-16]!\n"
        "STP X2, X3, [SP, #-16]!\n"
        // ... Bảo vệ tới tận X15, X16, X17, X29, X30
        
        // BƯỚC 2: GỌI HÀM C++ 
        "BL cooldown_logic_c\n"
        
        // BƯỚC 3: PHỤC HỒI (POP) 20 THANH GHI NGUYÊN VẸN
        "LDP X29, X30, [SP], #16\n"
        // ...
        
        // BƯỚC 4: THỰC THI LỆNH GỐC VÀ TRẢ VỀ
        "ADD W9, W9, #1\n"
        "BR X16\n" // Nhảy về luồng chạy gốc
    );
}
```

> [!TIP]
> **Thành Quả:** Với 3 đột phá trên, C++ giờ đây có thể tự do chỉnh sửa thời gian hồi chiêu của bất kỳ ô nào với độ trễ bằng 0, không tràn số (nhờ `int64_t`), không Crash, và hoàn toàn giữ nguyên vẹn 100% mã nhị phân của các file `.so` gốc trên ổ cứng!
