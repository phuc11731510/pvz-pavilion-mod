# Walkthrough 5 — CD MOD UI: 5 tính năng — ghi 2026-07-13

## 🏁 ĐÃ HOÀN THIỆN (2026-07-13, user xác nhận tất cả) — bản `pvz_avz.apk`
- **(1) 2 tab** Cooldown/Crater ✅ · **(2) English** ✅ · **(3) auto-tạo cooldown.txt** (user tự xóa → mở lại → tự tạo, OK) ✅ · **(4) theme dark/light + icon fleur-de-lis** (34dp) ✅
- **(5) ẩn icon — ĐÃ BỎ** theo yêu cầu: dải bắt-vuốt mép trên che thao tác game (xẻng xúc cây). Gỡ sạch.
- **Build:** `bash mod_build/scripts/build_cdmod.sh` (javac JDK17 + d8 → classes3.dex → swap vào baseline `pvz_slot10_smooth.apk` giữ fix #2 → sign). Icon render bằng Pillow (`render_icon.py`) vì cairosvg/reportlab thiếu DLL cairo trên Windows. Chi tiết ở memory [[cdmod-ui]].
- **Bug đã sửa:** lồng ScrollView-cao-cố-định trong FrameLayout → list 10 slot không cuộn tới cuối (chỉ tới slot 7). Fix = CẢ dialog là 1 ScrollView ngoài cùng.

---

### (Ghi chú PREP gốc bên dưới — giữ lại tham khảo)

**Bối cảnh:** mod 10-seedslot + #2 băng chuyền ĐÃ XONG HOÀN HẢO (bản `pvz_slot10_smooth.apk`). Việc mới =
chỉn tru UI nút "CD Mod". Làm NGAY đầu phiên sau (đã compact). KHÔNG đụng logic gameplay.

## HIỆN TRẠNG CD Mod (đọc trước)
- **UI:** `D:\PvZ\mod_build\java\com\fairy\free\pvzmod\ModMenu.java` — thuần code Java (KHÔNG dùng resource
  XML). Nút `Button` chữ "CD" (kéo được, `FrameLayout.LayoutParams`, thêm vào `android.R.id.content`), bấm
  mở `AlertDialog` chứa: 10 ô hồi chiêu (`Native.getCooldown/setCooldown`) + 2 ô crater (`getCraterLife/
  Fade`, `setCraterLife/Fade`). Toàn bộ chuỗi hiện **tiếng Việt**. Màu HARDCODE (bg xanh 0xCC1565C0, chữ
  trắng, hint DKGRAY).
- **JNI:** `Native.java` + main.cpp `Java_com_fairy_free_pvzmod_Native_{nativeInit,setCooldown,getCooldown,
  setCraterLife,setCraterFade,getCraterLife,getCraterFade}` (main.cpp ~dòng 810-857).
- **Config:** `<externalFilesDir>/userdata/cooldown.txt`. Format: `Slot N: <mult>` (N=1..10),
  `CraterLifetime: <giây>`, `CraterFade: <giây>`. `loadFromFile()` đọc; comment `#`/blank bỏ qua.
  Default RAM (nút Khôi phục): cooldown=1.0, life=180, fade=90.
- **Điểm gọi `ModMenu.init(activity)`:** CHƯA xác định trong phiên này (dex `classes3.dex` được inject; ai
  gọi init? — nghi hook Activity onCreate hoặc entry của dex). **Phiên sau: xác nhận điểm này** (grep smali/
  dex hoặc xem cách classes3.dex được nạp; memory nói build Java = JDK17 javac + d8 từ `mod_build/java`).
- **BUILD Java:** sửa `.java` ⇒ **build lại `classes3.dex`** (JDK17 `C:\Program Files\Eclipse Adoptium\
  jdk-17.0.19.10-hotspot` javac + `d8` build-tools 36.0.0), rồi trộn CẢ `classes3.dex` + `libpvzmod.so`(nếu
  đổi JNI) + `libfairy.so`(gốc) vào baseline, sign (`scripts/sign.sh`). Chi tiết build ở memory
  [[pvz-seedslot-mod]] + `walkthrough_4.1.md`. android-36 jar cho javac classpath.

## 5 TÍNH NĂNG CẦN LÀM

### 1) Tách 2 TAB: "Cooldown" và "Crater" (như tab trình duyệt)
- Thuần-code, tránh phụ thuộc resource. Cách gọn: 2 `Button` header trên cùng (tab), 1 container
  `FrameLayout`/`LinearLayout` chứa 2 view con (cooldown-panel, crater-panel), bấm header → set
  `VISIBLE/GONE` panel tương ứng + đổi màu header active. (Hoặc `TabHost` cũ — nhưng cần id resource, né.)
- Header active = màu nổi; inactive = mờ. Panel cooldown = 10 ô; panel crater = 2 ô.

### 2) Đổi TẤT CẢ chữ CD Mod sang TIẾNG ANH
- ModMenu.java: hint→"Cooldown multiplier per slot (0.8 = 80% time). <1 faster, >1 slower, 1 = original.",
  "Ô N"→"Slot N", "Hố bom (giây)"→"Crater (seconds)", "Tồn tại"→"Lifetime", "Mờ dần"→"Fade", title
  "CD Mod — Hồi chiêu"→"CD Mod", "Áp dụng"→"Apply", "Khôi phục (file)"→"Reload file", "Đóng"→"Close",
  toasts→English. Nút "CD" giữ (hoặc thành icon, xem #4).

### 3) TỰ TẠO cooldown.txt mặc định nếu THIẾU
- Trong `init()`/`loadFromFile()`: nếu `!sCfgFile.exists()` → `mkdirs()` cho parent + ghi file default:
  ```
  # PvZ CD Mod config
  Slot 1: 1
  ... Slot 10: 1
  CraterLifetime: 180
  CraterFade: 90
  ```
  rồi load. App CÓ quyền ghi vào externalFilesDir riêng (không cần permission runtime).
- **TEST:** user muốn **cài MỚI HOÀN TOÀN trên VPhoneOS** (uninstall trước rồi install) để xem file tự tạo.

### 4) Tương thích DARK/LIGHT + đổi ICON nút thành `D:\PvZ\royal_symbol.svg`
- **Theme:** đọc `act.getResources().getConfiguration().uiMode & Configuration.UI_MODE_NIGHT_MASK ==
  UI_MODE_NIGHT_YES` → chọn bộ màu (dark: nền tối, chữ sáng; light: ngược lại). Áp cho dialog bg + text +
  header + hint. (AlertDialog thuần: set màu view thủ công theo night-mode, KHÔNG cần theme resource.)
- **ICON (royal_symbol.svg):** Android KHÔNG dùng SVG trực tiếp trong flow swap-dex (không compile
  resource). Cách sạch nhất: **rasterize SVG → PNG** (nhiều size dp, vd 48/72/96px) → **base64** nhúng vào
  Java (String const) → `BitmapFactory.decodeByteArray` → `BitmapDrawable` → đặt lên nút (đổi Button "CD"
  thành nút có icon: `btn.setBackground(drawable)` hoặc dùng `ImageButton`). Rasterize bằng
  Python `cairosvg`/`rsvg-convert`/Inkscape ở PHIÊN SAU. File: `D:\PvZ\royal_symbol.svg` (59KB, phức tạp
  — render ~96px là đủ). Giữ nút kéo-được + kích thước hợp lý.

### 5) ẨN icon + hiện dự phòng bằng vuốt navbar
- **Ẩn:** thêm toggle trong dialog "Hide icon on close". Khi bật + đóng dialog → `btn.setVisibility(
  View.INVISIBLE)` (KHÔNG phải GONE!). INVISIBLE = không vẽ NHƯNG **vẫn nhận touch tại đúng chỗ** → user nhớ
  vị trí bấm vào vẫn mở. (GONE thì mất hit-area — sai yêu cầu.)
- **Hiện dự phòng "vuốt thanh điều hướng xuống":** yêu cầu HƠI MƠ HỒ ("vuốt navbar điện thoại xuống"). Không
  chặn được system navbar. **Diễn giải + kế hoạch:** thêm 1 overlay View trong suốt bắt gesture **vuốt
  xuống từ MÉP (top edge hoặc bottom edge)** → set lại `btn.setVisibility(VISIBLE)`. **PHIÊN SAU HỎI USER
  làm rõ:** vuốt từ mép nào / gesture gì cụ thể trước khi code. (Có thể ý là kéo status bar → khó; nhiều
  khả năng là 1 edge-swipe tự定义.) Lưu trạng thái hide vào cooldown.txt (thêm dòng `HideIcon: 1`) để nhớ
  qua lần mở app.

## THỨ TỰ ĐỀ XUẤT (phiên sau)
1) Xác nhận điểm gọi `ModMenu.init` + quy trình build dex (chạy thử build 1 lần).
2) #2 (English) + #1 (tabs) + #3 (auto-create file) — thuần Java, build dex, test.
3) #4 theme + rasterize icon.
4) #5 hide/show (HỎI user làm rõ gesture navbar trước).
- Test #3 = **cài mới hoàn toàn trên VPhoneOS** (uninstall→install). VPhoneOS adb HAY RỚT (reconnect + Allow).

## FILE LIÊN QUAN
`mod_build/java/.../ModMenu.java` (UI), `Native.java` (JNI decl), main.cpp (JNI impl ~810-857 + gameplay),
`royal_symbol.svg`, `scripts/sign.sh`, baseline `output/pvz_slot10_conveyor.apk` (hoặc bản smooth mới nhất
`pvz_slot10_smooth.apk` — dùng làm baseline để GIỮ fix #2). Build .so: NDK 28.2.13676358 clang++.exe.
