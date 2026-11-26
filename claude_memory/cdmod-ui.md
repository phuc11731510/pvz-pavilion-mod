---
name: cdmod-ui
description: "CD Mod floating menu UI — hoàn thiện, cách build dex + icon, feature"
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

CD Mod UI (nút nổi chỉnh cooldown/crater trong PvZ mod) **HOÀN THIỆN 2026-07-13**, user xác nhận. Bản `D:\PvZ\mod_build\output\pvz_avz.apk`.

**4 tính năng (đều chạy):** (1) 2 tab Cooldown/Crater (ẩn/hiện panel, không dùng resource); (2) toàn tiếng Anh; (3) tự tạo `<externalFilesDir>/userdata/cooldown.txt` mặc định nếu thiếu (`ensureConfigFile()`); (4) theme dark/light (đọc `UI_MODE_NIGHT` → themed AlertDialog + palette) + icon fleur-de-lis thay chữ "CD".

**Feature #5 (ẩn icon) ĐÃ BỎ:** dải bắt-vuốt ở mép trên che thao tác game (xẻng xúc cây). Đã gỡ sạch strip/hide/HideIcon.

**Bài học UI:** đừng lồng ScrollView-chiều-cao-cố-định trong FrameLayout (list 10 slot không cuộn tới cuối, chỉ tới slot 7). Cách đúng = **CẢ dialog là 1 ScrollView ngoài cùng**, tab chỉ toggle `VISIBLE/GONE` panel.

**⚠ BASELINE (2026-07-16 đổi):** `build_cdmod.sh` giờ mặc định baseline = **`pvz_n2.apk`** (HEAD dòng công việc: `classes.dex=d0533a40` = dịch tên TQ + N1/N2/gloom). **KHÔNG dùng `pvz_slot10_smooth.apk` nữa** — nó CŨ (`classes.dex=567bd30c` GỐC, chưa dịch tên) → build từ nó **tụt mất mod dịch tên**. Khi Mod#9 tiến thêm, cập nhật baseline sang bản HEAD mới nhất. Kiểm: `classes.dex` phải = `d0533a40`. `classes3.dex` (java ta) refresh mỗi build; `.so` refresh ở [0/4].

**Build Java (sửa `.java` → dex):** chạy `bash mod_build/scripts/build_cdmod.sh`. Pipeline: **[0/4] tự nhét `native/pvzmod/libpvzmod.so` HIỆN TẠI vào baseline** (`swap_so.py`, thêm 2026-07-16 — trước đây baseline mang `.so` cũ nên rebuild dễ mất fix native) → javac JDK17 (`-source 8 -target 8 -encoding UTF-8`, bootclasspath android-36/android.jar) compile TẤT CẢ `mod_build/java/com/fairy/free/pvzmod/*.java` → d8 (`--min-api 21`) → `classes.dex` → `swap_dex.py` đổi tên thành `classes3.dex` swap vào baseline → `sign.sh`. Sửa `main.cpp` (native) thì **build `.so` trước** rồi chạy script này (nó tự pick `.so` mới). Build `.so`: NDK 28.2.13676358 `aarch64-linux-android21-clang++.cmd -shared -fPIC -O2 -o libpvzmod.so main.cpp -llog`. `classes3.dex` là dex PHỤ; init gọi từ `PvZActivity.smali` đã bake sẵn.

**FIX cooldown scale 2026-07-16 (chỉnh hệ số GIỮA CHỪNG + save/restore — user xác nhận OK):** đại tu `cooldown_logic_c`. 3 lỗi & fix: (1) chỉ scale `tot` không scale `prog` → overlay nhảy → **scale cả prog**; (2) ghi `prog` vào RAM bị trampoline `str w9` đè (hook ở `add w9,#1`, w9=prog cũ) → **sửa saved-x9 trên stack** = `nvP−1` (naked_update `mov x1,sp`; index 11); (3) scale `tot` tại-chỗ nhân dồn khi save → **KHÔNG nhân tot hiện tại, luôn `tot=base×want`** với base bất biến = `PlantDef(GetPlantDef 0x6fc3a8)+0x1c`. Fast-path steady `total==g_last && want==g_applied`. Verified động (logcat `CDD`, đã strip). Chi tiết walkthrough_2 §10. **Bài học: hook trước `str` thì ghi RAM bị đè — phải sửa thanh ghi nguồn của str.**

**Icon:** `royal_symbol.svg` (2 circle + 1 path chỉ M/L/Z = polygon). cairosvg/reportlab-renderPM FAIL trên Windows (thiếu DLL cairo / backend). Đã render bằng **Pillow tự vẽ** (`render_icon.py`: 2 ellipse + 1 polygon, supersample 4x→144px, nền trong suốt) → base64 → `RoyalIcon.java` (hằng `DATA`, ~21.8K ký tự < 64K giới hạn literal) → `BitmapFactory.decodeByteArray` → `BitmapDrawable` set làm background nút (34dp). Fallback text "CD" nếu decode lỗi.

Liên quan: [[pvz-seedslot-mod]] (baseline smooth giữ fix #2).
