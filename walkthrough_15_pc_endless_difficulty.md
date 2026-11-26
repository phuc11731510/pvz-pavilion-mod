# Điều tra "PC Endless Difficulty" (TẠM DỪNG — sẽ tiếp) — 18/07/2026

## Câu hỏi: bật/tắt "PC Endless Difficulty" của mod TQ đổi cách sinh Natural mobile↔PC ra sao?

## ĐÃ XÁC MINH (chắc chắn)

### 1. Đường Java → native (com.fairy.free)
- Preference `pcEndlessDifficulty` (bool) trong `FairyNative.smali`.
- Là **bool THỨ 7** trong JNI `setAttribute(ZZZZZZZZZI)V`. Thứ tự 9 bool + 1 int:
  ```
  setAttribute(pcZombieEdge, pcZombieBirthPlace, pcGargantuar, pcDiggerZombie,
               pcZomboni, pcDancingZombie, pcEndlessDifficulty, chtDifficulty,
               west20Difficulty, difficultyInt)
  ```
- Attribute id (smali): `GAME_ATTRIBUTE_PC_ENDLESS_DIFFICULTY` (res string `preference_attribute_pc_endless_difficulty` 0x7f0f0102).
- Nhóm `pcZomboni/pcDancingZombie/pcGargantuar/pcDiggerZombie/pcZombieEdge/pcZombieBirthPlace` = chỉnh **hành vi từng zombie** kiểu PC (update_logs.md: "修复...在经典无尽模式中的电脑版特性"). `pcEndlessDifficulty` = riêng độ khó sinh vô tận.

### 2. libpvz `PickZombieWaves` (lief 0x6286a0) — THUẦN theo mode, KHÔNG cờ mod
- Sinh Natural = hàm của **`app+0xc3c` (số mode/level) + field board**. KHÔNG đọc global libfairy nào.
- Endless = **mode 0x1f** → `FUN_00729404` trả `k=10` → công thức PC: **`((flags×10 + wave + 10)×2)/5 + 1`** (flags = board+0x498+0x74).
- Mọi predicate thuần mode: `FUN_0079679c`=`mode==0`(Adventure), `FUN_007a4a24`=`mode∈[0x48,0x79]`, `FUN_007aea54`=`mode==0x2e`, `FUN_00791960`=`mode==0x2f|...`, `FUN_007aec18`=`mode==0x19|...`.
- Các multiplier (×2/×3/×6) trong PickZombieWaves cũng gated toàn bằng predicate-thuần-mode.

### 3. libfairy KHÔNG hook PickZombieWaves (phát hiện âm tính quan trọng)
- Quét thô toàn libfairy (2.6MB) tìm offset `0x6286a0` (LE `a0 86 62 00`) + `place_street 0x67b618` + `remove_cutscene 0x634120` → **0 hit**.
- ⇒ libfairy **không gọi/không hook** PickZombieWaves. Toggle KHÔNG tác động trực tiếp lên hàm này.
- (libfairy strip sạch symbol; JNI đăng ký kiểu bị làm rối — refs tới chuỗi "setAttribute"@0x116f8f = rỗng trong Ghidra; bảng RegisterNatives dùng con trỏ relocation nên byte-search giá trị thô cũng rỗng.)

## MANH MỐI TIẾP (điểm vào phiên sau)
- **Caller DUY NHẤT của PickZombieWaves trong libpvz = `FUN_0072acf4` (lief 0x62acf4)** — chắc là level-init / restart-wave. **BƯỚC KẾ: quét libfairy tìm offset `0x62acf4`** (LE `f4 ac 62 00`) → nếu có, libfairy hook caller này = chỗ rẽ theo cờ. Nếu không, tìm cờ `pcEndlessDifficulty` global trong libfairy (JNI setAttribute lưu 9 bool liên tiếp) rồi tìm readers.
- Giả thuyết mạnh: toggle OFF (mobile mặc định) → libfairy tự sinh/ép spawn_list kiểu extreme (như `custom_generate` của ta) ở 1 hook; ON → để game chạy PickZombieWaves (PC). CẦN xác nhận readers của global.
- Cách nhanh dứt điểm = **frida runtime**: đọc global pcEndlessDifficulty, hook FUN_0072acf4 + đọc spawn_list trước/sau khi bật tắt.

## Ghidra
- libfairy ĐÃ IMPORT vào project `proj/pvz` (program `libfairy.so`) — dùng `-process libfairy.so`. libpvz vẫn `-process libpvz.so`.
- Script đã soạn: `fairy_setattr*.py` (truy JNI), `pick_callers.py`. ghidra=lief+0x100000.
