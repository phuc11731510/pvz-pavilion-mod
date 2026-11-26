---
name: coin-panel-hide
description: Ẩn bảng tiền in-level (giữ ở shop) — ✅ XONG bằng entry-detour + return-address check
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

**Ẩn bảng tổng-tiền (coin panel)** ở gameplay/Zen Garden, GIỮ trong Crazy Dave shop — ✅ **XONG** (user xác nhận: gameplay/zen ẩn, shop hiện, lobby ok). Bản `pvz_coin.apk`. Chi tiết: `D:\PvZ\walkthrough_7_coin_panel.md`.

**Fix (native, RAM-only, libs pristine 2a943277/ad224150):**
- Entry-detour `FUN_00745b28` (`VA_COINDRAW=0x645b28`, vẽ panel tiền). Naked `naked_coindraw`: nếu **return-address == base+0x644b0c** (đúng call-site coin panel ở gameplay) **&& g_coin_hide** → `ret` (bỏ vẽ); ngược lại chạy trampoline gốc.
- **KHÔNG cần wrap `0x64a5c0`** (hướng wrap cũ làm treo lobby — đã bỏ). Shop vẽ coin panel từ call-site KHÁC nên return-address 0x644b0c tự phân biệt gameplay vs shop.
- `g_coindraw_ret = base+0x644b0c` set lúc install. Toggle `g_coin_hide` (byte=1).

**BÀI HỌC:** hàm render nóng (0x645b28/0x64a5c0) — Frida hook = treo/văng; wrap 0x64a5c0 = treo lobby. Dùng **entry-detour + so return-address** là sạch nhất.

**✅ ĐÃ CLEAR NGHI VẤN (2026-07-14):** coin-mod (detour 0x645b28) **KHÔNG làm hỏng save**. Test dứt điểm: xóa save Endless cũ, tạo màn Endless MỚI trên `pvz_coin.apk` (CÓ hook) → ra/vào Crazy Dave shop mua đồ nhiều lần → **không văng lần nào**. Crash "shop→màn" trước đó là do `game1_13.dat` **hỏng sẵn** (đổi-tên save qua-lại giữa các bản mod khác format), không phải coin. Chi tiết [[slot10-taco-crash]]. ⇒ **coin feature an toàn để chốt.**

Liên quan: [[slot10-taco-crash]], [[belt-freeze-fix]], [[apksigner-pathconv-gotcha]].
