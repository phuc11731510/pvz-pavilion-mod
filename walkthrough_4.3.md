# Walkthrough 4.3 — #2 CONVEYOR 10 SLOTS (băng chuyền 10 ô) — DONE 2026-07-12

Mục tiêu: màn băng chuyền hiển thị & dùng được 10 ô (thay vì 9), khớp theme 10-slot của Mod 4.
Bản chơi: **`D:\PvZ\mod_build\output\pvz_slot10_conveyor.apk`** (= pvz_slot10 + libpvzmod.so mới).
100% RAM-only: libpvz.so (sha 2a943277…) & libfairy.so (sha ad224150…) vẫn PRISTINE.

## VẤN ĐỀ CỐT LÕI (đã chứng minh)
`packet[i] = bank+0x40+i*0x68` ⇒ **`packet[9] = bank+0x3e8`** — TRÙNG với khối thành viên
"conveyor-belt" của SeedBank: `alpha@0x3e8, counter@0x3ec, width@0x3f0, rate@0x3f4` (16 byte).
Vanilla tái dụng vùng này làm belt-scratch VÌ max gốc = 9 ô (index 0..8), packet[9] không tồn tại.
Mod 4 biến packet[9] thành ô thứ 10 ⇒ **xung đột chỉ ở màn băng chuyền** (màn thường belt tắt).

## GIẢI PHÁP (6 phần, tất cả trong main.cpp + RAM patch)

### 1. Dời belt-scratch 0x3e8→0x450 (install_belt_reloc)
Dời 4 field belt ra **đuôi slack 0x450..0x45f** (packet[9] kết thúc ở 0x450; alloc đã nới 0x460).
Patch offset trong LỆNH của mọi accessor bank-based: `0x3e8→0x450, 0x3ec→0x454, 0x3f0→0x458, 0x3f4→0x45c`.
- Bảng `BELT_RELOC_PVZ` (30 site) + `BELT_RELOC_FAIRY` (4 site), sinh bởi `scripts/gen_reloc.py`.
- Áp qua `apply_reloc_table` dùng **patch_u32** (RAM) — verify word cũ trước khi vá; idempotent.
- **Bỏ 6 site đơn-offset rủi ro** (`0x9b2xxx` width, `0xd23xxx` rate — base từ stack, KHÔNG chứng minh
  được là bank). Belt vẫn chạy đúng → chúng dead/không quan trọng.
- Cách tìm accessor: `scripts/fairy_belt.py` (scan/prov). Cụm chạm ĐỦ cả 4 offset qua cùng base
  (vd `0xb7d0xx` qua x19) = chắc chắn bank. adrp-based/chained-add/[sp] = loại (false-positive).

### 2. draw_pre_c: zero-init vị trí mới cho bank KHÔNG-băng-chuyền
Dời TOÀN CỤC ⇒ hàm vẽ (FUN_008d92bc) giờ đọc 0x454/0x458 trên MỌI bank kể cả chooser menu (vùng
0x450 chưa init = rác → null-deref). ⇒ `if (!bank_is_conveyor) memset(bank+0x450, 0x10 byte, 0)`.
**bank_is_conveyor(bank) = mode qua packet[0]+0x8 (=bank+0x48) → board+0x118 → app+0xc3c.**
KHÔNG dùng g_board ở đây vì lúc continue-preview g_board là con trỏ TREO (board phiên trước đã free).

### 3. Nhận diện băng chuyền
`app+0xc3c == 0x23` (CONVEYOR_MODE). CÓ NHIỀU mode băng chuyền (thấy 0x23 và 0x1b); ta bắt 0x23.
(mode 0x1b hiện chưa ép 10 — nếu muốn phủ, thêm mode vào điều kiện.)

### 4. g_force_count: ép count 9→10
`bank+0x38` = số ô belt. Trong băng chuyền (is_conveyor, g_board tươi trong capture_base_c), ép 9→10.

### 5. Bảo trì packet[9] mỗi frame (capture_base_c, nhánh conveyor)
Ép count=10 + set pk9: `+0x0=shared(pk0+0x0)`, `+0x8=board(thiz)`, **`+0x40=9`**, và **nén CẢ 10 vị trí**
`packet[i]+0x14 = layout_repl(i)` (belt dàn spacing ~70 khít 9 ô; nén để 10 ô vừa, không đè ô 9).
Vị trí packet ĐỨNG YÊN (belt cuộn = phase +0x44 riêng), nên ghi đè pos mỗi frame an toàn.

### 6. **BUG CHÍ MẠNG + FIX GỐC: trồng ô 10 → mất sạch bank**
Triệu chứng: trồng đúng cây ở packet[9] (ô 10 vật lý) → CẢ seedbank biến mất (thua màn). Ô 1-9 OK.
**Gốc:** `packet+0x40` = CHỈ SỐ SLOT của chính packet (packet[8]+0x40=8). Mod TQ hardcode 9 slot nên
để `packet[9]+0x40 = -1`. Hàm trồng của mod TQ `fairy_pk`(FUN_0021fe18) đọc `packet+0x40` (w1) rồi
tail-call một **PMF trên bank** với giá trị đó → **index -1 → PMF xóa sạch bank.**
**FIX (sạch, đúng gốc):** set `packet[9]+0x40 = 9` (trong fairy_pk sanitize + capture per-frame + khối
màn-thường). Đây CHÍNH là init cái field game để sót cho slot 9 — cùng pattern init +0x0/+0x8/+0x14.
**Hệ quả đẹp:** picker của game lấy held-index TỪ `packet+0x40` lúc nhấc cây ⇒ set +0x40=9 khiến
game **tự nhận packet[9]** (held-index=9, không còn -1) → truyền packet[9] thẳng cho fairy_pk. Đã xác
minh `delta_idx=9` cả 2 màn. Redirect packet[-1]→packet[9] cũ hóa thừa nhưng **GIỮ làm lưới đỡ race**
(nếu nhấc-nhanh lỡ ra -1 trước khi init kịp, redirect cứu → không thể sập). Cực rẻ, làm race bất khả thi.

## HỒI QUY ĐÃ FIX (2026-07-12)
Thêm is_conveyor() vào draw_pre_c làm **văng khi thoát-ra-sảnh-vào-lại màn thường 10 ô** (continue):
draw_pre_c chạy lúc preview khi g_board là con trỏ TREO → deref rác. Fix = dùng `bank_is_conveyor(bank)`
lấy board từ chính bank đang vẽ (packet[0]+0x8), không đụng g_board. (fairy_pk vẫn dùng g_board OK vì
chỉ chạy khi trồng in-game = g_board tươi.)

## BÀI HỌC RE
- **Đối chiếu thực nghiệm >> RE tĩnh** cho code bên-thứ-ba PMF-nặng: so packet[9] vs packet[8] field-by-
  field (`#2fp` log) tìm ra `+0x40=-1 vs 8` — thứ mà đọc tĩnh hàm PMF không thấy.
- Watchpoint 'rw' gây treo/storm trên máy này → chỉ 'w' dùng được → dựa phân tích tĩnh (dễ false-
  positive vì 0x3e8/0x3f0 cực phổ biến) + kiểm chứng bằng log per-frame.
- Bài toán củ hành: count=10 crash → dời scratch → dời toàn cục phá menu → malloc_usable_size tự abort
  → ô10 đè ô9 → trồng ô10 mất bank → hồi quy continue. Mỗi lớp lộ ra lớp kế.

## TRẠNG THÁI CUỐI
✅ Băng chuyền: 10 ô hiện/dàn đều/feed đủ 10/cuộn/trồng mọi ô (kể cả ô 10) không mất bank.
✅ Màn thường: 10 ô + shop + cooldown mod + save/continue/thoát-vào-lại.
✅ Menu cả 2 chế độ không crash. ✅ 100% RAM-only, cả 2 lib pristine.
Scripts #2: `scripts/{fairy_belt.py, gen_reloc.py, xref_fairy.py, find_store38.py, build_test2.py}`.
Flags: `g_belt_reloc=true`, `g_force_count=true` (cả hai = feature #2, phải bật).
