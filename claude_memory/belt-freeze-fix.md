---
name: belt-freeze-fix
description: "Fix băng chuyền đứng khi đổi mã save (game1_27) — XONG, heuristic; mặt chưa sạch +"
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

**#2b băng chuyền ĐỨNG khi save-swap** — ✅ XONG 2026-07-13 (user xác nhận), bản cuối `pvz_cdmod_v2.apk`. Chi tiết đầy đủ: `D:\PvZ\walkthrough_6_belt_freeze.md`.

**Gốc rễ:** bank SeedBank tái dùng giữa màn; `memset(bank+0x450,0,0x10)` (trên bank non-belt) xoá member băng chuyền đã dời (alpha/width/rate); vào lại belt nạp-từ-save không re-init → width=0 → đứng. **Fix:** snapshot–restore {alpha=128,width=566,rate=2} trong `draw_pre_c` (RAM-only, KHÔNG đụng save/load, libs pristine 2a943277/ad224150).

**Để NGHIÊN CỨU SAU (chưa làm):**
- Fix hiện là **heuristic** (restore hậu-quả). Hướng gốc-rễ: **(A)** đừng để memset phá (theo dõi danh tính bank); **(B, đúng nhất)** gọi lại hàm belt-init GỐC của game khi nạp conveyor (Frida tìm hàm ghi 0x3f0/0x3f4 trong path init).
- **#16**: slot 10 GIẬT lúc chuyển mã `game1_35→game1_30` — thẩm mỹ, chớp nhoáng, tự căn lại qua vòng mới, **vốn có ở bản gốc** → **KHÔNG sửa** (đã chốt). Để lại nghiên cứu nếu đổi ý.

**Fix giật băng chuyền (#2 cũ) KHÔNG lệch hit** — đảm bảo cấu trúc: trừ-8 ghi ĐÈ VĨNH VIỄN vào `packet+0x44`, không restore; render VÀ hit đọc cùng `0x14+0x44` ⇒ luôn khớp. (Hướng scale-rồi-restore cũ mới lệch hit, đã bỏ.)

Liên quan: [[cdmod-ui]], [[pvz-seedslot-mod]], [[apksigner-pathconv-gotcha]].
