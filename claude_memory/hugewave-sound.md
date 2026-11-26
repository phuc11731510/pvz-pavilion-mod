---
name: hugewave-sound
description: "Mod#7c ✅ XONG — tiếng huge_wave (id 75) mất lúc chuyển-vòng Endless. Root cause = engine thu hồi voice trong cửa-sổ-khởi-động; fix = hook is_done bảo vệ 2.2s. Chi tiết walkthrough_16."
metadata:
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
  modified: 2026-07-22T09:36:26.378Z
---

# Tiếng "More zombies approaching" mất lúc chuyển-vòng wave 20 (Survival Endless) — ✅ XONG

**TRIỆU CHỨNG:** banner LUÔN hiện, chỉ TIẾNG chập chờn — chỉ ở **chuyển-vòng** (cuối wave 20), KHÔNG ở flag-wave 9/19.

## 🔑 ROOT CAUSE (đọc từ disassembly)
- `is_done` (libpvz **0xb97034**) = `voice[0x2c] & 1`. Hàm cấp-slot/thu-hồi voice **`0xb97518`**: quét 32 slot `E+0x8010`, gặp `p[i]==0` → lấy; gặp voice `is_done()` → **release (site 0xb975f8, ret `0xb975fc`) + chiếm slot**.
- **Race của game gốc:** ngay sau `createVoice`, voice huge_wave **vẫn đọc done=1 trong ~8 tick** (play async). Pool ĐẦY → cú **SFX kế tiếp** quét thấy nó "đã xong" → **thu hồi** → tiếng chết trước khi kịp kêu ⇒ IM.
- **Flag-wave luôn ổn** vì lúc đó pool KHÔNG đầy → SFX mới lấy slot trống ở nhánh `p[i]==0`, **không quét tới** voice huge_wave. **KHÔNG có bí mật libfairy.**

## ✅ FIX (`g_hw_protect`, clean, 0 trễ, ~0.001% CPU)
1. cv-hook `createVoice 0xb97f60` → id 75: ghi `g_hw_voice` + `g_hw_birth=g_tick_ctr`.
2. **is_done-hook `0xb97034`**: nếu `voice==g_hw_voice && (unsigned)(g_tick_ctr-g_hw_birth) < 220` → **return 0** (chưa xong) ⇒ 0xb97518 không thể thu hồi. Hết 2.2s trả thật (giữ tối đa 1 slot; huge_wave 1-2 phút mới 1 lần).
3. `g_tick_ctr++` **vô điều kiện** đầu `logic_tick_c` (cửa sổ phải đếm được cả khi tắt diag).
4. **GỠ** reclaim thủ công + ps-hook (`g_hw_trackfix=false`) — thừa (createVoice tự reclaim done-voice) & chính là thủ phạm regression. Bỏ hook trên `playSample` ⇒ nhẹ hơn bản trước.

## ⚠️ 2 kết luận CŨ đều SAI (đừng lặp)
- "Pool đầy → thiếu track": **SAI**. Lúc IM đo được `filled=22/32` (10 slot TRỐNG), createVoice thành công.
- Regression phát-rồi-cắt: thủ phạm là **chính libpvzmod**. Log `HW-RELEASED age=0 caller=+0x75a8dc40` — offset khổng lồ **KHÔNG phải module lạ mà là code của mình** (rel-hook ghi ret-addr nằm trong `ps_log_c`).
- 🎓 **Hook release/alloc: caller-offset "ngoài range libpvz" → nghi NGAY code của chính mình.**

## Cờ (main.cpp)
`g_hw_protect=true` (FIX) · `g_hw_diag=false` (ps census + `hw_monitor` + rel-hook 0xb96d60) · `g_hw_trackfix=false` (**đừng bật lại**) · `g_wave_log=true` **PHẢI GIỮ** (hook render 0x64a5c0 publish `g_render_board`/`g_in_render` cho getter-fix #9b — KHÔNG phải diag).
⚠ Khi bật protection, `hw_monitor` KHÔNG phát hiện được "cắt" trong cửa sổ (is_done bị ép). Tín hiệu bất thường cần soi: `HW-RELEASED age<220`.

## Offsets
`is_done 0xb97034` · `set_done 0xb97068` · pool `E+0x8010` (32×8B, E=app+0x760) · `alloc/reclaim 0xb97518` (filter `0xb97670`) · `createVoice 0xb97f60` · `release 0xb96d60` · `play 0xb96e38` · `playSample 0x6b3820` · boundary caller `libpvz+0x630ab8` (trong advance `0x630120`) · flag-wave caller `libfairy+0x1064e4` · vtable voice `libpvz+0x1b46708`.

## Trích tiếng RA NGOÀI = BẤT KHẢ (RSB nén lạ, PvZ Studio 2022 fail; audio streamed, sample+0x88=0 kể cả sau play). Bỏ hướng SoundPool riêng.

**Mod#7 toggle PC/Mobile ✅ XONG** (Other mod tab, persist SharedPreferences, layout 2 cột Stop-spawning|No-fog + toggle full-width; fix guard-kẹt: re-arm `!(cw==nw&&cd<0)` + reset guard trong `setWaveTimerPc`).

Liên quan: [[wave-timer-mod]], [[libfairy-layering]], [[pvz-mod-project]], [[performance-preference]].
