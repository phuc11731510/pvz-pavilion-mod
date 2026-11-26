# Mod#14 — SETUP ZOMBIE Ở MÀN CHỌN CÂY (kiểu PvZ Toolkit "Simulate") — ĐANG LÀM

> Ý tưởng: survival endless, ở màn chọn cây chọn zombie mong muốn → mod ghi bảng phân phối → vào chơi
> gặp đúng đội hình đó, khỏi roll lại màn. Tham chiếu: PvZ Toolkit PC (`D:\PvZ\pvztoolkit-master`).
> **Trạng thái (2026-07-17): ĐÃ CHỨNG MINH CƠ CHẾ LÕI trên máy thật. Chưa dựng UI/mod.**

---

## 🎯 KẾT QUẢ RE ĐÃ VERIFY ĐỘNG (máy thật RFCY80B932F, qua frida gadget)

### `spawn_list = board + 0xa20` — mảng 1000 int (XÁC NHẬN CHẮC)
- 20 wave × 50 slot = 1000 int. Mỗi phần tử = **zombie type id** (bảng dưới), **−1 = trống**.
- Khớp y hệt cấu trúc PC (Toolkit: `spawn_list` cũng 1000 int; PC ở `board+0x6b4`, mobile ở `board+0xa20`).
- **Cách tìm:** frida hook `Board::Update` (`libpvz+0x63d454`, x0=board), gate `currentWave(+0x58e8)==0`
  (= màn chọn cây; user xác nhận wave 0 + countdown 600), quét board `0x100..0x9000` tìm vệt int dài
  toàn giá trị `[-1,32]`. Ứng viên duy nhất `len==1000`: **off=0xa20**.
- **Khớp bằng quan sát user (2 vòng khác nhau):**
  - Vòng A: ids `{0 1 2 3 4 5 11 20 22 23}`
  - Vòng B: ids `{0 1 2 4 5 7 8 12 14 17 22}` → user xác nhận preview vòng đó = **conehead, buckethead,
    newspaper, football, dancing, zomboni, dolphin, digger, catapult** (+ thường/cờ) = **KHỚP KHÔNG TRẬT CON NÀO**.

### ✅ GHI ĐÈ TRỰC TIẾP `spawn_list` = ĐIỀU KHIỂN ĐƯỢC SPAWN THẬT (verify chơi thật)
Ghi `board+0xa20` toàn pogo(18) thưa (4 con/wave) ở màn chọn cây → **Let's Rock → mọi wave ra TOÀN POGO**,
các zombie gốc biến mất (user xác nhận). ⇒ **KHÔNG cần `PickZombieWaves`, KHÔNG cần refresh preview** cho
phần lõi. Game **KHÔNG sinh lại** `spawn_list` khi bấm Let's Rock (dùng nguyên bảng đã ghi ở màn chọn cây).

### ⚠ Preview KHÔNG tự đổi hình
Ghi `spawn_list` xong, dàn zombie preview đi lại ở màn chọn cây **vẫn hình cũ** (user xác nhận). Preview là
"street/cutscene zombies" đặt riêng — Toolkit PC phải gọi `remove_cutscene_zombies`+`place_street_zombies`
(`update_spawn_preview`) để refresh. **User chốt: preview đổi hình hay không KHÔNG quan trọng, miễn wave thật đổi.**
⇒ Hàm refresh preview = **tuỳ chọn đẹp về sau**, không chặn mod.

## Bảng zombie type id (từ mã nguồn Toolkit `zombies_s[]`, chuẩn cho game này)
```
0 thường   1 cờ(flag)   2 conehead   3 pole vault   4 buckethead   5 newspaper   6 screen door
7 football  8 dancing    9 backup dancer  10 ducky tube  11 snorkel   12 zomboni   13 bobsled
14 dolphin  15 jack-in-box  16 balloon  17 digger  18 pogo  19 yeti  20 bungee  21 ladder
22 catapult  23 GARGANTUAR  24 imp  25 dr.zomboss  26 pea-z  27 wallnut-z  28 jalapeno-z
29 gatling-z  30 squash-z  31 tallnut-z  32 GIGA-GARGANTUAR
```

## Cấu trúc spawn_list (từ Toolkit `CustomizeSpawn`, cần tôn trọng khi tự sinh)
- Slot `i`: wave = `i/50`, vị trí trong wave = `i%50`. Đọc tới `-1` đầu tiên trong wave thì **bỏ qua phần sau**.
- **Wave cờ** = wave có `(w%10)==9` (tức wave 9, 19). Đầu các wave này đặt cờ (type 1); Toolkit ghi
  `spawn_list[450]=spawn_list[950]=1`.
- Toolkit đặt sẵn imp(0) ở vài slot của wave cờ (index 451..458, 951..958) khi simulate.
- Trọng số Natural (Toolkit, = bảng định nghĩa zombie game): garg 4000-ish, giga 6000, thường 400, conehead 1000...
  (xem `weights[]` trong `src/pvz.cpp` CustomizeSpawn). Extreme mobile = đôn tỉ lệ garg/giga (user mô tả).

## 3 mode (user giải thích lối chơi)
- **Natural**: game sinh, tổng quái + phân bố vừa phải (giống PC). Toolkit `InternalSpawn` gọi `PickZombieWaves`.
- **Extreme**: tỉ lệ garg/giga cao + tổng quái nhiều hơn (bản mobile mặc định). Cờ `PC Endless Difficulty` của
  mod TQ lật giữa Natural/Extreme — nhưng **chỉ ở màn chờ, phải restart game, KHÔNG đổi màn hiện tại** ⇒ không
  tái dùng được cho tính năng này.
- **Simulate**: tự bốc random có trọng số, **kiểm soát số lượng garg/giga** (ô "Giga Weight" trên UI Toolkit).

## ➡️ HƯỚNG LÀM (đã chốt cơ chế, chưa code)
Vì **ghi trực tiếp `spawn_list` là đủ**, đi đường Toolkit `CustomizeSpawn` (tự sinh list), KHÔNG cần
`PickZombieWaves`:
1. UI: checkbox chọn zombie (20 loại chọn được, như Toolkit) + chọn mode + (Simulate) trọng số giga.
2. Native tự sinh 1000-int list (weighted random, tôn trọng cấu trúc wave cờ ở trên) từ mask đã chọn.
3. Ghi vào `board+0xa20` **một lần** khi user bấm "Simulate" (dùng mẫu "JNI đặt đơn → logic_tick_c thực thi"
   như Mod#11 — vì logic_tick_c CHẠY ở màn chọn cây, đã verify hook 0x63d454 fire lúc wave 0).
4. (Tuỳ chọn về sau) tìm hàm refresh preview để đổi cả hình.

## Hạ tầng
- Frida gadget: `GADGET_BASE="...pvz_avz.apk" py scripts/build_gadget.py` → `sign.sh` (KHÔNG MSYS_NO_PATHCONV)
  → cài `pvz_frida.apk`. Chạy: `PYTHONUTF8=1 py -u frida/frida_run.py frida/<script>.js`.
  ⚠ **Kill frida bằng `taskkill //F //IM python.exe`** — `kill`/`pkill` KHÔNG diệt được (2 session chồng nhau
  ghi loạn, suýt cho 50 gargantuar/wave).
- Script đã dùng: `frida/spawn_scan.js` (quét tìm offset), `frida/spawn_write.js` (ghi thử).
- Hook `0x63d454` = ĐÚNG hook `capture_base_c`/`logic_tick_c` của mod ta ⇒ **mod ta CHẠY ở màn chọn cây**,
  `g_board` được capture ở đó ⇒ ghi spawn_list từ native được.

## Offset chốt
```
spawn_list  = board + 0xa20   (1000 int, -1=trong)   [VERIFY DONG]
currentWave = board + 0x58e8   (0 = man chon cay)
countdown   = board + 0x5908   (600 o man chon cay)
Board::Update = libpvz + 0x63d454  (x0=board; = hook capture_base_c cua mod ta)
spawn_type[33] (zombie nao duoc phep) = CHUA TIM (chi can neu goi PickZombieWaves; huong tu-sinh KHONG can)
PickZombieWaves = CHUA TIM (huong tu-sinh KHONG can)
```

---

## 🎯 PickZombieWaves TÌM RA (2026-07-18, bằng GHIDRA — sau khi dynamic bó tay)

**`PickZombieWaves = libpvz + 0x6286a0`** (ghidra 0x7286a0; ghidra = lief + 0x100000). Nhận 1 tham số = `board`.
Gọi: `((void(*)(void*))(g_pvz_base + 0x6286a0))(board)`. = Toolkit `InternalSpawn` (đặt spawn_type → gọi hàm này → game sinh Natural).

### Cấu trúc spawn_list XÁC NHẬN qua decompile:
`spawn_list[wave][pos] = *(int*)(board + 0xa20 + wave*200 + pos*4)` — **200 = 50*4 ⇒ 20 wave × 50 slot** tuyệt đối.
- `board + 0x58d0` = **numWaves** (PickZombieWaves đặt: 0x28=40 endless, 0x14/0x1e tuỳ mode `board->0x118->0xc3c`).
- Số quái mỗi wave = `((flagCount*k + wave + 10)*2)/5 + 1` (co giãn theo flag + wave) — **KHÔNG mô phỏng dễ ⇒ Natural thật đáng gọi hàm game**.
- Setter 1 ô: `FUN_0072838c` = **libpvz+0x62838c**(board, type, wave, &pos). Clear: trong chính PickZombieWaves.
- PickZombieWaves được gọi từ `FUN_0072acf4` (lief 0x62acf4 = init màn).

### 🏆 CÁCH TÌM (bài học): GHIDRA, KHÔNG phải grep/dynamic
- **Grep objdump MÙ** với spawn_list vì offset board nạp qua thanh ghi (`mov x9,#0x5908; add`) — `0xa20` không hiện immediate trong lệnh `str`.
- **Dynamic bó tay**: watchpoint văng máy thật; VPhone frida bị chặn (`enumerateThreads` rớt kết nối); `MemoryAccessMonitor` chặn nguyên trang 4KB → bắt nhầm object cạnh; hook STL leaf không khớp.
- **GHIDRA GIẢI ĐƯỢC**: decompiler phân giải addressing gián tiếp → hiện `board + 0xa20 + wave*200 + pos*4` trong C. Script `dec_findspawn.py` (quét hàm có scalar 0xa20 rồi decompile) tìm ra setter `0x62838c`; caller trực tiếp (objdump `bl 0x62838c`, 11 call) → PickZombieWaves `0x6286a0`.
- Ghidra ở `D:\PvZ\tools\ghidra\ghidra_11.1.2_PUBLIC`, project `proj/pvz`, chạy: `support/analyzeHeadless.bat proj pvz -process libpvz.so -noanalysis -scriptPath scripts/ghidra -postScript <x>.py`. **⚠ 1 Ghidra/lần (project lock) — kill java.exe trước khi chạy cái mới.**

### CÒN: spawn_type offset (mảng zombie được phép) — PickZombieWaves đọc nó qua callee (FUN_00728234?). Tìm tiếp bằng Ghidra tương tự.

## ✅ spawn_type TÌM RA = board + 0x5840 (18/07, Ghidra)
Trong bộ chọn loại `FUN_00729b14`(board,count,wave,&pos) (= libpvz+0x729b14, gọi trong vòng chính của PickZombieWaves):
`if ((*(byte*)(board + 0x5840 + (long)type) & 1) != 0)` → **spawn_type = board+0x5840, mảng BYTE 33 ô, bit0=zombie type đó được phép**.
(Cũng là mảng libfairy difficulty 0x1053dc dùng — khớp.) Bộ chọn: `type = FUN_00729b14(board,count,wave,&pos)` (thường) / `FUN_00729720` (special mode).

### 🎯 TRỌN BỘ Natural (= Toolkit InternalSpawn):
```
spawn_type      = board + 0x5840   (33 byte, [type]&1 = cho phep)   [Ghidra]
PickZombieWaves = libpvz + 0x6286a0 (board)                          [Ghidra, verify: 11 bl setter]
spawn_list      = board + 0xa20    (ket qua, 1000 int)               [verify dong]
setter 1 o      = libpvz + 0x62838c (board,type,wave,&pos,imit=-1)
```
Luong: ghi spawn_type (bat byte zombie muon, xoa byte con lai) → goi PickZombieWaves(board) → spawn_list sinh Natural chi voi zombie da bat.
**CHUA verify dong** — phien sau: JNI tam ghi spawn_type + goi 0x6286a0, doc lai spawn_list xem chi ra zombie da chon. Dung man chon cay (wave0), qua "JNI dat don -> logic_tick_c" (g_board co san).

## ✅ NATURAL HOÀN CHỈNH (18/07) — verify động + chơi thật + đã dựng mod
**Verify động** (`frida/natural_verify.js`): ở màn chọn cây ghi spawn_type=chỉ [0]+[23] → gọi PickZombieWaves →
spawn_list ra `0:208  1:2  23:790` (chỉ thường+garg, cờ do generator tự ép). **User chơi thật: đúng, không con nào lẫn.**

### Code đã cài (Mod#14 Natural)
`main.cpp`: `VA_PICKZOMBIEWAVES=0x6286a0` · `g_spawn_mask`(uint64, bit i=type i) · `g_spawn_pending` ·
`spawn_apply_tick(board)`: gate `board+0x58e8==0` (màn chọn cây) → ghi `board+0x5840`[33] từ mask (**luôn `mask|1` = ép thường/type0, như Toolkit**) → gọi `PickZombieWaves(board)`. Trong `logic_tick_c` (mẫu "JNI đặt đơn→tick", game thread, không đua).
JNI `spawnNatural(jlong mask)`. `Native.java`: `spawnNatural(long)`.
`ModMenu.java`: lưới 20 checkbox trong **tab "Other mod"** (id `{2,3,4,5,6,7,8,11,12,14,15,16,17,18,19,20,21,22,23,32}`, KHÔNG có thường/cờ) + nút "Apply spawn" → build mask → `spawnNatural`. 2 cột.

### Tính chất (user xác nhận + hỏi):
- **Dùng hàm gốc libpvz ⇒ tự tôn trọng cờ "PC Endless Difficulty" của mod TQ** (bật=PC natural thưa-dần-đông; tắt=mobile nặng như Extreme). Tự mô phỏng thì mất cái này.
- **Vẫn NGẪU NHIÊN mỗi Apply** (bộ chọn `FUN_00729b14` bốc weighted-random) — Apply lại = roll khác. Không seed cố định.
- Thường(0) luôn có (ép); cờ(1) generator tự đặt ở wave lớn.

### CÒN (phiên sau):
- **Extreme/Customize** (điều khiển số garg/giga): port `CustomizeSpawn` (tự sinh spawn_list ghi thẳng board+0xa20) HOẶC tìm cách tăng trọng số. Extreme mobile = tắt PC-endless-difficulty rồi Natural cũng ra (user mô tả).
- **Refresh preview** (mục 4): hình zombie preview màn chọn cây chưa đổi. Cần `remove_cutscene_zombies`+`place_street_zombies` (tìm bằng Ghidra như đã thắng).

## ✅ EXTREME + SIMULATE (18/07) — port nguyên bản CustomizeSpawn (user xác nhận Extreme đúng chất)
KHÁC Natural: **KHÔNG gọi game**, tự sinh 1000-int list rồi **ghi thẳng board+0xa20** (verify ghi thẳng OK từ đầu).
Native `custom_generate(mask, limit_giga, simulate, giga_weight)` + `custom_apply_tick` (gate wave0, memcpy) trong
`logic_tick_c`; JNI `spawnCustomize(mask, limitGiga, simulate, gigaWeight)` sinh NGAY ở UI thread (thuần tính) +
pending; **ép `mask|3` = bật type0(thường)+type1(cờ)** như `cb_set_spawn`. `#include <random>` (std::mt19937 + discrete_distribution — port trung thực).

### Extreme vs Simulate (điền cả 1000 ô = 20 wave × 50):
- **Extreme** (`simulate=false`): **round-robin** `type=(type+1)%33`, bỏ con không phép. **TẤT ĐỊNH**, mọi loại đã chọn đều tay. Không đọc trọng số.
- **Simulate** (`simulate=true`): **weighted random** (`discrete_distribution`), mỗi Apply roll khác. Wave cờ (`(i/50)%10==9`) dùng `dist_flag`, wave thường `dist_normal`.

### Bảng trọng số (= game weights, Toolkit assert): `{4000,0,4000,2000,3000,1000,3500,2000,1000,0,0,2000,2000,2000,1500,1000,2000,1000,1000,1,1000,1000,1500,1500,0,0,4000,3000,1000,2000,2000,2000,6000}` rồi **ép `W[0]=400`(thường↓), `W[2]=1000`(conehead↓)** — CHỈ ảnh hưởng Simulate (Extreme không đọc). giga: `Wf[32]=6000` (wave cờ cố định), `Wn[32]=giga_weight` (wave thường, user chỉnh).

### CƠ CHẾ ĐẶC BIỆT (2 nhánh):
1. **Weighted random** cho zombie "thường" (conehead/garg/giga...) — theo trọng số.
2. **ÉP CHỖ** cho zombie "giới hạn" (cờ/yeti/bungee): **LOẠI khỏi vòng random** (reject `type==1/19/20`), thay bằng đặt ép:
   cờ `{450,950}=1`; bungee `{459-462,959-962}=20` (nếu chọn); **yeti = ĐÚNG 1 con ở ô random** (nếu chọn) — vì trọng số yeti=1 gần như random không trúng, nên ép để GARANTIE đúng lượng. Simulate còn ép imp(0) ở `{451-458,951-958}`.
- **limit_giga** ("No Giga in waves 11-19", = GIGA type32 KHÔNG phải garg23): `giga_waves[20]`, wave 11-19 tắt → reject giga ở đó. Áp Extreme+Simulate.

### UI (tab "Other mod", mục "Spawn setup"):
Dropdown **Mode** (Natural/Extreme/Simulate) + checkbox **No Giga wave 11-19** + ô **Giga weight** (CHỈ Simulate bật, mode khác **bôi mờ alpha 0.4 + disable**). Apply định tuyến: mode0→spawnNatural, mode1→spawnCustomize(sim=false), mode2→spawnCustomize(sim=true). **Nhớ hết** (mode/limitgiga/gigaw/mask) qua prefs `pvzmod_ui`, đổi là nhớ ngay kể cả chưa Apply.

## ✅ DETAILS — bảng "Spawning Counting" (18/07, kiểu Toolkit)
Nút **Details** cạnh Apply → dialog bảng đếm zombie/wave. **Đọc THẲNG RAM game** qua JNI `getSpawnList()` (int[1000]
từ board+0xa20) ⇒ hiện được cả vòng tự nhiên KHÔNG do mod roll. Đếm: mỗi wave đọc 50 ô tới −1 đầu tiên thì dừng,
`cnt[type][wave]++`. Hàng = loại có tổng>0, cột = w1..w20 + Tổng. **Heatmap** xanh đậm dần theo count.
`Native.ZOMBIE_NAMES[33]` (tên đầy đủ) cho nhãn hàng.

### 🐞 BẢNG KHÔNG CUỘN NGANG — 3 tầng lỗi (chụp screenshot mới ra):
1. **Text tự xuống dòng** ("w10"→"w1", tên tràn) → `setSingleLine(true)`.
2. **Ô + hàng mặc định MATCH_PARENT** khi addView không kèm params → `setWidth` bị lấn, ô ép vừa màn hình.
   Sửa: ô dùng **`LinearLayout.LayoutParams(dp(w), WRAP)`** (KHÔNG `setWidth`); hàng wave dùng **WRAP_CONTENT**.
3. **GỐC THẬT (chỉ thấy khi CHỤP MÀN HÌNH):** game chạy **LANDSCAPE ~2340px** — màn quá rộng nên 20 wave nhét
   vừa, KHÔNG BAO GIỜ tràn để cuộn. Sửa: **ép cửa sổ = Type + VIS_WAVES(=11) wave + Tổng** (px cụ thể); vùng giữa
   `HorizontalScrollView` bề rộng = 11×WWAVE **< 20×WWAVE nội dung** ⇒ buộc cuộn. Cột Tổng sát w20 vì khung giữa
   luôn đầy (không dư chỗ). Portrait hẹp thì co lại 0.96×màn.
🎓 **BÀI HỌC: sửa UI mà đoán 3 lần không ra thì CHỤP MÀN HÌNH** (`adb exec-out screencap -p > x.png` rồi Read) —
thấy landscape là ra ngay, đỡ vá mò. Cột cố định = layout 3 phần: colType(trái) | HScroll(colMid) | colTot(phải),
tất cả trong 1 ScrollView dọc (căn hàng khớp); midScroll ép **px** (weight KHÔNG ràng buộc khi lồng ScrollView dọc).

### Offset/JNI Details:
`Native.getSpawnList()` -> `int[]` từ `board+0xa20` (null=chưa vào trận). `ZOMBIE_NAMES[33]` trong Native.java.

## ➡️ CÒN LẠI DUY NHẤT: refresh preview (mục 4) — xem phần bàn cuối walkthrough

## 🔍 KHAI PHÁ PREVIEW REFRESH (18/07, chưa xong — điểm vào cho phiên sau)
**Đã xác định (Ghidra):**
- Init lịch quái = **`FUN_0072acf4`** (lief 0x62acf4): `memset(board+0x5840,0,100)` (xoá spawn_type — XÁC NHẬN offset + kích 100 byte) → set spawn_type theo màn (`FUN_0076503c`/`FUN_0072ac34`) → gọi `PickZombieWaves(0x6286a0)` → reset đồng hồ (0x5908=600/5000, 0x58e8=0...). **KHÔNG đặt preview.**
- 3 caller của init: `FUN_0072b07c`, **`FUN_0072b854`** (setup seedbank/panel cây — gọi 0x8d9fec draw + 0x72b270 layout), **`FUN_0076b5d0`** (hoàn thành vòng: "[SUCCESSFULLY_DEFENDED]"/"[ONE_FLAG]" → re-init). **Không caller nào đặt preview.**
- ⇒ **Preview = hàm RIÊNG, đường `CutScene`** (như Toolkit `place_street_zombies`/`remove_cutscene_zombies`). Preview zombie = **object cutscene/prewalk thật** (đi vào, không đánh, xoá khi Let's Rock) — KHÔNG qua AddZombie thường (user nhận xét đúng).

**🎯 NEO PHIÊN SAU:** binary còn **symbol `CutScene`**: `CutScene::StartLevelIntro`, `node_CutScene`, `CutScene::UpdateZombiesWon`, `CutScene::AdvanceCrazyDaveDialog`. ⇒ tìm địa chỉ `CutScene::StartLevelIntro` (nm/objdump symbol) → decompile → nó/sibling đặt street zombie; tìm **`cut_scene` board offset** (PC 0x15c) = con trỏ CutScene trong board; tìm **cổng chặn** (chỉ đặt khi gameplay) để patch = `hack_street_zombies`.
Cách lấy địa chỉ symbol: `llvm-nm libpvz.so | grep CutScene` hoặc Ghidra `getSymbolTable`. Rồi decompile như đã làm.

⚠ ĐÍNH CHÍNH: symbol `CutScene::*` chỉ là **chuỗi RTTI/typeinfo** (strings), KHÔNG nm/objdump-t ra địa chỉ hàm được (hàm vẫn strip). Phiên sau tìm hàm bằng: (a) **xref tới chuỗi** "CutScene::StartLevelIntro" (Ghidra getReferencesTo địa chỉ chuỗi → hàm dùng nó), hoặc (b) tìm **`cut_scene` board offset** (con trỏ CutScene) rồi xref, hoặc (c) hook động lúc vào màn chọn cây xem hàm nào đẻ zombie prewalk. Đây là cuộc săn Ghidra nhiều bước như PickZombieWaves — nên bắt đầu phiên tươi.

## 🔍 KHAI PHÁ PREVIEW (tiếp, 18/07) — NEO CHẮC cho phiên sau
**Tìm chuỗi "CutScene" (Ghidra getDefinedData) → xref → ĐÃ RA:**
- **`CutScene::StartLevelIntro` = FUN_0077c0dc = lief 0x67c0dc** (4456 byte; marker profiler "CutScene::StartLevelIntro" ngay đầu xác nhận). **Cấu trúc CutScene object: `this[0]`=app(LawnApp), `this[1]`=board.** Nó set **cờ cutscene board+0x5975..0x5979** + đủ thứ intro. KHÔNG đặt zombie trực tiếp (call toàn game-mode getter + EASTL string).
- **Caller AddZombie (0x633e20), 12 cái:** `633e10 63caf8 64c0d8 64cb5c 65a03c 668cf8 669764 66afc8 67a7f8 6811f0 812d34 813150`. **`0x67a7f8` nằm NGAY vùng CutScene (cạnh StartLevelIntro 0x67c0dc)** ⇒ ứng viên đặt prewalk/street zombie. Hàm chứa = `FUN_0067a7c4` nhưng **Ghidra decompile HỎNG** (unreachable blocks; là wrapper std::function/lambda `PTR_FUN_01c32ea8/e28`). Phiên sau: đọc **ASM tay** vùng 0x67a7c4 (llvm-objdump) thay vì decompile, hoặc decompile hàm GỌI nó.

**➡️ ĐIỂM VÀO PHIÊN SAU (ưu tiên):**
1. Đọc asm `0x67a7c4`..`0x67a900` (llvm-objdump) quanh `bl 0x633e20` — xem nó tạo zombie loại gì, cờ prewalk/cutscene ra sao, đọc board offset nào (= manh mối `cut_scene`/row).
2. Tìm caller của `FUN_0067a7c4` — chuỗi tới nơi đặt cả dàn preview (place_street_zombies).
3. Verify động: hook vùng đó lúc vào màn chọn cây, xem có phải nơi đẻ zombie prewalk không.
4. Khi có place-func: tìm cổng chặn (kiểm game-state) để patch = `hack_street_zombies`; gọi nó (+ remove cũ) sau khi ghi spawn_list để refresh.
**Lưu ý user:** preview = object cutscene THẬT (không phải render thuần, không phải AddZombie-quái-sống). Refresh = xoá dàn cũ + đặt dàn mới theo spawn_type.

## 🎯 CHUỖI ĐẶT PREVIEW ĐÃ LẦN RA (18/07, đọc ASM tay — Ghidra rối vì lambda)
**Đẻ preview zombie = qua AddZombie với cờ cutscene (user hơi nhầm: CÓ qua AddZombie, nhưng cờ đặc biệt):**
- **`0x67a788`** = **đặt 1 prewalk zombie**: `(this=CutScene, w1=type, w2=posIdx, w3=row)` → đổi loại theo mode (type10→26 nếu mode0x20) → **`AddZombie(board=this->0x8, type, 0, -2)`** (−2/0xfffffffe = cờ cutscene/prewalk) → tính vị trí (0x5a, 0x38×row).
- **`0x67b000`** = **đặt preview cho MỘT loại** `(this, w1=type, x2)`: gọi `0x67ae94` (sub), ghi **cờ chiếm ô vào lưới** (stride 5), gọi `0x67a788`; **nếu type==0x14(bungee) → đặt thêm 2 con bungee** (khớp luật Toolkit index_bungee!).
- **`0x67b000` GỌI GIÁN TIẾP** (lambda/callback, KHÔNG có `bl` trực tiếp) ⇒ vòng lặp ngoài (theo spawn_type board+0x5840) bị bọc lambda → **static bó tay ở đây**.
- **`CutScene::StartLevelIntro`=0x67c0dc** (this[0]=app,this[1]=board; cờ cutscene board+0x5975..79).

**➡️ PHIÊN SAU DÙNG ĐỘNG (static hết đường ở lambda):**
1. Hook `0x67b000` + `0x67a788` lúc vào màn chọn cây → đọc `returnAddress`/backtrace xem **hàm ngoài nào gọi** (= place_street_zombies gốc / CutScene::Update) + nó chạy khi nào.
2. Từ đó tìm: hàm remove preview cũ + cách re-trigger + cổng chặn (chỉ chạy lúc intro) = hack_street_zombies.
3. Hoặc thử đơn giản: sau khi ghi spawn_list, **gọi lại chuỗi StartLevelIntro/placer** ở màn chọn cây xem preview có refresh (cẩn thận reset state).
Hạ tầng frida gadget sẵn (`taskkill //F //IM python.exe` để kill). g_board có sẵn.

---
# ✅ MOD#14 HOÀN TẤT CẢ 4 MỤC (18/07/2026) — refresh preview XONG, user chơi thật OK

## Toàn bộ đã xong: Natural + Extreme + Simulate + Details + **REFRESH PREVIEW**. Bản `pvz_avz.apk`.
Offset spawn (đã có): `spawn_list=board+0xa20`(1000int) · `spawn_type=board+0x5840`(33byte,[t]&1) · `PickZombieWaves=libpvz+0x6286a0(board)` · `numWaves=board+0x58d0` · Details JNI `getSpawnList()`.

## 🏆 REFRESH PREVIEW — GIẢI XONG BẰNG TĨNH (KHÔNG cần frida/động). "Bức tường lambda" phiên trước là ẢO.
**Bài học:** phiên trước ghi "0x67b000 gọi gián tiếp qua lambda → static hết đường" là do **CHƯA quét đủ loại xref**. Quét lại (INDIRECTION+DATA+CALL) thấy **caller trực tiếp** ngay.

**Chuỗi thật (mọi địa chỉ = lief, ghidra=lief+0x100000):**
```
place_street_zombies = FUN_0067b618  (nhận cutScene; đọc board+0xa20 đếm số mỗi loại → đặt lại cả dàn)
  └ 0x67b000  đặt preview 1 loại (cutScene,type,grid): cờ chiếm ô stride5 + bungee×3 nếu type20
      └ 0x67a788  đặt 1 prewalk: AddZombie(cutScene[1]=board, type, 0, -2)   [-2 = fromWave cutscene]
remove_cutscene_zombies = 0x634120  (nhận board; IterateZombies=0x626884, con nào zombie+0x80==-2 → Zombie::Die=0x7fa434)
```
**Offset chốt thêm:**
- `board→cutScene = *(board+0x490)` — xác nhận bởi CẢ 3 caller của StartLevelIntro (`0x76b93c`, `0x72b07c`, `0x792574`).
- `board→app = *(board+0x118)` (bonus, từ introcaller_C).
- CutScene object: `cutScene[0]=app`, `cutScene[1]=board`.
- Guard `hack_street_zombies` = **`cutScene+0x3d` bit0**: place_street đầu hàm `if((+0x3d&1)==0){set=1; place...}`. StartLevelIntro(`0x67c0dc`) reset chính byte này + `+0x3c`(intro_init) + `+0x3e` + cờ board+0x5975..79.
- `fromWave = zombie+0x80` (==-2 cho preview); `type = zombie+0x38`. Từ ZombieInit `FUN_008f4008`: `*(int*)(param1+0x10)=param6` (0x10×8=0x80). AddZombie=`0x633e20`(4th arg=fromWave), wrapper `0x633dd4`.

**Cách tìm remove_cutscene_zombies (mẹo hay):** objdump vùng board rồi grep mẫu ARM64 **`ldr wX,[.,#0x80]` + `cmn wX,#0x2`** (đọc fromWave rồi so -2). Trúng ngay 0x634154 → hàm chứa 0x634120. `cmn #0x2` = so sánh với -2, dấu hiệu vàng.

**Code (main.cpp `refresh_preview`), mirror Toolkit `update_spawn_preview`:**
```c
void* cutScene = *(void**)(board+0x490);
remove_cutscene_zombies(board);        // 0x634120 : xoá dàn preview cũ (Die con fromWave==-2)
*((uint8_t*)cutScene+0x3d) = 0;        // reset guard -> cho place_street chạy lại
place_street_zombies(cutScene);        // 0x67b618 : đặt lại theo board+0xa20 mới
```
Gọi cuối `spawn_apply_tick` (Natural) và `custom_apply_tick` (Extreme/Simulate). Chạy trong `logic_tick_c` = game thread → không đua render. **KHÔNG cần preload/intro_init** — resource zombie đã resident (nhóm 'InGame'); Toolkit PC cũng chỉ remove+place. Mỗi Apply = dàn mới ngẫu nhiên, đúng như PC.

📌 Toolkit mẫu: `src/pvz.cpp` `update_spawn_preview` (enable hack→remove_cutscene→place_street→disable hack). PC `cut_scene`=board+0x15c → mobile 0x490.
🎓 Binary strip hết symbol (chuỗi "CutScene::StartLevelIntro" chỉ là marker profiler, KHÔNG phải symbol) — mọi hàm phải lần bằng decompile + objdump pattern.
