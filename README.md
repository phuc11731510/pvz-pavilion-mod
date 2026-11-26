# PvZ Pavilion mod — bản sao lưu dự án (D:\PvZ)

Sao lưu toàn bộ phần cần thiết của dự án mod Plants vs. Zombies (bản Trung Quốc "free中国馆 1.0") → **pvz pavilion 2.0**.
Repo **riêng tư** vì chứa mã smali/assets suy ra từ game gốc.

## Trong repo này

| Thư mục / file | Nội dung |
|---|---|
| `walkthrough_*.md`, `Other walkthrough/`, `Walkthrough *` | Nhật ký/hướng dẫn từng mod (nguồn-sự-thật về offset, cách làm) |
| `mod_build/native/pvzmod/` | Mã nguồn C++ của `libpvzmod` (`main.cpp`) + các bản `.so` lịch sử + `libfairy_orig.so` |
| `mod_build/java/` | `ModMenu.java` (CD Mod UI) và các class Java |
| `mod_build/lib/` | `luaj-jse-3.0.1.jar` |
| `mod_build/scripts/` | Script build/sign/patch (`build_cdmod.sh`, `sign.sh`, `swap_*.py`, `build_gadget_prod.py`…) + `ghidra/` (script phân tích) |
| `mod_build/frida/` | Script Frida (`*.js`), log, `libpvzmod_g_*.so` (không có `node_modules`, `libfridagadget.so`, APK) |
| `pvz_decompiled/` | Kết quả `apktool d` đã sửa (smali, res, lib, `assets/update_logs.md`…). **Đã bỏ** `assets/main.0.com.fairy.free.obb`, `assets/creator/`, `build/` (tái tạo được từ APK gốc) |
| `tools/frida/gadget.so.xz` | Frida gadget nén (giải nén ra `libfridagadget.so`) |
| `tools/ghidra_logs/` | Log + `libfairy.so` dùng trong Ghidra |
| `ghidra_projects/PvZLib.gpr`, `tools/ghidra_proj/pvz.gpr` | File mô tả project Ghidra (phần dữ liệu `.rep` nằm ở Release) |
| `signing/debug.keystore` | Khoá ký debug dùng cho mọi bản build (cùng khoá → `adb install -r` giữ save). Trích từ `~/.android/` |
| `claude_memory/` | Bộ nhớ Claude (index `MEMORY.md` + từng mục) của dự án — copy về `C:\Users\7\.claude\projects\D--PvZ\memory\` để khôi phục |
| `vscode_settings.json` | `.vscode/settings.json` |

Dự án giải-dịch-ngược `decomp-matching` nằm ở repo riêng (`pvz-decomp-matching`).

## Trong GitHub Release `backup-2026-11-26` (file >100 MB)

- `pvz_pavilion_2.0.apk` — **bản ship cuối** (SHA-256 `C64C5E42…A3A164`; trùng `mod_build/output/pvz_avz.apk`)
- `pvz_original_china_1.0.apk` — APK gốc (nguồn để `apktool d`, lấy lại obb/creator/assets)
- `ghidra_project_libpvz_pvz.rep.tar.gz` — project Ghidra libpvz (`tools/ghidra/proj/pvz.rep`)
- `ghidra_project_PvZLib.rep.tar.gz` — project Ghidra thứ hai (`ghidra_projects/PvZLib.rep`)

## Không sao lưu (tải/tạo lại được)

- Ghidra 11.1.2 (`tools/ghidra/ghidra_11.1.2_PUBLIC`, ~1 GB) — tải lại từ NSA/ghidra releases
- `mod_build/frida/node_modules`, `libfridagadget.so` (giải từ `gadget.so.xz`), các APK trung gian (`pvz_frida*.apk`, `pvz_wave_soundfix.apk`, `*.prev_nologs`, `build_dex/xlated.apk`)
- Lưu ý: baseline `pvz_n2.apk` (nhắc trong ghi chú) không còn trên đĩa; bản `pvz_pavilion_2.0.apk` là bản đầy đủ gần nhất để dùng làm baseline.

## Khôi phục nhanh

```powershell
git clone <repo> D:\PvZ
cd D:\PvZ
# tải 4 file từ Release vào D:\PvZ\release\
tar -xzf release\ghidra_project_libpvz_pvz.rep.tar.gz -C tools\ghidra\proj   # (tạo thư mục trước, cạnh pvz.gpr)
tar -xzf release\ghidra_project_PvZLib.rep.tar.gz -C ghidra_projects          # cạnh PvZLib.gpr
Copy-Item release\pvz_pavilion_2.0.apk "pvz pavilion 2.0.apk"
# giải xz gadget: tools\frida\gadget.so.xz -> libfridagadget.so
# khôi phục memory Claude: copy claude_memory\* vào C:\Users\7\.claude\projects\D--PvZ\memory\
# khoá ký: copy signing\debug.keystore vào C:\Users\7\.android\
```

Ghi chú: các đường dẫn tuyệt đối trong script giả định dự án ở `D:\PvZ`.
