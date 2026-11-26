---
name: wave-timer-mod
description: Mod #7 — wave cuối MỌI chế độ Survival Endless có GIỚI HẠN THỜI GIAN như PC ✅ HOÀN THÀNH (user xác nhận tất cả endless chuẩn). Bản pvz_wave5.apk.
metadata:
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

# ✅ HOÀN THÀNH 2026-07-14: Wave cuối Survival Endless có giới hạn thời gian như PC

**GIẢI PHÁP (chạy đúng MỌI endless, user xác nhận):** mod hook per-frame board render `0x64a5c0` (x0=board, entry-detour naked_wavelog); khi **currentWave(+0x58e8)==numWaves(+0x58d0) && countdown(+0x5908) < 0 && nw>0** → gọi **`0x630120(board)`** 1 lần (guard g_wave_guard, re-arm khi ra khỏi điều kiện). **KHÔNG kiểm mã màn** — dùng dấu hiệu: countdown wave-cuối chỉ **đi xuống ÂM ở Survival Endless** (mọi mode Day/Night/Pool/Fog/Roof); màn thường thì countdown **đứng yên (không âm)** → cw==nw && cd<0 là dấu hiệu mode-agnostic của "endless final wave hết giờ". (Bản đầu khoá mode==13 = chỉ Pool Endless, SAI; user báo → bỏ mode check.) `0x630120` = hàm "thắng màn/advance survival flag" mà mod TQ **winCurrent** gọi (banner "huge wave approaching", tăng flag/độ khó, chuyển vòng đúng) và **KHÔNG tự kill zombie** (winCurrent kill bằng lệnh riêng) → gọi mình nó = advance + GIỮ zombie = giống PC. Bản: **`pvz_wave5.apk`** (non-gadget, deliverable). Build native như cũ (NDK clang++), swap vào baseline pvz_coin.apk, sign.

**Vì sao các hàm khác SAI (3 hàm lồng nhau):**
- `0x62acf4` = chỉ reset waves về 1 (bước con thấp nhất) → lặp flag cũ tức thì, không banner/không khó hơn.
- `0x62b07c` = reset waves + vào chọn cây + dựng seed bank (kiểu "khởi động lại đợt waves") → vẫn flag cũ từ wave 1, có chọn cây nhưng không banner/không tăng flag.
- `0x630120` = hàm CẤP CAO điều phối "thắng flag → tăng độ khó → banner → vòng mới" ✅. (0x62b07c/0x62acf4 là bước con bên trong quá trình này.)

**Cách tìm ra `0x630120`:** theo gợi ý user — hook 5 hàm advance ứng viên (0x62acf4/0x62b07c/0x62b854/0x66b3c0/0x630120) rồi user bấm winCurrent trong mod menu → thấy winCurrent gọi **0x630120** ngay lúc bấm (6s sau mới tới 0x62b07c = downstream sau banner). winCurrent C fn = libfairy+0xea304 (Lua wrapper, gọi qua std::function blr → không trace tĩnh được; Stalker follow thread 0 call vì winCurrent chỉ set cờ, advance chạy frame sau trên game-thread — nên hook-candidate mới bắt được).

## Dữ kiện RE (offset lief = ghidra−0x100000; runtime = base + lief VA)
- **Survival Endless = mode 13 (0xd)** (board+0x118+0xc3c).
- **mZombieCountdown = board+0x5908** (centigiây, max ~2700, tụt ~100/giây, wave cuối chạy về ÂM).
- **currentWave = board+0x58e8, numWaves = board+0x58d0**; wave cuối khi BẰNG NHAU (=20).
- **x0 của `0x64a5c0` (board-HUD render, mỗi frame trong battle) = con trỏ Board** (vtable libpvz+0x1b38380, typeinfo "5Board").
- Advance tự nhiên (giết hết zombie) reset cw→0, cd→600, +0x590c→600 (và tăng flag/độ khó qua chuỗi message board+0x2b8).

## HẠ TẦNG runtime (bài học phiên này)
- **Frida 17: `Memory.readByteArray(base,size)` ĐÃ BỎ** → `ptr.readByteArray(size)`.
- **Hardware watchpoint LÀM VĂNG GAME** (khi fire) ở gadget/máy RFCY80B932F — BỎ.
- **MemoryAccessMonitor** page-granular + chỉ bắt READ (bỏ WRITE) — hạn chế.
- **Process.setExceptionHandler** trong battle ngập exception ART → phải lọc pc∈libpvz.
- Cách hiệu quả: hook 0x64a5c0 lấy Board → quét arena tìm field giảm; hook nhiều hàm-ứng-viên lúc user thao tác để xem cái nào fire; **BAKE log/hành động vào mod + đọc logcat** để tránh trôi-state khi trace real-time.
- Static: disasm từ đầu .text 0x231000 (đừng từ va 0). Offset lớn truy cập qua movz+add. `scan5908.py`, `disfn.py`.
- Bản gadget để trace: swap libpvzmod (+DT_NEEDED libfridagadget qua lief) vào pvz_coin.apk + 2 lib gadget; `adb forward tcp:27042`; `py scratchpad/gadget_run.py <js> <log>`.

## LƯU Ý bản deliverable
- `pvz_wave4.apk` còn cờ **g_wave_log=true** đóng vai enable cho tính năng (đừng nhầm với logging cũ — code hiện tại chỉ còn hành động advance, không còn DUMP). g_wave_timer=false (patch 0x63f004 cũ đã bỏ).
- (Cân nhắc đổi tên cờ g_wave_log→g_wave_timer2 cho gọn ở lần build sau; không bắt buộc.)

---
## (Lưu lại lịch sử phân tích SAI ban đầu để tham khảo)
# Mod #7 (ban đầu tưởng #6): các bước dò trước khi tìm ra 0x630120.

**Mục tiêu user:** Survival Endless, wave cuối (wave 20). Bản điện thoại: countdown về 0 rồi **đếm xuống ÂM**, phải chờ **con zombie cuối chết** mới qua vòng. Bản PC: wave cuối có **giới hạn thời gian** → hết giờ thì chuyển vòng mới. Muốn giống PC: **countdown ≤ 0 ⇒ advance, GIỮ zombie cũ** (survival flowing mượt).

## Đã tìm (RE, offset lief = ghidra − 0x100000; runtime = base + lief VA)
- **mZombieCountdown = `Board + 0x5908`** (int, centigiây, max ~2700, tụt ~100/giây). XÁC NHẬN runtime: board+0x5908 đọc ra ~2246 khớp countdown hiển thị.
- **Board object**: vtable = `libpvz + 0x1b38380` (typeinfo `5Board`). **x0 của hàm `0x64a5c0` (board-HUD render, chạy mỗi frame trong battle) CHÍNH LÀ con trỏ Board** → anchor vàng để lấy Board lúc runtime.
- **Hàm update wave = `0x63f004`** (ghidra 0x73f004). Decrement countdown ở 0x63f650–0x63f67c (`countdown -= delta`, delta = `0x6b97e4(board,1)`). Gate đầu hàm bởi field mode `+0x58f0` (so 1/2/3/13 → skip).
- **Field wave lân cận Board**: `+0x58d0`=numWaves(?), `+0x58e8`=currentWave(?), `+0x5900`,`+0x5904`,`+0x590c`, `+0x5924`/`+0x58e0`/`+0x5adc`=timer khác, `+0x5b4c`, `+0x5988`(byte flag advance).
- **`0x630120` = hàm ADVANCE** (spawn wave/vòng mới, reset counter, set Board+0x5988=1; KHÔNG giết zombie → giữ zombie). Gọi trong case zombies-cleared của bản gốc ⇒ đúng hàm cần.
- **`0x63d068(board, waveIdx)`** = đếm zombie còn sống thuộc wave (iterate zombie list 0x626884, match [z+0x80]==waveIdx). Return >0 ⇒ còn zombie.
- **`0x6976d0(board)`** = level id ([board+0x118]+0xc3c) ∈ [1,15].

## Logic wave cuối (0x63f680–0x63f760) — chỗ SỬA
```
if (currentWave(+0x58e8) == numWaves(+0x58d0))          // wave cuối
  if (0x6976d0(board))                                   // level 1..15
    flag = (M() ? (0<=countdown<3) : (countdown==0))     // M()=[board+0x118] vtable+0x448
    if (flag && 0x63d068(board,currentWave-1) <= 0)      // ← ĐK "hết zombie"
       0x630120(board)   // advance, giữ zombie
```
Bản PC bỏ ĐK "hết zombie" + dùng ngưỡng thời gian.

## ⚠️ CẬP NHẬT 2026-07-14 (sau khi test): PATCH 0x63f004 VÔ TÁC DỤNG cho Endless
- **`0x63f004` KHÔNG chạy trong Survival Endless** (hook runtime 0 fire khi đang chơi endless active). 3 patch A/B/C ở dưới apply OK ("1 1 1") nhưng KHÔNG đổi hành vi. Đó là hàm final-wave cho level thường (adventure survival 1-15), không phải endless.
- **Hàm THẬT của endless**: `0x63b3a8` = **dispatcher per-tick** (x0=board; hook fire mỗi tick với cd giảm 2664→2577→…→1531). Nó gọi hàm lớn `~0x63b464` (chứa decrement/reset countdown ở vùng 0x63c2xx–0x63c334).
- Tại **0x63c334**: `str w8,[board+0x5908]` với w8=**10** = RESET countdown=10, gated theo **mode board+0x118+0xc3c**: `cmp #0x2b`(43) rẽ riêng (0x63c2b0→0x630e24/0x7f2fb8, KHÔNG reset ở đây); `cmp #0x1f`(31)→reset=10. ⇒ **Survival Endless = mode 0x2b HOẶC 0x1f** (CHƯA đọc được chính xác — cần đọc board+0x118+0xc3c lúc đang chơi endless).
- **Decrement per-tick (~100/giây) CHƯA định vị được**: watchpoint VĂNG máy; MemoryAccessMonitor chỉ bắt READ (bỏ WRITE, chỉ fault đầu mỗi chu kỳ); readers libpvz trong memmon đọc hàng xóm (0x58d4/0x58f0/0x5ad4…) không đọc 0x5908; libfairy 0x10241c đọc +0x58b8 (không phải countdown). Bộ quét tĩnh scan5908 (movz #0x5908) bỏ sót vì decrementer dùng con trỏ cache.
- **HƯỚNG KHUYẾN NGHỊ phiên sau**: (1) đọc mode id endless (hook 0x64a5c0 x0=board → board+0x118+0xc3c) → khoanh nhánh 0x2b/0x1f. (2) HOẶC **runtime-logic**: mod đã hook per-frame (naked_update); trong đó nếu countdown(+0x5908) < ngưỡng âm (vd -30) khi ở endless → tự gọi hàm advance (giữ zombie). CẦN xác định đúng hàm advance của endless (0x630120 là advance cho level 1-15; endless có thể khác — tìm bằng hook lúc final-wave clear zombie tự chuyển vòng).
- Bản đang cài: `pvz_wave_gadget.apk` (coin+wave-timer+gadget). `pvz_wave.apk` = bản sạch. Cân nhắc TẮT g_wave_timer (patch 0x63f004) tới khi tìm đúng chỗ, phòng nó đổi hành vi survival level thường.

## CẬP NHẬT 2 (2026-07-14, đọc runtime được): DỮ LIỆU CHỐT
- **Survival Endless = mode `13` (0xd)** (đọc board+0x118+0xc3c lúc đang chơi endless). KHÔNG phải 0x2b/0x1f.
- **currentWave = board+0x58e8, numWaves = board+0x58d0**; wave cuối khi **BẰNG NHAU (=20)**. Đọc runtime: cw=20, nw=20, cd(+5908)=-1453 (âm sâu) ⇒ xác nhận wave cuối + countdown chạy về âm.
- **`0x630120` KHÔNG dùng cho endless**: hàm endless `0x63b464` không hề `bl 0x630120` và không đọc +0x58e8/+0x58d0. 0x630120 chỉ là advance cho path adventure (0x63f004). ⇒ **advance của endless CHƯA tìm được** (0x63b464 gọi 0x63ab4c, 0x630e24 — nghi liên quan).
- Hook thử gọi 0x630120 tại wave cuối: KHÔNG chuyển vòng (và 0x630120 sai hàm anyway).
- **VẤN ĐỀ ĐIỀU PHỐI**: mỗi lần trace real-time thì state game đã trôi (user nhắn xong, tới lúc chạy thì đã qua seed-select/menu) → hook 0x64a5c0/0x63b3a8 hay 0 fire. **Giải pháp phiên sau: BAKE detection vào mod (LOGI) rồi user chỉ chơi, đọc logcat — bỏ trace real-time.**
- **KẾ HOẠCH phiên sau**: (a) tìm advance endless: khi user CLEAR wave cuối (giết hết zombie) game tự chuyển vòng — hook/log để bắt hàm được gọi lúc đó (hoặc trace 0x63ab4c/0x630e24). (b) Khi có advance đúng → bake vào mod: hook per-frame board (0x64a5c0 x0=board, hoặc 0x63b3a8) → nếu mode==13 && board+0x58e8==board+0x58d0 && board+0x5908<=0 → gọi advance 1 lần (guard). (c) test bằng logcat, không trace real-time.
- **Bản đang cài: pvz_wave_gadget.apk** (có patch 0x63f004 SAI + gadget). Nên rebuild TẮT g_wave_timer cho bản sạch hằng ngày (patch 0x63f004 có thể đổi hành vi survival adventure level 1-15).

## PATCH CŨ (SAI HÀM — 3 lệnh tại 0x63f004, giữ để tham khảo)
- **A. `0x63f6c4`**: `cset w10, eq` → `cset w10, le`  (flag = countdown ≤ 0).
- **B. `0x63f6e4`**: `tbz w0,#0,#0x63f72c` → `b #0x63f72c`  (luôn giữ flag của A, bỏ nhánh recompute khi M() true).
- **C. `0x63f754`**: `b.gt #0x63f760` → `nop`  (bỏ gate "hết zombie" → advance khi flag true bất kể zombie).
⇒ wave cuối & countdown≤0 ⇒ advance (giữ zombie). countdown>0 ⇒ flag false ⇒ decrement bình thường.
**RỦI RO cần test:** sau advance, nếu 0x630120 không đổi currentWave/không reset countdown ⇒ có thể advance liên tục (infinite). Nếu dính, thêm reset countdown. Test trên máy.

## HẠ TẦNG runtime (bài học phiên này)
- **Frida 17: `Memory.readByteArray(base,size)` ĐÃ BỎ** → dùng `ptr.readByteArray(size)`. `Memory.scanSync` vẫn còn.
- **Hardware watchpoint (`thread.setHardwareWatchpoint`) LÀM VĂNG GAME** ở gadget/máy RFCY80B932F khi nó fire (dù chỉ 1 wp/1 thread) — BỎ HẲN, không dùng.
- **MemoryAccessMonitor** = page-granular (`d.address` là page 4KB, không phải byte) → vô dụng để cô lập 1 field. Chỉ hợp bắt PC thô.
- **`Process.setExceptionHandler`** trong battle bị ngập exception ART (`boot.oat`, null-check Java) → PHẢI lọc `pc thuộc libpvz` mới xử lý, còn lại `return false`.
- Cách hiệu quả nhất tìm field: hook `0x64a5c0` lấy Board(x0) → quét ARENA của x0 (Process.findRangeByAddress, ~8MB, nhanh) tìm field giảm ~100/giây giá trị lớn nhất = countdown.
- Bản gadget: `pvz_coin_gadget.apk` (= coin build + frida gadget), `adb forward tcp:27042`, `py scratchpad/gadget_run.py <js> <log>`. Gadget process tên "Gadget", HAY chạy nền → đọc log.
- Static: disasm PHẢI bắt đầu từ **đầu .text 0x231000** (đừng disasm từ va 0 kẻo lệch pha). .text=0x231000–0x165c0a4; vtables ở .data.rel.ro 0x1b1a0e0–0x1bb6c70. Offset lớn (0x5908) truy cập qua `movz #0x5908; add x,board,x; ldr/str [x]` (không phải ldr immediate). Script: `scratchpad/scan5908.py`, `scratchpad/disfn.py`.

Liên quan: [[pvz-seedslot-mod]], [[pvz-mod-workflow]], [[coin-panel-hide]].
