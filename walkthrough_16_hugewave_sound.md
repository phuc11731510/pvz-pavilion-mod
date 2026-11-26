# Walkthrough 16 — Fix tiếng "More zombies approaching" mất lúc chuyển-vòng Survival Endless

## Vấn đề (user)
Banner "a huge wave of zombies is approaching" LUÔN hiện, chỉ **TIẾNG** chập chờn — chỉ ở **cuối wave 20 / chuyển-vòng** (chơi thật). Flag-wave 9/10/19/20 thì tiếng LUÔN ổn kể cả nhồi nhiều zombie. winCurrent (giết sạch tức thì) thì luôn mất tiếng.

## RE (đo định lượng, không đoán)
- Tiếng = **SOUND_HUGE_WAVE, sound-id 75**. Phát qua `app->vt[0x1c0](app,75)` = **playSample `0x6b3820`** → `playByHandle 0x9d50bc` → `createVoice 0xb97f60`(=E->vt[0x58], E=app+0x760) → `voice->vt[0x50]=play 0xb96e38` → OpenSL. **CÙNG 1 hàm phát mọi nơi.**
- **Flag-wave phát bởi MOD TQ**: `libfairy+0x1064e4` (khi HugeWaveCountDown 0x5924 ∈ [0x2d3..0x2d6]).
- **Chuyển-vòng phát bởi GAME GỐC**: `libpvz+0x630ab4` (return `0x630ab8`), NẰM TRONG hàm advance `0x630120` (đọc id từ global `0x1bb8be0`).
- **Engine voice pool = 32 slot tại `E+0x8010`**, mỗi voice giữ 1 **AudioTrack OS**.
- Log caller + đếm active voice (voice->vt[0x68]=is-done): **flag-wave active 4-8 → CÓ tiếng; chuyển-vòng voices=32/active=16 → MẤT tiếng; voices=18/active=3 → CÓ tiếng.**
- **Root cause:** huge_wave dùng **voice RIÊNG dành sẵn** (createVoice luôn trả cùng con trỏ) → phát nó **KHÔNG kích hoạt reclaim** (engine chỉ dọn voice-xong lười trong `0xb97518` khi cần slot mới). Ở chuyển-vòng, advance bơm 1 loạt tiếng → voice kêu-xong tồn đọng **vẫn giữ 32 AudioTrack** → huge_wave hết track → **im** (banner vẫn hiện vì không cần track). Zombie/nổ đi FOLEY riêng (`0x854fd4`, per-id 8) → không lấp engine → flag-wave luôn active thấp → luôn phát. **KHÔNG có "bí mật libfairy".**

## FIX (Mod#7c, clean, 0 trễ, ~0 chi phí)
Hook playSample (`naked_ps`→`ps_log_c(app,id,caller)`, caller=x30 lấy trong SAVE_REGS). Khi `id==75 && caller==libpvz+0x630ab8`: **thu hồi các voice ĐÃ-XONG NGAY TRƯỚC** khi playSample gốc chạy → trả AudioTrack → huge_wave có track → phát. Dùng chính hàm engine: is-done `voice->vt[0x68]`(0xb97034), release `voice->vt[0x8]`(0xb96d60), rồi slot=null. **CHỈ voice done (không cắt tiếng đang phát), CHỈ cú boundary, CÙNG tick với banner (0 trễ).** = làm hộ việc engine quên (base-game flaw).
- **Verify:** winCurrent (ca tệ nhất) giờ RÕ tiếng kể cả đông zombie. Chơi tay: huge_wave phát nhưng lẫn trong SFX của người chơi nên khó nghe (masking, không phải rớt).
- Chi phí: reclaim chỉ chạy ~2 lần/chuyển-vòng (mỗi 1-2 phút), quét 32 slot — **KHÔNG per-frame, ~0**.

## Voice vtable (libpvz+0x1b46708 qua .rela.dyn): [0x8]=release 0xb96d60, [0x48]=setparam 0xb96dc0, [0x50]=PLAY 0xb96e38, [0x68]=is-done 0xb97034.
## Đã thử & BỎ: (a) steal voice — sai tầng (createVoice luôn thành công). (b) trích tiếng ra kênh riêng SoundPool — BẤT KHẢ (RSB nén lạ, tool PvZ Studio 2022 fail; audio streamed, không resident: sample+0x88=0 kể cả sau play). (c) defer — trễ, user không thích. (d) reclaim continuous mỗi tick — không cần.
## Build: clang tay + `bash scripts/build_cdmod.sh` từ /d/PvZ/mod_build (cwd bug: sau cd native/pvzmod phải quay lại mod_build). Bản: `pvz_wave_soundfix.apk`.

## Mod#7 toggle PC/Mobile (Other mod tab) — thêm sau
- Cờ native `g_wave_pcmode` (default true). `logic_tick_c`: `if (g_wave_pcmode && g_pvz_base) wave_timer_tick(board)`. JNI `setWaveTimerPc/getWaveTimerPc`. ON=wave cuối giới hạn giờ (PC), OFF=chờ vô hạn khi còn zombie (Mobile).
- LƯU trạng thái: `ModMenu.init()` đọc `getSharedPreferences("pvzmod_ui").getBoolean("wave_pcmode",true)` → `Native.setWaveTimerPc` lúc app khởi động (persist không cần mở menu). Toggle ghi lại pref khi gạt. CHỈ nút này persist.
- Layout Other mod: Stop-spawning + No-fog → 2 cột (LinearLayout HORIZONTAL, mỗi Switch weight 1); toggle wave-timer full-width dưới lưới 2 cột, trên Crater.
- Chi phí: ~0 (1 bool check/tick).

## ⚠️ REGRESSION fix reclaim (2026-07-22, CHƯA xong): khi CHƠI TAY, huge_wave phát 1 tích tắc rồi BỊ NGẮT.
Reclaim mở được track (huge_wave BẮT ĐẦU phát) nhưng lúc chơi tay có tiếng liên tục → cú phát bị cắt ngắn (OS saturation cắt track sau khi bắt đầu). winCurrent (im sau mass-kill) thì OK. Cần: bảo vệ/ưu tiên track huge_wave khỏi bị chiếm lại — hướng OS sâu. `g_hw_trackfix` có thể tắt để về base (im hẳn).

## Toggle wave-timer FIX guard-kẹt (2026-07-22) ✅
Bug: toggle "Final wave time limit (PC)" trơ. Nút OK (setWaveTimerPc set cờ đúng) nhưng **`g_wave_guard` kẹt =1** → chặn advance. Re-arm cũ `if(cw!=nw) guard=0` bị BỎ QUA khi gạt OFF (wave_timer_tick không chạy) → guard kẹt từ lần advance trước. Fix: re-arm `if(!(cw==nw && cd<0)) guard=0` (theo cd, robust vs toggle) + reset `g_wave_guard=0` trong `setWaveTimerPc`. Log wave20 lúc bug: `cw=20 nw=20 cd=3352 trans=0 guard=1 pcmode=1` (cd dương mà guard=1 → thấy kẹt ngay).

---

# ✅✅ FIX THẬT & XONG HẲN (2026-07-22, phiên sau) — "is_done startup protection"

User xác nhận sau khi chơi tay nhiều lần + winCurrent (cố tình để đông zombie): **hết mất tiếng**.

## ❌ Kết luận CŨ là SAI — phải ghi rõ để đừng lặp lại
Giả thuyết cũ "pool 32 track đầy → huge_wave không xin được track" **SAI**. Đo thực tế lúc IM:
`HW-PLAY id=75 caller=+0x630ab8 pool filled=22 done=2 active=20` → pool mới 22/32, **còn 10 slot TRỐNG**, createVoice THÀNH CÔNG. Không hề thiếu track.
Và **fix reclaim thủ công chính là thủ phạm** của regression: log `HW-RELEASED voice=… age=0 caller=+0x75a8dc40` — offset khổng lồ đó **không phải module lạ, mà là chính libpvzmod** (rel-hook ghi return-addr nằm trong `ps_log_c`). Tức là vòng reclaim của mình **tự release voice huge_wave vừa tạo** (nó đang trong cửa-sổ-khởi-động nên báo is_done=true) → im.
🎓 **Bài học: khi hook release/alloc, caller-offset "ngoài range libpvz" hãy nghi NGAY là code của chính mình, đừng vội cho là module khác.**

## 🔑 ROOT CAUSE THẬT (đọc từ disassembly, không đoán)
`is_done` (libpvz **0xb97034**) chỉ là: `return voice[0x2c] & 1;` (`ldrb w8,[x0,#0x2c]; and w0,w8,#1`). Setter done=1 ở 0xb97068.
Hàm cấp-slot/thu-hồi voice **`0xb97518`**:
```
for i in 0..31:
    if !filter(E,i): continue                  # filter 0xb97670
    if p[i]==0:            claim(i); return i  # slot trống -> lấy luôn
    if !voice->is_done():  continue            # đang phát -> bỏ qua
    release(voice)   # blr tại 0xb975f8 -> return addr 0xb975fc
    p[i]=0; claim(i); return i                 # ĐÃ XONG -> thu hồi, chiếm slot
```
**Race của game gốc:** ngay sau `createVoice`, voice huge_wave **vẫn đọc done=1 trong ~8 tick** (play() bất đồng bộ, AudioTrack chưa lật cờ). Khi pool ĐẦY, cú **SFX kế tiếp** gọi 0xb97518 → quét → thấy voice huge_wave "đã xong" → **release + chiếm slot** → tiếng bị giết trước khi kịp kêu ⇒ **IM**.
Bằng chứng: `HW-RELEASED voice=0x…9540 age=8 caller=+0xb975fc` (đúng site release trong 0xb97518) ngay tại boundary bị im, pool `filled=32 done=25 active=7`.
**Vì sao flag-wave 9/19 LUÔN ổn:** lúc đó pool KHÔNG đầy → SFX mới lấy slot trống ở nhánh `p[i]==0` → **không bao giờ quét tới** voice huge_wave. Không hề có "bí mật libfairy".

## ✅ FIX (clean, 0 trễ, ~0 chi phí) — `g_hw_protect`
1. **cv-hook** `createVoice 0xb97f60` (`naked_cv`→`createvoice_hook`): id==75 → ghi `g_hw_voice` + `g_hw_birth = g_tick_ctr`.
2. **is_done-hook** `0xb97034` (`naked_isdone`→`isdone_hook`):
```cpp
if (g_hw_protect && voice == g_hw_voice && (unsigned)(g_tick_ctr - g_hw_birth) < 220u)
    return 0;                     // báo CHƯA XONG -> 0xb97518 không thể thu hồi
return orig(voice);
```
→ voice huge_wave **bất khả xâm phạm trong 220 tick (2.2s)**, thừa sức phủ tiếng ~1.7s. Hết cửa sổ thì trả trạng thái thật → engine thu hồi bình thường (chỉ giữ tối đa **1 slot**, mà huge_wave 1-2 phút mới có 1 lần).
3. `g_tick_ctr++` đặt **vô điều kiện** đầu `logic_tick_c` (cửa sổ phải đếm được cả khi tắt diag).
4. **GỠ HẲN** reclaim thủ công + ps-hook (`g_hw_trackfix=false`, `g_hw_diag=false`): thừa (chính createVoice đã tự reclaim done-voice để lấy slot) và là nguồn regression. Bỏ luôn hook trên `playSample` = đường đi của MỌI tiếng động ⇒ nhẹ hơn bản trước.

## Bằng chứng log sau fix (4/4 boundary, pool ĐẦY 32/32, đông zombie)
```
HW-PLAY filled=32 done=14 active=18 ; HW-VOICE=0x…e110 ; HW-STOPPED age=220  (phát trọn)
HW-PLAY filled=32 done=13 active=19 ; HW-STOPPED age=220
HW-PLAY filled=32 done=21 active=11 ; HW-STOPPED age=220
```
- **Không còn** `HW-RELEASED ... age=8 caller=+0xb975fc`; release sớm nhất là **age=297** (SAU khi tiếng xong).
- `HW-STOPPED age=220` = đúng mép cửa sổ bảo vệ (is_done trả thật) ⇒ voice sống suốt lúc phát. *(Lưu ý: khi bật protection, monitor KHÔNG còn phát hiện được "cắt" trong cửa sổ — vì is_done bị ép = chưa-xong. Tín hiệu bất thường cần soi là `HW-RELEASED age<220`.)*

## Chi phí
`is_done` +~20 lệnh/lần gọi; ca nặng nhất ~1000 lần/s (30 SFX/s × quét ≤32 slot) ≈ **20k lệnh/s ≈ 10µs/s ≈ 0.001%** 1 nhân. cv-hook ~10 lệnh/tiếng động. `g_tick_ctr++` 100/s. **Không per-frame, không cấp phát, không LOGI ở release.** Rẻ hơn garg-fix (0.05%) ~50 lần.

## Cờ trong main.cpp
- `g_hw_protect = true` — FIX (production).
- `g_hw_diag = false` — diag huge_wave (ps census hook + `hw_monitor` + rel-hook 0xb96d60). Bật lại nếu cần soi.
- `g_hw_trackfix = false` — reclaim thủ công cũ, **đừng bật lại** (đã chứng minh sai + hại).
- `g_wave_log = true` — **PHẢI GIỮ**: hook render 0x64a5c0 publish `g_render_board`/`g_in_render` cho getter-fix #9b. KHÔNG phải diag.

## Offsets chốt
`is_done 0xb97034` (=voice[0x2c]&1) · `set_done 0xb97068` · voice pool `E+0x8010` (32×8B, E=app+0x760) · `alloc/reclaim 0xb97518` (release site `0xb975f8`, ret `0xb975fc`; filter `0xb97670`) · `createVoice 0xb97f60` · `release 0xb96d60` · `play 0xb96e38` · `playSample 0x6b3820` · boundary caller `libpvz+0x630ab8` (trong advance `0x630120`) · flag-wave caller `libfairy+0x1064e4` · vtable voice `libpvz+0x1b46708`.
