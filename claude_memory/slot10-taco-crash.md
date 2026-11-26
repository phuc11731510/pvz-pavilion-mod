---
name: slot10-taco-crash
description: "Mod#8 taco-crash ✅ HOÀN THIỆN (user xác nhận hết đen/văng, chơi trọn). Crash Endless continue-sau-shop-CHÌA-KHÓA-SẢNH = UAF nhóm ảnh 'InGame'. FIX = chặn DeleteResources('InGame') FUN_00852c00 lúc thoát ra main-menu → giữ ảnh resident như Zen. Bản cuối pvz_stable.apk."
metadata:
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

# Mod#8 taco-crash — ✅ ĐÃ FIX (giữ 'InGame' resident)

## TÓM TẮT
Endless → thoát → Crazy Dave shop **qua CHÌA KHÓA SẢNH** → Continue = đen/văng (UAF). **ĐÃ FIX** (user xác nhận chơi trọn, ảnh màn chọn cây OK). Bản cuối `pvz_stable.apk`. Chi tiết đầy đủ: `D:\PvZ\walkthrough_8_taco_crash.md`.

## RỄ (đã chứng minh bằng log máy)
UAF nhóm ảnh **'InGame'** (sprite cây/zombie): thoát level→main-menu (SelectorScreen) gọi **`DeleteResources("InGame")`** free ảnh; continue nạp lại ở địa chỉ MỚI nhưng nhiều cache toàn cục (id-table `0x1bc68a0`, map `0x1c3af90`, slot `0x1bb95xx`, reanim `element+0x50`) không cập nhật → deref ảnh cũ đã free → crash. Vân tay = fault addr chuỗi ASCII (Scudo). **Zen KHÔNG lỗi vì không về SelectorScreen → không free InGame.**

## FIX (#17) — trong `D:\PvZ\mod_build\native\pvzmod\main.cpp`
Chặn đúng cú free InGem → giữ resident như Zen (sửa đồng thời mọi tầng, thay vì whack-a-mole từng deref).
- **`0x852c00` = DeleteResources**(x0=group std::string) — đối của LoadResources `0x852890` (cùng đi bộ `[[[0x1bb7cf8]]+0x9a0]`, delete-per-element qua vtable `+0x108`). Tìm ra bằng quét cặp byte-pattern `ldr[,#0xcf8]`→`ldr[,#0x9a0]` + xref (37 caller, vd `0x691210` truyền `DelayLoad_AchievementsScreen`).
- `naked_delres` hook entry `0x852c00`: nếu group=="InGame" → `ret` (bỏ free); else chạy gốc.
- **Bẫy ADRP:** lệnh#4 = `adrp x8,#0x1bb7000` → `make_tramp` (copy 16B, KHÔNG sửa ADRP) hỏng → dùng **`make_tramp_delres`**: replay stp/mov/sub + materialize `x8=base+0x1bb7000` bằng movz/movk, nhảy về `0x852c10`.
- Cờ bản stable: `g_delres_skip=true`, `g_ingame_reuse=true` (bỏ reload — an toàn dư), `g_delres_log=g_res_log=false`. Gate loadres-hook đã thêm `|| g_ingame_reuse`.
- Log xác nhận: `DELRES 'InGame' <== SKIP` xuất hiện đúng lúc thoát ra sảnh; sau chặn free game KHÔNG reload InGame nữa (chỉ 1 bản resident cả vòng đời).

## RAM: KHÔNG tích lũy
InGame là 1 nhóm duy nhất dùng chung mọi màn → nạp 1 lần, giữ mãi = tăng cố định rồi phẳng (giống Zen). Nhóm riêng từng màn (Background3/Boss/mini-game) vẫn free bình thường. Không leak.

## FACT ĐÃ CHỨNG MINH (đừng đào lại)
Board REBUILD (không phải resume); reanim/def HỢP LỆ; crash thuần = ẢNH free. ~17 hướng hạ-nguồn FAIL (guard deref whack-a-mole; refresh map/id-table lag+insert-only; re-resolve track+0 draw không đọc; keep-resident cũ `0x6e00e4/0x691310` nhắm REANIM sai tầng). Bài toán "1 free, N dangling" → lời giải đúng = **giữ đối tượng sống**, nhắm đúng **nhóm ẢNH InGame**.

## HẠ TẦNG BUILD
NDK 28.2 `aarch64-linux-android21-clang++.cmd -shared -fPIC -O2 -fno-exceptions -fno-rtti -o libpvzmod.so main.cpp -llog`; `py mod_build/scripts/build_reanim.py` (swap vào baseline pvz_wave7); `bash mod_build/scripts/sign.sh <in> mod_build/output/pvz_stable.apk` (**ĐỪNG MSYS_NO_PATHCONV**); `adb -s RFCY80B932F install -r -d`. **ĐỪNG** `__thread` / patch libc free / hook chỗ có ADRP-4-lệnh-đầu bằng make_tramp thường.

Liên quan: [[coin-panel-hide]], [[pvz-seedslot-mod]], [[wave-timer-mod]], [[cdmod-ui]], [[apksigner-pathconv-gotcha]].
