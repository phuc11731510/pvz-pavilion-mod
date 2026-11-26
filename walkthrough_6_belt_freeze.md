# Walkthrough 6 — Fix băng chuyền ĐỨNG khi đổi mã save (save-swap) — 2026-07-13

**Trạng thái:** ✅ XONG, user xác nhận "hết đứng". Bản cuối `pvz_cdmod_v2.apk` (libpvzmod=603c7062, libpvz=2a943277 & libfairy=ad224150 pristine).

## Triệu chứng
Trò save-hack Survival Endless (đổi tên `game1_NN.dat`): khi quy trình đi qua **một màn 10-slot BÌNH THƯỜNG (non-belt)** rồi mới sang **màn băng chuyền** (`game1_27`), băng chuyền **đứng im** (sọc trắng không cuộn, không đổ seed). Đổi thẳng conveyor→conveyor thì KHÔNG đứng. Bản gốc điện thoại: chạy bình thường ⇒ **regression do mod**.

## Gốc rễ (đã xác nhận bằng Frida)
- Mod dời 4 member băng chuyền (alpha@0x3e8, counter@0x3ec, width@0x3f0, rate@0x3f4) → **+0x68** (0x450/454/458/45c) để nhường packet[9] cho slot thứ 10.
- Bank SeedBank là **object tái dùng** giữa các màn (Frida: cùng địa chỉ `0xac0273f0`/`0xac863530` qua các lần đổi màn).
- `draw_pre_c` có `memset(bank+0x450, 0, 0x10)` trên bank **KHÔNG-băng-chuyền** (để tránh vẽ rác → crash). Khi ghé màn thường, memset **xoá** alpha/width/rate.
- Vào lại belt nạp-từ-save (không re-init belt) → width=0/rate=0 → belt không cuộn/không feed. (Frida chạy: `NEW a=128 counter↑ width=566 rate=2`; đứng: `a=0 width=0 rate=0`.)
- Lưu ý: mod ĐÃ nới khối save 0x3f8→0x460 (patch @0x7c80a8) để member được serialize; nhưng vì memset xoá trước lúc save ở màn thường nên save bắt được giá trị 0.

## Cách sửa (heuristic, trong `draw_pre_c`)
Snapshot–restore: trên bank băng chuyền, nếu width≠0 → nhớ {alpha,width,rate} vào `g_belt_cfg`; nếu width==0 (bị xoá) → restore lại. RAM-only, KHÔNG đụng save/load. Seed mặc định {128,566,2} (giá trị quan sát live).

## ⚠️ Mặt CHƯA SẠCH (để nghiên cứu sau)
1. **Sửa hậu-quả, không sửa nguyên-nhân**: restore sau khi `memset` đã phá, thay vì ngăn phá.
2. **Giả định belt geometry đồng nhất** mọi màn băng chuyền (1 bộ `g_belt_cfg` toàn cục). Game này width=566/rate=2/alpha=128 gần như hằng ⇒ OK, nhưng là giả định.
3. **Seed {128,566,2} hardcode** (phòng khi chưa snapshot).
4. **Tín hiệu "bị xoá" = width==0** — dựa bất biến "belt chạy thật không bao giờ width=0".

### Hướng GỐC-RỄ hơn (chưa làm)
- **(A)** Đừng để `memset` phá: phân biệt "bank belt tái dùng đang tạm non-belt" vs "bank thường thật" (theo dõi danh tính bank) → chỉ zero khi thật cần.
- **(B) [đúng nhất]** Gọi lại **hàm belt-init GỐC** của game khi nạp màn băng chuyền → để game tự set width/rate/alpha. Cần Frida tìm hàm init (grep store [.,#0x3f0/0x3f4] trong path khởi tạo belt). Nhiều việc + rủi ro hơn.

## 🧭 Bài học quy trình (rất quan trọng — mất ~1 buổi vì cái này)
**`export MSYS_NO_PATHCONV=1` (đặt để sửa path adb `/storage/...`) làm `apksigner.bat` KHÔNG thấy keystore** (`$HOME/.android/debug.keystore` không được convert `/c/Users`→`C:/Users`) ⇒ **sign THẤT BẠI ÂM THẦM** ⇒ `install -r` cài lại **apk CŨ**. Hậu quả: fix/diag "có vẻ không chạy" (draw_pre_c không log DTOP) suốt nhiều vòng, thực ra đang test **bản cũ**. **Bài học:** KHÔNG đặt `MSYS_NO_PATHCONV` khi chạy `sign.sh`; luôn verify hash `.so` TRONG apk đã ký + `install`; dùng `am force-stop` trước khi relaunch (install -r không kill tiến trình đang chạy → nạp .so cũ).

## Công cụ khảo sát (đã dựng, tái dùng được)
- **Frida-gadget trên máy thật KHÔNG root**: `build_gadget_cdmod.py` (base `pvz_avz.apk` để libfairy/libpvz khớp bug; lief add DT_NEEDED libfridagadget vào libpvzmod; + libfridagadget.so + .config.so on_load=resume). `adb forward tcp:27042`; `scratchpad/gadget_run.py` attach vào tiến trình "Gadget", nạp JS, stream log. (LƯU Ý: lief patch KHÔNG phá hook — cái tưởng "gadget phá draw" thực ra là bug sign ở trên.)
- Script quan sát belt: `scratchpad/belt_freeze.js` (log alpha/counter/width/rate + is_conv mỗi bank).

## Deferred: #16 — slot 10 GIẬT lúc chuyển mã `game1_35→game1_30`
Thẩm mỹ, **chớp nhoáng, tự căn lại khi qua vòng mới**, và **vốn có ở bản gốc** (không phải regression). Quyết định: **KHÔNG sửa** (rủi ro đục vào state làm-mượt/reindex > lợi ích). Nếu muốn sửa sau: reset `g_belt_last[]`/`g_belt_seen` khi phát hiện reload — nhưng bank tái dùng cùng địa chỉ nên khó phát hiện reload bằng địa chỉ.
