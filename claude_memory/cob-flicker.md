---
name: cob-flicker
description: "Cob cannon corn flicker/double/southwest-jump — deep RE, findings, current build (Cách A), next steps"
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
  modified: 2026-07-21T17:14:14.444Z
---

# COB-FLICKER (chớp/chồng-đôi/nhảy lõi ngô cob cannon)

**⭐ BẢN CUỐI ĐANG CÀI = CÁCH A SẠCH `pvz_avz_cobA_final_en.apk`/`.so.cobA_final`** (2026-07-22, rebuild tươi từ source, DIAG OFF). Cờ: `g_cobfix=1`+`COB_START_FREEZE=1` (freeze block trong `reaupd_post_c`), `g_cobclamp=0`, `g_projdiag=0`, `g_cornrenderfix=0`, `g_cornxformfix=0`, `g_cornprevfix=0`. = freeze 1 render-frame pose đầu launch → **HẾT biến-mất + CHE cái nhảy tây-nam**, đổi lại **có chồng 1-2 frame** (cả tay lẫn script). User CHỐT dùng (nếu không tìm ra fix track-13 thì đây là bản cuối). 3 mục tiêu lý tưởng còn dang dở: **0 chồng + 0 chớp + 0 nhảy**. (Bản cũ `.cobA_freeze1` tương đương nhưng bản `_final` chắc chắn sạch diag.)

3 hiện tượng: **chớp/biến-mất** (script, khe hở handoff) · **chồng-đôi** (2 lõi gần nhau 1-2 frame) · **nhảy tây-nam** (lõi đạn lúc spawn dịch tây/tây-nam 1 frame rồi bay bình thường — BẢN GỐC cũng bị; Cách A che được).

## 🔑 PHIÊN 4 (2026-07-21 tối) — FRIDA CHỨNG MINH DỨT KHOÁT

1. **Đạn id-127 = MARKER TÀNG HÌNH.** `Projectile::Draw` (hàm bắt đầu `0x743a24`) ĐƯỢC gọi cho corn (frida DRAW-ENTRY nổ, đọc X/Y/rot=1.571 SẠCH mọi frame) NHƯNG **SKIP blit** (corn `+0x70`==11=0xb → nhánh `0x743d34`→`cbz x9,0x7440f0` do image null; hook nhánh normal `0x743e20` + rotated `0x743dfc` đều KHÔNG nổ). Struct đạn **SẠCH tuyệt đối** mọi frame. ⟹ **NHẢY + CHỒNG KHÔNG PHẢI LỖI ĐẠN.**
2. **LÕI NGÔ NHÌN THẤY = 1 TRACK trong reanim cob cannon (nfr=42): track index 13 tên `cobcannon_cob`** (frida enumerate).

**CẤU TRÚC REANIM (frida-proven):** `def=rea+0x10`, mảng-track=`def+0x0`(ptr), count=`def+0x8`(=20 cho cob), **STRIDE 0x20**, tên=char* ở `track+0x0`. rea fields: `+0x4`=cur `+0x8`=rate `+0x18`=loop `+0x24`=nfr `+0xa8`=prev.
**20 track cob:** 0-4 anim_(unarmed_idle/idle/shooting/charge/blink), 5-6 backwheels/2, 7 log2, 8 fuse, 9-12 husk4/husk4.2/husk3/husk3.2, **13=cobcannon_cob**, 14 husk2, 15 anim_face, 16 blink, 17-19 log1/outerwheels/outerwheels2.
**Transform-interp lúc VẼ = `0x4ecc38`:** `out[rea+0x90..0x9c] = base[*(*(rea+0x50)+0x80)] + delta[rea+0xb0..0xbc] * alpha[rea+0x68]`.

**Đạn struct** (`board+0x170` DataArray, stride 0x10 {proj,id}, đạn 0xb0 byte): id`+0x88`==127, row`+0x24`, X`+0x44`=nòng(hằng lúc lên), Y`+0x48`, height`+0x4c`(0→-8/tick), v`+0x58`, X-đích`+0x94`(float), int-render-coord `+0x10`=int(+0x44)/`+0x14`=int(+0x48++0x4c), rotation`+0x7c`=1.571, accum`+0x60`. `Projectile::Update` = hàm `0x74386c`; `0x74351c` = motion (set +0x10/14). Render getter `0x7439c4` dùng giá trị hiện tại (không frac).

## 🎯 KẾ HOẠCH tiếp (hướng đúng)
Ẩn/sửa **RIÊNG track 13 `cobcannon_cob`** tại handoff → chỉ còn lõi sạch = 0 nhảy+0 chồng+0 chớp.
**CÒN HỞ:** (a) hàm VẼ reanim (lặp track+blit) CHƯA định vị (caller `0x4ecc38` KHÔNG ở 0x4ed4xx/0x84bxxx); (b) cần per-track render-state (track-instance array + field image-override/alpha) để ẩn track 13; (c) TEST ẩn track 13 để lộ tầng: nó là TOÀN BỘ lõi bay hay chỉ lõi-trong-nòng (có lõi bay riêng không?).

## 🐞 VẤP (đừng lặp)
- zero delta `0xb0-0xbc` cho MỌI reanim nfr=3&rate10-20 → **CRASH** (trùng reanim zombie/cây, ghi bừa — PHẢI nhận diện CHÍNH XÁC trước khi ghi vào reanim).
- set `+0x10/14` render-coord đạn → vô hiệu (draw dùng reanim, không dùng int đạn).
- snap husk cur→0.605 lúc release → lõi biến mất cả ascent (reanim cannon vẽ lõi, đẩy cur hỏng).
- zero transform-alpha `+0x68` (phiên trước) → vô hiệu.

## ✅ SCRIPT-ONLY CLAMP (đúng hướng, code còn trong main.cpp)
Đánh dấu `g_script_fired_cob=cob` trong `do_fire_cob_px` TRƯỚC gọi `0x70c4a8` → chỉ clamp cob do SCRIPT (tay đi đường game riêng KHÔNG qua đây = native sạch). `CobAnim` thêm field `script/plant/row/a4/fired`. Clamp husk cur≤D=0.5829 trong `reaupd_post_c`, thả khi dò đạn cùng row (render-time). Kết quả: tay sạch, script còn chồng 2-frame (husk lết tới E~0.60 sau thả). **Đo:** husk cur lúc đạn spawn = 0.5829 (tay) / 0.5857 (script) — chênh ~0.5 frame = biến-mất. **`0x70c4a8` = hàm BẮT ĐẦU launch** (ghi state 0x50=0x26, a4=206), a4 đếm ngược 1/tick, fire tại a4≈0.

## Backup .so
`.cobA_final`(ĐANG CÀI, = apk `_en`), `.cobA_freeze1`(tương đương), `.cob_scriptclamp_safe`, `.cob_pristine`(g_cobfix=0: tay sạch/script chớp~1/8/không chồng), `.cob_clamp*`, `.cob_nodouble_final`.

## Build & frida
clang++ tay TRƯỚC (§5Q) rồi `bash scripts/build_cdmod.sh` từ `/d/PvZ/mod_build` (CHÚ Ý: sau khi `cd native/pvzmod` để compile thì build_cdmod.sh lỗi cwd — chạy lại từ mod_build). Gadget: `py scripts/build_gadget_prod.py` + `bash scripts/sign.sh <unsigned> <out>` + `adb install -r` + `adb forward tcp:27042 tcp:27042` + `py frida/run_probe.py <js>` (flaky lần đầu→retry; PHẢI đang trong màn game; native-only; tag FRTAP logcat). Probe cob đã viết: `frida/rea_track_probe.js`, `cob_blit_probe.js`.
