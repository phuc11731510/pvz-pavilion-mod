# Tái Cấu Trúc Mod Auto Collect: C++ Runtime Patching (Chi Tiết)

Tài liệu này ghi chép lại toàn bộ quy trình từ số 0 để tái cấu trúc tính năng "Chỉ nhặt Tiền, Bỏ qua Mặt Trời" từ dạng sửa mã tĩnh (Hex Patch) truyền thống sang dạng Thư viện Động C++ độc lập (`libpvzmod.so`). Kỹ thuật này giúp giữ nguyên vẹn 100% tệp APK gốc trên ổ cứng.

---

## Bước 1: Khởi Tạo Dự Án NDK Độc Lập

Chúng ta tạo một thư mục mới có tên `d:\PvZ\PvZ_Standalone_Mod\jni` và viết 2 file cấu hình chuẩn để chỉ định trình biên dịch NDK tạo ra tệp `.so` cho kiến trúc 64-bit:

**1. `Android.mk`**
```makefile
LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE    := pvzmod
LOCAL_SRC_FILES := main.cpp
LOCAL_LDLIBS    := -llog
include $(BUILD_SHARED_LIBRARY)
```

**2. `Application.mk`**
```makefile
APP_ABI := arm64-v8a
APP_PLATFORM := android-21
APP_STL := c++_shared
```

---

## Bước 2: Lập Trình Lõi C++ (Runtime Patcher)

Toàn bộ sức mạnh của bản mod nằm trong file `main.cpp`. Khi game nạp tệp `.so` này lên bộ nhớ, quá trình sau sẽ tự động diễn ra:

### A. Tìm Địa Chỉ Gốc Bằng Hàm Trinh Sát
Hệ điều hành Android liên tục thay đổi địa chỉ (ASLR) mỗi lần game mở. Do đó, chúng ta cần đọc file `/proc/self/maps` của Hệ điều hành để quét tọa độ thực sự của `libfairy.so`:
```cpp
uintptr_t get_lib_base(const char* lib_name) {
    FILE* fp = fopen("/proc/self/maps", "r");
    char line[512];
    uintptr_t base_addr = 0;
    while (fgets(line, sizeof(line), fp)) {
        if (strstr(line, lib_name) && strstr(line, "r-xp")) {
            sscanf(line, "%lx", &base_addr);
            break;
        }
    }
    fclose(fp);
    return base_addr;
}
```

### B. Mở Khóa Bộ Nhớ (Bypass Security)
Hệ điều hành khóa vùng nhớ chứa mã nguồn để chống hacker. Chúng ta dùng hàm `mprotect` để chuyển vùng nhớ sang chế độ cho phép ghi đè (RWX - Read/Write/Execute):
```cpp
bool memory_patch(uintptr_t target_addr, const uint8_t* patch_data, size_t patch_size) {
    uintptr_t page_start = target_addr & ~(PAGE_SIZE - 1); // Tìm đầu trang bộ nhớ
    mprotect((void*)page_start, PAGE_SIZE, PROT_READ | PROT_WRITE | PROT_EXEC);
    
    // Ghi đè mã Hex
    memcpy((void*)target_addr, patch_data, patch_size);
    
    // Yêu cầu CPU làm mới bộ đệm (Flush Cache)
    __builtin___clear_cache((char*)target_addr, (char*)target_addr + patch_size);
    return true;
}
```

### C. Tiêm Mã Assembly
Khi Mod Menu gọi vòng lặp nhặt vật phẩm, nó thực thi lệnh giới hạn ID là `<= 5` (lệnh gốc `TBNZ W8, #0` tương đương mã hex `5F 15 00 71`). Chúng ta đổi nó thành `<= 2` (`TBZ W8, #0` tương đương `5F 09 00 71`):
```cpp
void apply_auto_collect_patch() {
    uintptr_t fairy_base = get_lib_base("libfairy.so");
    uintptr_t target_addr = fairy_base + 0x10034c; // Offset vòng lặp Auto-Collect
    
    uint8_t patch_data[] = { 0x5F, 0x09, 0x00, 0x71 };
    memory_patch(target_addr, patch_data, sizeof(patch_data));
}
```

Hàm `apply_auto_collect_patch()` sẽ được nhúng thẳng vào `JNI_OnLoad` để chạy tức thì khi game vừa nạp.

---

## Bước 3: Biên Dịch Bằng Android NDK

Sử dụng bộ công cụ NDK chuyên nghiệp để biến mã C++ thành mã máy ARM64:
- Lệnh: `ndk-build.cmd`
- NDK sẽ cho ra "lò" thành phẩm: `libs/arm64-v8a/libpvzmod.so`

---

## Bước 4: Cấy Ghép Vào Game Gốc (Smali Injection)

Tiếp theo, chúng ta phải bắt bản game gốc (chưa qua chỉnh sửa) "tự nguyện" nạp thư viện của chúng ta lên RAM.

1. **Copy File:** Chép `libpvzmod.so` vào thư mục `d:\PvZ\Clean_APK\lib\arm64-v8a\`.
2. **Sửa Mã Smali:** Mở file hoạt động chính của game `PvZActivity.smali` (`smali\com\ea\game\pvzfree_row\PvZActivity.smali`). Tìm đến hàm nạp hệ thống gốc và tiêm lệnh nạp `pvzmod` ngay dưới nó để đảm bảo `libfairy.so` đã tồn tại:

```diff
     const-string v0, "fairy"
 
     invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
 
+    const-string v0, "pvzmod"
+
+    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
+
     return-void
 .end method
```

---

## Bước 5: Build và Sign APK

Cuối cùng, đóng gói bản Smali thành game hoàn chỉnh:
1. **Dựng APK:** `apktool b Clean_APK -o AutoCollect_Standalone_Unsigned.apk`
2. **Ký Ứng Dụng:** Dùng `uber-apk-signer.jar` để ký chữ ký điện tử hợp lệ (Debug Signed) và sắp xếp tối ưu (Zipalign).
   - *Lệnh:* `java -jar uber-apk-signer.jar -a AutoCollect_Standalone_Unsigned.apk`

> [!IMPORTANT]  
> **Kết Quả Đạt Được:**
> Toàn bộ logic "hack nhặt vật phẩm" giờ đây được bảo vệ an toàn bên trong C++. Tệp gốc `libfairy.so` được bảo toàn tính toàn vẹn chữ ký. Game hoạt động cực mượt và chỉ thu thập Tiền + Kim cương hoàn toàn tự động, trong khi bạn vẫn được thoải mái click nhặt Mặt Trời bằng tay!
