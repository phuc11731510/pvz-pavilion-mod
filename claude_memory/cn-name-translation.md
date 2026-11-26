---
name: cn-name-translation
description: Dịch tên cây/zombie TQ→Anh trong menu mod fairy (enum smali + apktool reassemble classes.dex)
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

**Dịch tên hiển thị cây/zombie của menu mod TQ (fairy) sang tiếng Anh** — ✅ XONG 2026-07-13 (user xác nhận: tên English, đội hình vẫn chạy). Bản `pvz_cdmod_v3.apk`.

**Vị trí:** chuỗi tên nằm trong **`classes.dex`** (KHÔNG phải native), là Java **enum**:
- `pvz_decompiled/smali/t2.1/e.smali` = 53 **tên CÂY** (enum `Lt2/e;`)
- `pvz_decompiled/smali/t2.1/g.smali` = 35 **tên ZOMBIE** (enum `Lt2/g;`)
- Mỗi hằng enum có 2 const-string: **v1 = tên hiển thị TQ** (dịch cái này), **v2 = tên enum identifier tiếng Anh** vd "PeaShooter" (KEY nội bộ — GIỮ NGUYÊN). Vì tên TQ chỉ là display field ⇒ dịch AN TOÀN, không phá logic lineup.
- (`q2.1/b.smali` có 1 chuỗi CJK = format ngày `yyyy年MM月...`, KHÔNG dịch.)

**Cách làm (tái dùng được):**
1. Sửa const-string TQ (`\uXXXX`) → English trong e/g.smali. Script: `scratchpad/translate_names.py` (map TQ→Anh; chỉ thay const-string decode ra khớp map, chừa enum identifier). Bảng dịch dùng tên PvZ1 official (Peashooter, Wall-nut, Gargantuar, Dr. Zomboss...).
2. Rebuild classes.dex: `java -jar C:/Users/7/apktool/apktool.jar b D:/PvZ/pvz_decompiled -o <out>.apk` (apktool 3.0.2; nó "Smaling smali folder into classes.dex", resources cached). Verify rebuilt classes.dex ~cùng size, có "Peashooter".
3. Swap classes.dex mới vào baseline `pvz_cdmod_v2.apk` (giữ .so/classes2/classes3), **ký KHÔNG đặt MSYS_NO_PATHCONV** (xem [[apksigner-pathconv-gotcha]]), install -r + `am force-stop` trước relaunch.

**Muốn đổi cách gọi tên / thêm tiếng Việt:** sửa MAP trong `translate_names.py` rồi chạy lại từ bước 1 (backup e/g.smali ở `scratchpad/*.bak`).

Liên quan: [[cdmod-ui]], [[belt-freeze-fix]].
