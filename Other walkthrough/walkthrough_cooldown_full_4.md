# Walkthrough Toàn Diện: Mod Hồi Chiêu + Giao Diện Mod Menu Java

## Tổng Quan

Mod này bao gồm 2 tầng hoàn chỉnh:
1. **Tầng Lõi C++:** Hook vào engine game để giảm thời gian hồi chiêu thẻ bài theo cấu hình động.
2. **Tầng Giao Diện Java:** Floating Button trong game cho phép cấu hình trực tiếp không cần khởi động lại.

---

## PHẦN 1: Tầng Lõi C++ — Cơ chế Giảm Hồi Chiêu

### 1.1. Nguyên lý Hoạt Động (Đã Được Xác Nhận Đúng Tinh Thần)

Khi người chơi **đặt một thẻ cây xuống đất**, trò chơi sẽ:
1. Reset biến `mProgress` của thẻ đó về `0`.
2. Khung hình tiếp theo, `mProgress` bắt đầu tăng từ `0 → 1 → 2 → ...` cho đến khi hồi chiêu xong.

**Chúng ta lợi dụng khoảnh khắc `mProgress == 0`** để chỉ thực thi phép nhân hồi chiêu đúng **một lần duy nhất** — ngay khoảnh khắc hạt giống vừa chạm đất. Đây được gọi là **Thuật toán "One-Shot"**.

> [!IMPORTANT]
> Nếu không có điều kiện `if (mProgress != 0) return;`, logic sẽ chạy ở **mỗi tick game**, liên tục nhân `mTotalCooldown * percent/100` và làm thời gian hồi chiêu về 0 ngay lập tức.

### 1.2. Cấu Trúc Dữ Liệu `SeedPacket` (Offsets)

| Offset | Kiểu | Tên Biến | Mô Tả |
|---|---|---|---|
| `+0x38` | `int` | `mProgress` | Tiến độ hồi chiêu hiện tại (0 = vừa trồng) |
| `+0x3C` | `int` | `mTotalCooldown` | **Tổng thời gian hồi chiêu** — đây là biến ta ghi đè |
| `+0x40` | `int` | `mPacketIndex` | Thứ tự slot thẻ bài (0 = Slot 1, 1 = Slot 2, ...) |

### 1.3. Naked Hook — Kỹ Thuật Trampoline

Vì hàm `SeedPacket::Update` là mã C++ gốc của game (`libpvz.so`), ta không thể gọi thẳng. Chúng ta dùng một **Naked Function** (hàm không có prologue/epilogue) để tự tay quản lý stack và thanh ghi.

**Quy trình:**
1. Tại địa chỉ hook trong `.bss` cave (`0x3DE994`), ta ghi một đoạn trampoline nhảy vào `my_naked_hook`.
2. `my_naked_hook` **lưu toàn bộ thanh ghi** `X0–X17, X29, X30` vào stack.
3. Gọi `cooldown_logic_c(this_ptr)` — hàm C++ thuần túy.
4. **Khôi phục toàn bộ thanh ghi** từ stack.
5. Thực thi lại lệnh gốc bị ghi đè, sau đó nhảy về tiếp.

> [!WARNING]
> **Bắt buộc** phải lưu/khôi phục `X16, X17` (thanh ghi scratch của trình liên kết ARM64) và cặp `X29/X30` (frame pointer/link register). Bỏ sót bất kỳ thanh ghi nào sẽ gây Crash tức thì.

### 1.4. Code Lõi C++ (`cooldown_logic_c`)

```cpp
// Mảng lưu % hồi chiêu của 10 slot (float, mặc định 100% = nguyên bản)
static float g_cooldown_percents[10] = {100.0f, ...};

extern "C" void cooldown_logic_c(void* this_ptr) {
    int mProgress = *(int*)((uintptr_t)this_ptr + 0x38);

    // Lính gác One-Shot: chỉ chạy khi mProgress == 0
    if (mProgress != 0) return;

    int* mTotalCooldown = (int*)((uintptr_t)this_ptr + 0x3C);
    int seed_index      = *(int*)((uintptr_t)this_ptr + 0x40);

    float percent = 100.0f;
    if (seed_index >= 0 && seed_index < 10)
        percent = g_cooldown_percents[seed_index];

    if (percent != 100.0f) {
        // Dùng double trung gian để tránh tràn số với mTotalCooldown lớn
        double result = (double)*mTotalCooldown * (double)percent / 100.0;
        if (result > (double)INT32_MAX) result = (double)INT32_MAX;
        if (result < 0.0)              result = 0.0;
        *mTotalCooldown = (int)result;
    }
}
```

**Tại sao dùng `double` trung gian?**
- `mTotalCooldown` là `int32` có thể tới ~2.1 tỷ.
- Nhân với `percent` (float) có thể tràn ra ngoài phạm vi `int32`.
- `double` (64-bit) xử lý giá trị này an toàn, rồi clamp về `[0, INT32_MAX]` trước khi ép ngược về `int`.

---

## PHẦN 2: Cầu Nối JNI — Java ↔ C++

### 2.1. Hai Hàm JNI Được Xuất

```cpp
// Ghi cấu hình từ Java xuống mảng C++ (nhận float để hỗ trợ số thực)
Java_com_fairy_free_game_ModMenuUI_setCooldown(slot: jint, percent: jfloat)

// Đọc cấu hình hiện tại trong RAM C++ lên Java (trả về float)
Java_com_fairy_free_game_ModMenuUI_getCooldown(slot: jint) -> jfloat
```

### 2.2. Khai Báo Phía Java

```java
public static native void setCooldown(int slot, float percent);
public static native float getCooldown(int slot);
```

---

## PHẦN 3: Tầng Giao Diện Java — `ModMenuUI.java`

### 3.1. Kiến Trúc Tổng Quan

```
game vào          → init(activity) được gọi từ PvZActivity.onCreate()
                      ↓
                  restoreFromFile(isSilent=true)  ← đọc cooldown.txt vào RAM
                      ↓
                  runOnUiThread() → tạo Floating Button
                      ↓
người chơi click  → showMenuDialog()  ← đọc RAM qua getCooldown() để hiển thị
                      ↓
bấm "Áp Dụng"    → setCooldown() ×9  ← ghi xuống mảng C++
                      ↓
                  cập nhật EditText ngay (getCooldown() × 9)  ← đồng bộ hiển thị
```

### 3.2. Floating Button — Thiết Kế

- **Không cần quyền hạn** (`SYSTEM_ALERT_WINDOW`): Nút được cấy vào `android.R.id.content` — layout gốc của Activity, không dùng `WindowManager`.
- **Có thể kéo tự do**: Xử lý `ACTION_MOVE` tính delta toạ độ và cập nhật `LayoutParams.leftMargin/topMargin`.
- **Click nhạy**: Ngưỡng thời gian nhấn `< 500ms` (đã tăng từ 200ms ban đầu) để tránh bỏ sót click đơn do game engine làm trễ event.
- **Giao diện gọn**: `setTextSize(18)` + `setPadding(16, 8, 16, 8)`.

### 3.3. Dialog Cấu Hình — Thiết Kế

- **9 ô `EditText`**, mỗi ô tương ứng một Slot thẻ bài.
- **Cho phép nhập số thực:** `InputType.TYPE_CLASS_NUMBER | TYPE_NUMBER_FLAG_DECIMAL` — bàn phím cho phép gõ dấu `.`.
- **Hiển thị đẹp:** Hàm `formatPercent(float)` chuyển `75.0` → `"75"`, còn `75.5` → `"75.5"`.
- **Đồng bộ tức thì:** Sau khi bấm "Áp Dụng", các ô được cập nhật lại ngay lập tức từ RAM (không cần đóng/mở lại dialog).

### 3.4. Ba Nút Điều Hướng

| Nút | Hành Động |
|---|---|
| **Áp Dụng** | Parse `Float.parseFloat`, clamp `[0, 10000]`, gọi `setCooldown()` × 9, đọc lại bằng `getCooldown()` và cập nhật EditText ngay |
| **Khôi Phục (File)** | Đọc `cooldown.txt`, reset RAM về 100%, parse và gọi `setCooldown()` cho từng dòng hợp lệ |
| **Đóng** | `dialog.dismiss()` |

---

## PHẦN 4: File Cấu Hình `cooldown.txt`

### 4.1. Đường Dẫn Chính Xác

```
/storage/emulated/0/Android/data/com.fairy.free/files/userdata/cooldown.txt
```

### 4.2. Format Khắt Khe

```text
# Dòng bắt đầu bằng '#' là comment, bị bỏ qua hoàn toàn
# Dòng trắng cũng bị bỏ qua
# Định dạng duy nhất được chấp nhận: 'SlotX: Y'
# X là số thứ tự slot (1 đến 9), Y là % hồi chiêu (float)

Slot1: 50
Slot2: 75.5
Slot3: 25
# Slot4 không khai báo → tự dùng 100% (mặc định)
```

**Quy tắc parse:**
- Phải bắt đầu bằng `Slot`, chứa dấu `:`.
- Phần sau `:` là số thực (float). Cả `25` lẫn `25.5` đều hợp lệ.
- Slot không khai báo → tự động `100%` (nguyên bản).

### 4.3. Tự Động Tạo File Mẫu

Nếu file **chưa tồn tại** khi khởi động game, hệ thống sẽ:
1. Tự tạo thư mục `/userdata/` nếu chưa có.
2. Ghi file mẫu với toàn bộ comment hướng dẫn bằng dòng `#`.

---

## PHẦN 5: Quy Trình Nhúng UI vào APK

### 5.1. Pipeline Biên Dịch Java → Smali

```
ModMenuUI.java
    ↓ javac -source 1.8 (+ android.jar từ Android SDK)
*.class
    ↓ d8.bat --release
classes.dex
    ↓ baksmali.jar d
smali/com/fairy/free/game/ModMenuUI*.smali
    ↓ Copy-Item
Clean_APK/smali/com/fairy/free/game/
    ↓ apktool b
PvZ_ModMenu_Floating.apk
    ↓ uber-apk-signer
PvZ_ModMenu_Floating-aligned-debugSigned.apk  ✅
```

### 5.2. Hook Kích Hoạt

Trong `PvZActivity.smali`, ngay sau `invoke-super ... onCreate`:

```smali
invoke-static {p0}, Lcom/fairy/free/game/ModMenuUI;->init(Landroid/app/Activity;)V
```

---

## PHẦN 6: Các Lỗi Đã Giải Quyết

| Lỗi | Nguyên Nhân | Giải Pháp |
|---|---|---|
| Game văng khi trồng cây | Hook làm hỏng thanh ghi CPU | Dùng Naked Hook, lưu/khôi phục toàn bộ X0–X30 |
| Hồi chiêu về 0 ngay lập tức | Logic chạy ở mỗi tick, không có điều kiện dừng | Thêm `if (mProgress != 0) return` |
| Màn hình xám, lỗi JNI | `.so` mới có `getCooldown` nhưng APK cũ chưa có | Rebuild và copy `.so` đồng bộ trước khi build APK |
| File `cooldown.txt` không tạo được | Đường dẫn sai package (`pvzfree_row` thay vì `com.fairy.free`) | Dùng đường dẫn cứng đúng của package |
| Nhấn đúp mới mở menu | Ngưỡng `< 200ms` quá chặt | Tăng lên `< 500ms` |
| Hiển thị số cũ sau khi áp dụng | `setCooldown` ghi xuống RAM nhưng `EditText` không được cập nhật | Sau vòng `setCooldown`, đọc lại `getCooldown` và `setText()` ngay |

---

## PHẦN 7: Tóm Tắt Kiến Trúc Cuối Cùng

```
libpvzmod.so (C++)
├── g_cooldown_percents[10] (float)    ← kho lưu trữ trung tâm
├── cooldown_logic_c()                 ← đọc mảng, nhân mTotalCooldown
├── my_naked_hook()                    ← trampoline bảo vệ thanh ghi
├── setCooldown(slot, float)           ← JNI: Java ghi xuống
└── getCooldown(slot) → float          ← JNI: Java đọc lên

ModMenuUI.java
├── init(activity)                     ← khởi động game, tự động load file
├── restoreFromFile()                  ← parse cooldown.txt → setCooldown()
├── [Floating Button]                  ← kéo được, nhúng vào Activity
└── showMenuDialog()                   ← đọc RAM → hiển thị → ghi RAM → đồng bộ
```

> [!TIP]
> Để thêm Mod khác vào Menu trong tương lai (ví dụ Mod Không Tốn Sun, Mod Hố Bom), chỉ cần thêm mảng trạng thái tương ứng trong C++ và một row `EditText/Switch` mới vào `showMenuDialog()`. Kiến trúc hiện tại đã hoàn toàn sẵn sàng để mở rộng.
