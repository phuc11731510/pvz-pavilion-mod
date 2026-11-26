# Walkthrough 7 — Ẩn bảng tiền (coin panel) — ✅ XONG 2026-07-14

## ✅ HOÀN THÀNH (bản cuối = ĐƠN GIẢN, chỉ return-address, KHÔNG wrap) — `pvz_coin.apk`
Fix native RAM-only, libs pristine:
- Entry-detour `FUN_00745b28` (VA_COINDRAW=0x645b28): naked `naked_coindraw` — nếu **return-address == base+0x644b0c** (call-site coin panel gameplay) **&& g_coin_hide** → `ret` (bỏ vẽ); ngược lại chạy trampoline gốc. `g_coindraw_ret` set lúc install.
- **KHÔNG cần wrap `0x64a5c0`** — shop vẽ coin panel từ call-site KHÁC nên return-address 0x644b0c tự phân biệt gameplay vs shop. (Hướng wrap `0x64a5c0` ban đầu = TREO LOBBY, đã bỏ.)
- Kết quả: Zen Garden + battle ẩn panel; shop hiện panel + UI bình thường; lobby ok. Toggle `g_coin_hide`(byte=1).
- **CẢNH BÁO:** crash "buy+enter" KHÔNG do hook coin — là lỗi có-sẵn [[slot10-taco-crash]] (mua taco lần 2 sau max 10-slot). Đã cô lập bằng pvz_m2 (không-slot10 → không crash).
- **BÀI HỌC:** hàm render nóng — Frida hook treo/văng; wrap 0x64a5c0 treo lobby. Entry-detour + so return-address là sạch nhất. Và: luôn nghi lỗi CÓ-SẴN trước khi đổ cho patch mới.

---

# (Ghi chú quá trình soi ban đầu — giữ tham khảo) — 2026-07-14

**Mục tiêu:** ẩn bảng tổng-tiền (góc dưới-trái, hiện khi nhặt tiền, số vàng/xanh-lime, che hàng cuối sân)
ở **gameplay + Zen Garden**, NHƯNG **giữ nguyên** trong **Crazy Dave shop** (ở shop panel nằm bên PHẢI, UI shop cần nó).

## Đã tìm ra (Frida-gadget trên máy thật, chủ yếu test bằng Zen Garden vì battle-level HAY VĂNG)
- **Biến tiền:** game lưu = giá_trị_hiển_thị / 10 (vd hiển thị 9,228,520 ⇒ RAM = 922852, int32). Địa chỉ heap, ĐỔI mỗi lần app restart ⇒ phải quét lại.
- **Money getter:** `libpvz+0x71fd5c` = `return this[0] + this->money(+8)` (this=coin-data obj, money@+8).
- **HÀM VẼ PANEL:** `libpvz+0x645b28`. **DÙNG CHUNG:** ở gameplay/zen vẽ popup tiền (chặn cả hàm ⇒ chỉ mất panel, không hỏng gì khác); ở SHOP vẽ mảng lớn UI (chặn ⇒ shop TỐI NỬA MÀN).
- **Chuỗi gọi khi nhặt (Zen Garden):** `0x645b28 ← 0x644b0c` (dispatcher UI, switch nhiều case) `← 0x64a7c0` (trong hàm entry **`0x64a5c0`**) `← 0xb6e598 ← 0xb70868 ← 0xb8ecdc ← 0x331ef8 ← 0x1247690 ← ... ← boot.oat` (vòng board mỗi-frame từ Java).
- `0x64a5c0` = hàm render HUD board **mỗi-frame** (chặn ⇒ **đen cả Zen Garden**) — KHÔNG chạy trong shop.
- Vị trí panel: gameplay/zen = TRÁI, shop = PHẢI. Nhưng field vị trí trên x0(widget) KHÔNG rõ (dump x0[0..0x40] chỉ ra vài float=9, không phải toạ độ).

## RÀNG BUỘC QUAN TRỌNG (đã trả giá)
- **Frida Interceptor hook `0x645b28` = TREO/VĂNG** (hàm render cực nóng; hook overhead làm nghẽn render thread → màn đen khi vào battle-level; backtrace ACCURATE trên nó cũng văng). ⇒ **KHÔNG dùng Frida cho hàm nóng này**; chỉ hook được các hàm collect-handler ít-nóng.
- Watchpoint phần cứng CHẠY (Frida 17.10.1 `thread.setHardwareWatchpoint`) — đã dùng để tìm getter. Nhưng nếu kill python đột ngột → watchpoint tồn dư → app VĂNG. Luôn `unset` + `am force-stop` khi xong.
- Nhiều client python chồng nhau lên gadget listen-mode → bất ổn. Chỉ 1 client 1 lúc.

## HƯỚNG LÀM (native trong mod — CHƯA implement, làm phiên sau)
Vì native naked-hook nhanh (không nghẽn như Frida), làm được trên hàm nóng:
1. **Naked-WRAP `0x64a5c0`** (hàm board-HUD mỗi-frame, chỉ chạy gameplay/zen): set `g_in_board_hud=1` trước, chạy bản gốc, set `=0` sau.
2. **Naked-HOOK `0x645b28`**: nếu `g_in_board_hud` → `return` (bỏ vẽ panel); ngược lại (shop) → chạy bản gốc.
⇒ gameplay/zen: panel bị bỏ, phần board còn lại vẫn vẽ (vì chỉ skip 0x645b28, không skip cả 0x64a5c0); shop: 0x64a5c0 không chạy nên vẽ panel bình thường.
- **RỦI RO cần kiểm:** (a) battle-level có đi qua ĐÚNG `0x64a5c0` không (backtrace mới lấy ở Zen Garden; battle có thể khác hàm) — nếu khác, tìm hàm board-HUD tương ứng cho battle; (b) `0x645b28` có được gọi CHỖ KHÁC ngoài subtree 0x64a5c0 khi ở board không.
- VA→ghidra: +0x100000. RAM-patch giữ libpvz pristine (2a943277). NDK build như cũ.
- **Test:** Zen Garden nhặt (panel mất, board OK) + shop (bình thường) + battle-level (panel mất, không văng). Bản gadget để soi: `build_gadget_cdmod.py`. Bản giao: swap .so vào `pvz_cdmod_final.apk`.

## KHUYẾN NGHỊ
Tính năng này ngốn nhiều công + game hay văng khi soi. Bản dùng chính thức = **`pvz_cdmod_final.apk`** (đã đủ mọi thứ khác). Nên làm coin-panel ở **phiên MỚI** (context sạch) theo plan native trên.
