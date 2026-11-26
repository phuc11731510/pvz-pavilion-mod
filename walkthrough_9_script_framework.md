# Walkthrough #9 — Script framework của riêng ta (AvZ-style) cho PvZ mobile

**Trạng thái: 🚧 ĐANG THIẾT KẾ / PHA 0.** Dự án dài, làm dần từng pha.
**Mục tiêu:** viết được kịch bản kiểu AvZ (bắn cob căn thời gian, trồng cây theo CD, thu nắng) để tự động chơi Survival Endless — chạy TRÊN MÁY, không phụ thuộc console Lua của mod TQ.

---

## 0. Bối cảnh & quyết định lớn
- Mod TQ có sẵn **Script console (Lua 5.4, `fairy::script`)** nhưng **văng ngay cả với `print("hi")`** (nghi JNI gọi ngược Java từ thread native chưa attach). ⇒ **KHÔNG dùng console TQ.**
- **QUYẾT ĐỊNH: tự dựng khung script trong CD Mod + libpvzmod.** Lý do: ta đã kiểm soát UI (CD Mod Java) + native (libpvzmod gọi được hàm libpvz + hook per-frame `0x64a5c0`). Bỏ hết ẩn số libfairy (`call`/`createClosure`/console).

## 1. Tham khảo: AsmVsZombies (AvZ) — `D:\PvZ\reference\AsmVsZombies\`
Framework PC chuẩn mực (C++, code injection). Đã giải mã cơ chế (bản PC, offset khác mobile nhưng NGUYÊN LÝ chuyển thẳng):

**Bắn cob — `AAsm::Fire(x,y,rank)` (src/avz_asm.cpp):**
```
app=*0x6a9ec0 ; board=[app+0x768] ; cob=[board+0xac]+rank*0x14c
call 0x466d50 (this=cob, args pixelX,pixelY)   = Plant::Fire(x,y)
```
→ Bắn cob = **gọi method `Plant::Fire(pixelX,pixelY)` với this=con trỏ cob**, sau khi check `cob.State()==37` (sẵn sàng). Grid→pixel qua `AGridToCoordinate`.

**Trồng cây — `AAsm::PlantCard(x,y,index)`:**
```
seed=[board+0x144]+index*0x50+0x28
call 0x488590 (seedPacket, board, x, y)  = "trồng từ thẻ" → ĐÚNG đường bấm thẻ nên TÍNH CD
```

**Mô hình thời gian:** `SetTime(cs, wave)` = hẹn hành động ở `cs` centisecond tính từ đầu wave. Game tick 100Hz ⇒ 1cs=1tick. Cob list + chế độ thứ tự (SPACE/TIME/PRIORITY): `Fire(row,col)` lấy cob kế trong list; `RawFire(cobRow,cobCol→drop)` chỉ định cob cụ thể.

API AvZ tham khảo: `inc/avz_cob_manager.h`, `src/avz_asm.cpp`, `src/avz_card.cpp`, `tutorial/09_time.md`.

## 2. Kiến trúc bản mobile
```
CD Mod console (Java, ô nhập lệnh trong menu)
   │ chuỗi script
   ▼
libpvzmod executor (native C)
   ├─ Parser   → hàng đợi (time, action)
   ├─ Scheduler→ chạy trong hook per-frame 0x64a5c0 (đã hook sẵn!), so đồng hồ game
   └─ Toán tử  → gọi hàm libpvz: fireCob / plantCard / collectSun
```
- **Nhịp tim:** hook `0x64a5c0` (board per-frame) đã có → mỗi frame gọi executor tick. Chính xác frame-level.
- **Đồng hồ:** wave countdown từ mod wave-timer (`board+0x58e8` wave hiện tại, `+0x58d0` tổng wave, `+0x5908` countdown) + cần tìm bộ đếm frame tổng cho `cs`.

## 2b. Mô hình độ chính xác — YÊU CẦU 0 cs lệch (frame-perfect)
Người dùng cần chính xác tuyệt đối tới frame (vd "bắn ở 200cs trước wave 1" phải đúng tick đó, 0 cs lệch). Đạt được, với 3 điều kiện:
1. **Scheduler chạy TRONG hàm update-LOGIC mỗi-tick của board (KHÔNG phải render).** Render theo fps biến thiên → lệch. Update logic nhịp cố định (100Hz=1cs/tick) → mỗi tick so đồng hồ, bằng mốc thì bắn NGAY trong tick → 0 cs. **PHẢI xác minh `0x64a5c0` là tick-logic hay render; nếu render, tìm đúng `Board::Update`** (ứng viên: quanh wave-update `0x73f004`). Đây là điểm đúng-sai then chốt của cả dự án.
2. **Đo bằng TICK game, KHÔNG bằng ms tường** → máy lag/tụt frame không gây drift (tick vẫn advance tuần tự; lag chỉ chậm thời gian thật).
3. **Bắn tại điểm cố định trong tick** (vd trước khi board xử lý cây), khớp quy ước thời gian AvZ.
Đây chính là lý do native tốt hơn console Lua async (async không nằm trong tick → khó chính xác).
LƯU Ý: **mọi offset PC của AvZ chỉ để biết CẦN TÌM GÌ**; phải tìm lại trên libpvz arm64 (tĩnh lief/capstone + động Frida/hook diag).

## 3. Ngôn ngữ script (chốt sau khi pipeline chạy)
- **MVP:** toán tử native gọi tay (nút / lệnh đơn) để CHỨNG MINH pipeline.
- **V1:** DSL timeline đơn giản (dòng lệnh `time wave: Cob r c` / `Card seed r c`) — parser trong Java/C. Đủ cho kịch bản khai báo.
- **V2 (chỉn tru):** **nhúng Lua 5.4 vào libpvzmod** (Lua nhúng gọn, build kèm NDK) + đăng ký binding của TA (`Cob/Card/Sun/SetTime/WaitUntil`) → đủ logic (vòng lặp, biến) như AvZ. Không dính libfairy.

## 4. Recon backlog (tìm trong libpvz.so — GIỐNG NHAU dù dùng console nào)
| # | Cần tìm | Ghi chú / đã có |
|---|---|---|
| 1 | **`Plant::Fire(x,y)`** (bắn cob) | tương đương PC `0x466d50`. Tìm qua spawn `cobcannon_cob` / state cob=launching |
| 2 | Hàm **trồng-theo-thẻ** (enforce CD) | tương đương PC `0x488590` |
| 3 | Hàm **thu nắng** | AvZ thu bằng click/collect sun object |
| 4 | `Board→PlantArray` + stride Plant + field `{Type,State,Row,Col,cobTimer}` | board & seedbank@0x228 đã biết |
| 5 | `Board→SeedArray` + stride seed + field CD | seedpacket stride 0x68 (từ mod seedslot) |
| 6 | Bộ đếm frame + countdown wave | countdown đã có (wave-timer) |
| 7 | `AGridToCoordinate` (grid→pixel) | để đưa toạ độ đích cho Fire |

## 5. Lộ trình pha
- **Pha 1 (crux):** RE + code native `fireCob(cobRow,cobCol, dropRow,dropCol)` → bắn thử 1 phát trên máy. Chứng minh mảnh khó nhất.
- **Pha 2:** `plantCard(seed,row,col)` (tính CD) + `collectSun()`.
- **Pha 3:** scheduler trên hook per-frame + đọc đồng hồ → `SetTime/Delay/WaitUntil`.
- **Pha 4:** console UI trong CD Mod (ô nhập + nút Run) + parser.
- **Pha 5:** nhúng Lua (nếu cần full logic) + cob list/thứ tự như AvZ.

## 5b. PHA 1 — RE bắn cob ✅ **VERIFIED TRÊN MÁY** (user xác nhận cob bắn đúng, không crash khi không có cob). Ghidra proj `pvz.gpr`. **ghidra addr = lief+0x100000; runtime=base+lief**. Truyền GHIDRA addr cho script Ghidra, dùng LIEF addr cho native.
**Đã tìm & CHỨNG THỰC ĐỘNG (bấm nút 🎯Cob → cob bắn):**
- **`fireCob = FUN_0080c4a8` → lief `0x70c4a8`** `(cobPlantPtr, pixelX, pixelY)`. Set `state(plant+0x50)=0x26` (launching), lưu targetX@`plant+0x94` (−DAT_0189c1c8), targetY@`plant+0x98`, chơi anim bắn, gắn reanim đạn cobcannon_cob.
- **Máy trạng thái cob = `FUN_00803c78` → lief `0x703c78`**: state `plant+0x50`: 0x23(reload)→0x24(rising)→**0x25=SẴN SÀNG** (khớp AvZ `State()==37`=0x25)→0x26(firing). CHỈ bắn khi state==0x25.
- **Handler click-bắn = `FUN_00734668` → lief `0x634668`** `(board, mouseX, mouseY, p4)`: `X=cvt(mouseX);Y=cvt(mouseY); cob=getPlantById(board+0x148, cobToolId); fireCob(cob,X,Y)`.
- **Plant struct (offset):** `+0`=board ptr; `+0x50`=state (int); `+0x94`=targetX; `+0x98`=targetY; `+0xa8`=reanim id.
- **Plant container = `board+0x148`**: bảng `{plant*@+0, uint id@+8}` stride `0x10`, count ở `+0xc`. `getPlantById = FUN_0073484c` → lief `0x63484c` `(container,id)`: `if id&&(id&0xffff)<count && entry[id&0xffff].id==id: return entry.ptr`. **⚠ Iterate i=0..count-1 — index 0 LÀ slot hợp lệ (cây trồng đầu tiên); chỉ giá trị id==0 mới là null. (Từng bug: lặp từ i=1 → cob đầu tiên không bao giờ bắn.)**
- **grid→pixelX = `FUN_0072d694` → lief `0x62d694`** `(board,col,row)`: thường `col*0x50 + *PTR_01cb8bb8`. **grid→pixelY = `FUN_0072d760` → lief `0x62d760`**: day/night `row*0x64 + *PTR_01cb8bc0`; pool `row*0x55`; roof `row*0x55+slope(col)−10`.
- **Plant TYPE field = `plant+0x38` (int); COB_CANNON = `0x2f` (47).** Xác nhận qua dispatcher Plant::Update `FUN_00806c34` (lief 0x706c34): `switch(plant+0x38)`, case `0x2f`→cob state machine 0x803c78. (Enum "Cab Cannon"=7 ở FUN_008e1938 là enum MENU khác — BỎ.)
**ĐỦ để viết `fireCob`:** iterate `board+0x148` (block@+0,count@+0xc,stride0x10,{plant*,id}) tìm plant có `+0x38==0x2f && +0x50==0x25` → tính pixel (`col*0x50+baseX`,`row*0x64+baseY`) → gọi lief `0x70c4a8(cob,pX,pY)`. CHECK state==0x25 trước khi gọi (fire fn không tự check).
**Bước test:** chạy fire trong hook per-frame `0x64a5c0` (game-thread, an toàn) khi có cờ; cờ bật từ nút tạm trong CD Mod (JNI). Cần user vào màn có cob ready.

**Chọn cob theo vị trí (AvZ RawFire) — ĐANG:** `GetPlantAt = FUN_00731f70(board, col, row, flag)` → lief `0x631f70` (grid: **col 0..8, row 0..5**; phát hiện trong AI-nhắm FUN_008f7314 dùng flag=2). Dùng nó để lấy cob tại (cobCol,cobRow) → check type 0x2f & state 0x25 → fire. Khỏi cần offset row/col của plant. (Đang xác nhận chữ ký + ý nghĩa flag.)
**LƯU Ý:** MỌI offset là tĩnh — PHẢI verify động trên máy (Frida/hook diag in giá trị) trước khi tin. board lấy từ g_board (đã có trong libpvzmod).

## 5c. PHA 2 — RE trồng cây theo CD ✅ **VERIFIED TRÊN MÁY** (cây xuống đúng ô, đúng loại slot0, CD chạy). packet seedType@+0x48 CHUẨN.
**Hành vi hiện tại:** trồng MIỄN PHÍ (không trừ nắng) + TỰ DO (bỏ qua CanPlantAt → trồng chồng, trên mái/nước không cần chậu). Muốn "đúng luật" thì thêm gate `CanPlantAt 0x63280c(board,col,row,type,0)==0` + trừ nắng + check thẻ hết CD. (Tùy: script đôi khi muốn tự do.)
- **`Board::MouseDownWithTool` = `FUN_007348f8`** (lief 0x6348f8): handler trồng-khi-click. Chuỗi trồng (nhánh ground `+0x44==1`):
  - `plant = AddPlant(board, col, row, seedType, imitaterType)` = **`FUN_00731878` → lief `0x631878`**.
  - `seedPacket = *(board+0x228) + 0x40 + slotIndex*0x68`; `startCooldown(seedPacket)` = **`FUN_008d8c50` → lief `0x7d8c50`** (SeedPacket::WasPlanted — tính CD, có thể trừ nắng).
  - tool = `*(*(board+0x478)+0x10)`: slotIndex@+0x38, seedType@+0x3c, imitaterType@+0x40.
- `CanPlantAt = FUN_0073280c(board,col,row,seedType,flag)` (0=OK) lief 0x63280c. `GetCurrentSeedType=FUN_00731060` lief 0x631060.
- **Đang xác nhận:** args AddPlant + `WasPlanted` có trừ nắng không + field type của packet (để `plantCard(slot,row,col)` lấy seedType từ slot). MVP: `plantCard(slot,row,col)`: packet=*(board+0x228)+0x40+slot*0x68 → seedType=packet.type → AddPlant → WasPlanted.

## 5d. PHA 3 — Scheduler cs-precise (ĐANG)
- **Đồng hồ tick chủ = `board+0x58dc`** (int, tăng +1 mỗi tick). Tìm trong hook `FUN_0074a5c0`(lief 0x64a5c0) — nó `board+0x58dc += 1` + gọi update `FUN_00727894(board)` MỖI tick ở tốc độ thường (chỉ tua-nhanh mới rẽ nhánh khác). **Logic gắn liền tick → fps tụt không bỏ tick → frame-perfect kể cả máy yếu.**
- **Scheduler (native, trong `wave_log_c`@0x64a5c0):** hàng đợi `g_sched[64]` {tick,type,p1..p4}. Chuỗi build từ Java (`schedClear/schedAdd`) rồi `schedStart` → kích ATOMIC 1 tick: `base=clock`; xếp mỗi action ở `base+relTick` → khoảng cách đúng từng tick (không dính trễ async nút). type1=fireCob(cobRow,cobCol,dropRow,dropCol); type2=plantCard(slot,row,col).
- JNI: `schedClear/schedAdd(rel,type,p1..p4)/schedStart`. Nút test "⏱" = 2 cob cách 100 tick (~1s).
- ✅ **Scheduler VERIFIED (log):** 2 cob @tick 1241 & 1341 (đúng cách 100 tick), khởi động atomic. **Nhịp = 60 tick/s** (100 tick = 1.667s đo được) = theo FPS setting của game (user khóa FPS=60 + màn 60Hz). Delta `FUN_007b97e4` = **1 ở tốc độ thường, ×3 khi tua-nhanh** → `board+0x58dc` = đồng hồ LOGIC ở tốc độ thường. **ĐỪNG tua-nhanh khi chạy kịch bản chính xác** (frame≠tick lúc đó).
- **Đơn vị = frame @60Hz** (KHÔNG phải cs@100Hz của AvZ PC) → N của ICE3 calibrate cho 60fps.
- **CÒN LÀM:** (1) **neo-theo-wave** cho "N frame trước wave W" (AvZ SetTime) — countdown wave (`board+0x5908`, `+0x58e8` currentWave, `+0x58d0` numWaves); verify hướng/reset. (2) Bài chuẩn **ICE3** (bắn cob→garg, ice N frame sau, đóng băng đúng frame quăng imp — cửa sổ 1 frame). Scheduler đã sẵn: `schedAdd(0,FIRE,...); schedAdd(N,PLANT,iceSlot,r,c,0); schedStart`.

## 5e. PHA 3 — Scheduler CS-PERFECT ✅ (VERIFIED log)
- **HAI đồng hồ khác nhịp (đo log, chắc chắn):** `board+0x58d4` = **cs/LOGIC (~96Hz)**, đứng khi pause; `board+0x58dc` = **render (60Hz)**, chạy cả khi pause. Dùng **`board+0x58d4`** cho MỌI timing (tự đúng pause/resume + là đồng hồ garg/cob/wave). `game_clock`=board+0x58d4.
- **Điểm hook per-logic-step:** Board::Update(`0x64098c`)+wave-update(`0x63f004`) INLINE (không hook entry được). NHƯNG Board::Update gọi **`FUN_0073d454`(lief `0x63d454`) đầu mỗi bước-logic** = hàm THẬT, và **chính là hook seed-slot cũ `capture_base_c`(VA_START)**! → gọi `logic_tick_c(thiz)` từ `capture_base_c`. Log chứng minh **hb & cs tăng KHỚP 1:1** (~96/s) → scheduler chạy **đúng 1 lần/tick cs** → **cs-perfect + MIỄN NHIỄM fps** (per-logic-step). ⚠ **ĐỪNG tua-nhanh** (delta×3).
- Scheduler: `g_sched[64]`, JNI `schedClear/schedAdd(rel,type,p1..p4)/schedStart` + wave-trigger `schedStartAtWave(wave,cd)` (curWave BẮT ĐẦU 0 = trước wave 1) + `waveDiag`. Khởi động atomic (base=cs, action ở base+rel). type1=fireCob,2=plantCard. Nút "⏱".
- countdown `board+0x5908` (cs), reset mỗi wave, spawn khi ~5, có nhảy spawn-sớm.
- ✅ **ICE3 VALIDATED 10/10 (2026-07-15).** Tool đo `armIce3(cd,dly,slot,gargRow,gargCol)` + log `ICE3 MEASURE cob@X ice@Y delta=Z`. Đo 5 lần: **delta bất biến** (scheduler cs-perfect tuyệt đối); `cob@+cd=const` (countdown cs-perfect). Bản `pvz_ice3.apk` (persist 5 ô ICE3 qua SharedPreferences + nút dly ±).
- 🏆 **GỐC RỄ FPS (bằng chứng thép):** ICE3 pass/fail = **tốc độ logic có đạt 100Hz không**. Đo: màn60+FR60→95.9Hz(fail), màn60+FR100→96.9Hz(fail), màn120+FR100→**100Hz(10/10)**. ⇒ cần **render thực ≥100fps = min(tần-số-quét-màn, "Current frame rate")**; thiếu → imp-throw(render-clock) lệch ice(logic-clock) → trượt 1-frame. **Điều kiện dùng: màn≥100Hz + FR=100.** Nhánh "@60Hz khỏi cần 120Hz" (2 đồng hồ imp≠ice; hướng-1 đồng-bộ-mắt-xích dễ hơn hướng-2 ép-tick) = TẠM GÁC, chi tiết trong memory [[script-framework]].

## 5f. PHA 4 — Ngôn ngữ script bản-ta (đơn giản, thô, KHÔNG auto-offset) — ĐANG LÀM
Thiết kế (chốt 2026-07-15): lệnh = bắn cob + trồng theo TÊN + trồng theo SLOT; tên cây rõ ràng (bỏ ký tự tắt); **người dùng tự tính thời gian, không tự bù offset**. 3 tham chiếu: ZombieCountDown / TimeSinceLastSpawn / SinceAction(+SinceLevelStart) — đều quy về `game_clock=board+0x58d4`.
**MỐC CÔNG VIỆC (thứ tự N1→N5, làm từng cái):**
- **N1. Trồng cây ĐÚNG LUẬT** (mở lại gate — plantCard hiện TỰ DO): (a) `CanPlantAt 0x63280c` bật lại; (b) **trừ nắng** (RE `mSunMoney`+hàm trừ; AddPlant KHÔNG tự trừ); (c) **CD sẵn sàng** (`packet+0x38 mProgress ≥ +0x3c mTotal`); (d) **thẻ trong bank**. Thiếu→không trồng (fail sạch). Đảo ngược tự-do Pha 2 (giữ cờ tự-do cho test tay nếu cần).
- **N2. Trồng theo TÊN:** map tên→seedType (53 tên có sẵn từ mod dịch) → duyệt seedbank tìm slot `seedType@+0x48` khớp → trồng qua gate N1. Thẻ PHẢI trong bank.
- **N3. Ba tham chiếu thời gian:** ✅ **XONG (2026-07-16)** — xem §5k.
- **N4. Parser + Console:** chốt cú pháp → parser native (text→scheduler) → tab "Script" CD Mod (nhập nhiều dòng + Run/Stop) → Lưu/Tải file (`scripts/`).
- **N5. Dọn:** gỡ nút test tạm 🎯🌱⏱ + hàng ICE3 + dly.
- **Để sau:** collectSun; Lua (Pha 5); KHÔNG auto-offset.
Chi tiết đầy đủ (AvZ DSL vocabulary tham khảo + 3-tham-chiếu + ánh xạ) trong memory [[script-framework]].

## 5k. N3 — BA THAM CHIẾU THỜI GIAN — KẾT QUẢ (verified 2026-07-16)

**Chốt hạ bằng HÀM VẼ DEBUG của mod TQ** (nguồn chuẩn nhất, không suy đoán): `libfairy FUN_0020b0a8` (lief **0x10b0a8** / ghidra 0x20b0a8) = hàm vẽ overlay **"ZOMBIE SPAWNING DEBUG"**. Decompile cho thấy nó đọc thẳng các field board và **tính tại chỗ**:
```c
iVar12=*(board+0x590c); iVar7=*(board+0x5908); iVar7 = iVar12 - iVar7;   // TimeSinseLastSpawn (typo mod: "Sinse")
"CurrentWave: %d of %d"      <- board+0x58e8 / board+0x58d0
"ZombieCountDown: %d/%d"     <- board+0x5908 / board+0x590c
"TimeSinseLastSpawn: %d"     <- (0x590c - 0x5908)
"ZombieHealth ..."           <- board+0x5904 / board+0x5900
"HugeWaveCountDown: %d"      <- board+0x5924
```
⇒ **Mọi field mapping của ta = ĐÚNG field/công thức mà overlay mod TQ đọc để vẽ.**

**Bảng chốt (đơn vị cs = board+0x58d4, đọc mỗi logic-tick):**
| Tham chiếu | Nguồn (field game) | Ghi chú |
|---|---|---|
| **game_clock** | `board+0x58d4` | đồng hồ logic ~cs, verify ĐỘNG (ICE3 10/10). TÍCH LŨY PHIÊN, KHÔNG reset per màn/vòng. |
| **ZombieCountDown** | `board+0x5908` (max `+0x590c`) | GIẢM; nhảy XUỐNG khi diệt nhanh (spawn-sớm). = số `%d` đầu của "ZombieCountDown". |
| **TimeSinceLastSpawn** | **`board+0x590c − board+0x5908`** | = elapsed trong wave; TĂNG (nhảy LÊN khi spawn-sớm); reset 0 mỗi wave (game set `590c:=5908` lúc spawn, ASM `str w10,[+0x590c]`). **KHỚP byte-for-byte "TimeSinseLastSpawn" của debug.** `590c` cập nhật per-wave (wave0=600, wave1=2896…). Verify 3 lần đọc (65/195/168). |
| **currentWave / numWaves** | `board+0x58e8` / `board+0x58d0` | wave hiện tại (0=trước wave1) / tổng. |
| **SinceAction** | offset `+N` trên scheduler | `base+rel`, đảm bảo khoảng-cách tuyệt đối (ICE3). |
| **SinceLevelStart (từ khi TRẬN bắt đầu)** | **TỰ TÍNH** `game_clock − g_level_start_clock`, **baseline neo vào GỐC WAVE-0** | **KHÔNG có field native** (debug không vẽ số này). Neo: **`if (currentWave==0) g_level_start_clock = game_clock − time_since_spawn`** (tức `clk − (0x590c−0x5908)`). Trong wave 0, `clk − time_since_spawn` là HẰNG SỐ = tick lúc countdown wave-0 khởi động (cả hai +1/tick) → baseline = **đúng lúc TRẬN vào thật** (KHÔNG tính seed-select). Wave 1 trở đi (`cw!=0`) → baseline ĐÓNG BĂNG → đếm đơn điệu qua mọi wave (TimeSinceLastSpawn reset mỗi wave, cái này KHÔNG). Vòng mới (cw tụt 0) → re-anchor lại. |

**BÀI HỌC / SỬA SAI:**
- Công thức TimeSinceLastSpawn **CŨ** (`game_clock − clock_lúc_currentWave_tăng`) **SAI**: ở wave 0 nó cho 949 (đo từ đầu-vòng) trong khi debug=65. Đúng phải là `590c−5908`. Đã đổi trong `main.cpp` (`time_since_spawn()`), getter, trigger.
- **`setDrawZombieSpawn`** (libfairy) chỉ là CỜ bật/tắt overlay; con số do hàm vẽ TÍNH, KHÔNG lưu field → không có "địa chỉ trực tiếp".
- **Lỗ hổng ghi chép (2026-07-16):** phiên trước ĐÃ phân tích động vùng `590c/5908` (transcript có, frida hook `0x658df8/0x64b310` + ASM `str [+0x590c]`) nhưng KHÔNG cô đọng vào memory/walkthrough → phiên này grep hụt, tưởng "chưa từng tìm". **Rút kinh nghiệm: kết quả RE phải ghi ngay vào doc, đừng để chỉ nằm trong transcript.**
- **SinceLevelStart neo-CŨ SAI (đã sửa):** baseline bắt lúc currentWave-tụt = **gồm cả thời gian chọn cây** (~884cs) → ở wave0 cho 949 trong khi phải là 65. User chỉ ra: ở wave0 chưa spawn wave nào → **SinceLevelStart PHẢI == TimeSinceLastSpawn** (dùng cái đã-chứng-minh để validate cái chưa). Sửa = neo gốc-wave-0 (trên). **VERIFY LIVE (2026-07-16):** chọn cây `sinceLevel==sinceSpawn==0` (cd đứng 600); vào trận cả hai đếm KHÍT `0,21,46,…146`; **wave1 spawn (sinceLevel=600) → chia đôi**: sinceSpawn reset 0→46→221, sinceLevel tiếp tục 646→821 (chênh = 600 = độ dài wave0). ✅ trọn vẹn.
- **HIỆU NĂNG `game_clock−baseline`:** an toàn tuyệt đối. Trừ int = 1 lệnh `SUB` **O(1) bất kể số lớn** (~sub-ns). `0x58d4` là **int32** → tràn cần ~**248 ngày** chơi liên tục 1 phiên (bất khả). Đọc `(long)` 64-bit; **hiệu luôn NHỎ** (= thời lượng trận) nên không tràn kết quả. Cả `n3_track`/tick ~20ns = **dưới 1cs cả triệu lần**.
- **🏆 BÀI HỌC FPS/DIAG (2026-07-16, quan trọng cho framework):** (1) **Diag NẶNG (LOGI + quét field mỗi tick trên luồng game) TỰ NÓ phá timing frame-perfect** — làm tụt/giật tick rate → ICE3 trượt dù scheduler đúng. **Kịch bản frame-perfect thật PHẢI tắt hết diag.** (2) ICE3 pass/fail thực = **tốc độ LOGIC phải =100Hz ổn định**, cần **render THỰC ~100fps** (màn≥100Hz + game FR=100). Đo được: `Hz = Δcs_logic / Δgiây_thực` giữa 2 mốc log (vd ICE3 379cs). Đo thực máy này: render~60fps → logic ~96Hz (pacing 1.6-step/frame không đều) → ICE3 trượt ngẫu nhiên; render 100fps → 100Hz → 10/10. → **Nên có "nút kiểm tick-rate" trong N4** để báo trước điều kiện đủ. (3) DELTA của scheduler đo bằng **TICK LOGIC** nên bất biến (379) dù tick-rate thực dao động — bằng chứng tham chiếu tick-perfect **độc lập** với vấn đề FPS.
- **ICE3-L (steel proof SinceLevelStart):** `armIce3Level(cobDelay,dly,slot,gr,gc)` — cob khi `SinceLevelStart>=now+cobDelay`, ice khi `>=+dly`; 2 mốc độc lập trên tham chiếu. Verify **9/9 DELTA=379 bất biến** (cob/ice luôn đúng mốc) → tham chiếu + scheduler tick-perfect. (Nút "L" cạnh "ICE3" trong CD Mod — scaffolding, dọn ở N5.)

**Trigger (native, trong `n3_track` @ per-logic-tick):** `schedStartSinceSpawn(wave,t)` (khi `currentWave==wave && (590c−5908)>=t`), `schedStartSinceLevel(t)` (khi `game_clock−level_start>=t`), + `schedStartAtWave(wave,cd)` (ZombieCountDown, có sẵn). Getter live: `getGameClock/getSinceLevelStart/getSinceLastSpawn/getCurWave/getWaveCountdown` (chỉ để SOI/calibrate — KHÔNG nằm trên đường timing).

**Cú pháp N4 chốt = HYBRID + multi-reference (compile→bảng trigger, chạy mỗi tick):** mỗi dòng tự neo `{wave?, tham_chiếu, giá_trị, action}` (model A) + cho phép `+N` neo tương đối theo dòng khác (model B, giữ khoảng-cách tuyệt đối cho combo ICE3 & tránh bẫy biên-wave). Tham chiếu spawn/countdown **PHẢI kèm qualifier wave** (vì reset mỗi wave → không có wave sẽ khớp mọi wave). Tick tuyệt đối chốt ở runtime khi wave mốc tới (không tính sẵn trước trận được vì phụ thuộc lối chơi) nhưng vẫn chính-xác-từng-tick. Miss/skip thì DROP, không bắn muộn (việc của người viết script).

**PHẠM VI N4 (chốt 2026-07-16, làm sau compact):** N4 = **cả engine+parser LẪN UI**, KHÔNG chỉ UI (UI đứng một mình = vỏ rỗng). Đã có: action primitives (fireCob/plantCard/plantByType) + 3 tham chiếu + scheduler mô-hình-B. **Phải làm:** (a) chốt cú pháp; (b) **MỞ RỘNG engine sang model-A** (bảng điều-kiện-mỗi-dòng, kiểm mỗi tick) — đây là phần "hàm/method execute" mới; (c) parser text→bảng; (d) Console UI (ô nhập + Run/Stop) gọi `runScript(text)`; (e) Lưu/Tải `scripts/`. **Thứ tự: N4a (cú pháp+engine+parser+`runScript`, test bằng chuỗi hardcode/nút tạm) TRƯỚC → N4b UI → N4c file.** Parser: nghiêng **Java tokenize → JNI `addScriptLine(...)` dựng bảng native** (Java mạnh string, native giữ bảng+evaluate/tick).

**LUA — CHỐT (2026-07-16): N4 KHÔNG dùng Lua.** N4 = **parser đơn giản của TA** = đã đúng mô-hình "**biên dịch script → bảng native MỘT LẦN → chạy 100% ở native (engine C tick-perfect)**" (= user muốn). Lua **KHÔNG cần** cho tốc độ đó — parser-ta cho ra CÙNG bảng native. **Lua = Pha 5 (tùy chọn, sau)** = chỉ là **front-end soạn đẹp hơn** (nhúng Lua 5.4 vào libpvzmod, đăng ký binding C, dùng vars/for/if để **SINH** bảng trigger), **runtime vẫn y hệt native, engine C không đổi** → N4 không phí, Lua ngồi lên trên. **Runtime-reactivity kiểu AvZ (Lua chạy MỖI tick đọc state live, "nếu hàng 3 >5 zombie thì...") = BỎ** (user không cần, quá chi tiết). Tức chỉ làm mô-hình biên-dịch-1-lần, KHÔNG làm mô-hình Lua-mỗi-tick.

**⚡ HIỆU NĂNG ENGINE N4a (chốt theo ý user 2026-07-16) = HÀNG ĐỢI SẮP-XẾP + CON TRỎ (đừng quét N mỗi tick):**
- Mỗi loại tham chiếu = 1 hàng đợi sort theo value + 1 cursor (mốc kế chưa bắn). Mỗi tick chỉ **peek đầu hàng active**, KHÔNG quét cả list.
- **SinceLevelStart** (↑): sort value tăng; `while head.value<=sinceLevel: bắn+tiến cursor`.
- **TimeSinceLastSpawn** (↑ trong wave, reset mỗi wave, nhảy LÊN khi spawn-sớm): sort tăng **theo từng wave**; active khi `curWave==W`; `while head.value<=sinceSpawn: bắn+tiến`.
- **ZombieCountDown** (↓, nhảy xuống): sort giảm; `while head.value>=countdown: bắn+tiến`.
- **+N tương đối / tick tuyệt đối**: resolve `base+N` khi dòng-cha bắn → xếp hàng theo game_clock.
- **Khớp insight user:** thường peek 1 đầu-hàng (O(1)); khi tham chiếu NHẢY → nhiều mốc cùng đến 1 tick → `while` bắn liền mấy cái nhưng **chỉ đi qua mốc VỪA tới**, không quét toàn bộ. Amortized **O(1)/tick**. Reset cursor khi đổi wave/vòng. (Naive O(N)/tick vốn cũng <<1cs với ~200 dòng, nhưng cursor sạch+scale hơn.)
- **⚠ ACTIVE vs WAVE-GATED (tinh chỉnh user 2026-07-16):** hàng đợi KHÔNG cùng mức active. **ZombieCountDown & TimeSinceLastSpawn = WAVE-GATED** (chỉ peek khi `curWave==W`, có "lát" per-wave, ngoài wave thì ngủ). **SinceLevelStart = LUÔN-ACTIVE (tự do, không wave-gate)** → cursor peek MỖI tick. **SinceAction/`+N` = họ-hàng-SinceLevelStart** ("elapsed kể từ 1 điểm", đơn điệu ↑, cũng LUÔN-ACTIVE). ⇒ mỗi tick peek: SinceLevelStart(luôn) + Relative/abs(luôn) + ZombieCountDown[curWave](nếu) + TimeSinceLastSpawn[curWave](nếu) = ~vài cursor. Trộn nhiều loại tham chiếu (vd ZombieCountDown+SinceLevelStart) → nhiều hàng khác-loại cùng peek 1 tick nhưng vẫn không quét N.
- **✅ LUỒNG THỰC THI = ACTIVE-SET ĐỘNG (chốt user 2026-07-16):** một **danh sách duyệt** chứa các queue đang active. **Luôn-active (SinceLevelStart, relative/`+N`) nạp vào từ ĐẦU, ở suốt.** **Wave-gated: JOIN active-set khi vào wave W, RỜI khi qua wave** (cursor còn dư = DROP, không bắn muộn). Thêm/gỡ chỉ ở ranh-giới-wave (~10-20 lần/vòng); mỗi tick chỉ `for each queue in active-set { while điều-kiện(head) thỏa: bắn+tiến cursor }` (~vài queue). Ngoài wave, cái wave-bound KHÔNG có trong danh sách → 0 chi phí.

## 5k.1 THAM CHIẾU THỜI GIAN THỨ 4 — HugeWaveCountDown (2026-07-16) ✅
**Field: `board+0x5924` (int, cs, đếm NGƯỢC).** User phát hiện qua overlay debug mod TQ ("hugeWaveCountDown" chỉ hiện khi sắp có sóng lớn, và lúc đó ZombieCountDown đứng).
- **CHỨNG MINH field (2 tầng, chắc như TimeSinceLastSpawn):** (1) hàm vẽ debug libfairy `FUN_0020b0a8`: `if (0 < *(int*)(board+0x5924)) { ... L"HugeWaveCountDown: %d\n" }`. (2) **ASM tại `0x20b360`**: `mov w8,#0x5924; ldr w1,[x20,x8]; cmp w1,#1; b.lt skip; adrp x0,<fmt>; bl format` ⇒ **CÙNG `w1`** vừa là điều-kiện-hiện vừa là tham số `%d` ⇒ không thể nhầm field. (Cùng hàm còn lộ `board+0x5900`=CurZombieHealth (−1=trước wave 1), `board+0x5904`=ngưỡng trigger.)
- **NGỮ NGHĨA (RE `FUN_0073f004` = wave-update, lief `0x63f004`; scan scalar 0x5924 thấy 13 chỗ đều ở đây):**
```c
if (board->hugeCd(0x5924) > 0) {
    delta = FUN_007b97e4(app,1);
    board->hugeCd -= delta;                              // đếm ngược theo tick logic
    if (board->hugeCd == 0) { playSound(0x29); FUN_0073ed9c(board) /*SPAWN sóng lớn*/; board->zombieCd = delta; }
    else { if (board->hugeCd != 0x2d5) return;           // ★★ EARLY RETURN
           announce(); }                                  // đúng 725 → "[ADVICE_HUGE_WAVE]"
}
... board->zombieCd(0x5908) -= delta; ...                // ← CHỈ tới đây nếu KHÔNG return
if (zombieCd≈5 && FUN_00728234(board,currentWave)/*IsHugeWave*/) { board->hugeCd = 0x2ee /*750*/; return; }
```
- **⇒ KẾT LUẬN THÉP:** `hugeCd>0` (trừ đúng 2 tick 725 & 0) ⇒ wave-update **RETURN SỚM trước dòng `zombieCd -= delta`** ⇒ **ZombieCountDown ĐÓNG BĂNG** hoàn toàn (không phải chạy chậm). Kéo theo **TimeSinceLastSpawn (=590c−5908) CŨNG ĐÓNG BĂNG**. ✅ **User xác nhận LIVE trên overlay: cả ZombieCountDown lẫn TimeSinseLastSpawn đều dừng** — khớp khít suy luận tĩnh (2 đường độc lập).
- **Trong pha sóng lớn (750cs = 7.5s):** `OnLevel` ✅ chạy (game_clock 0x58d4 tăng ở Board::Update, không dính early-return) · `Then/REL` ✅ (neo tuyệt đối game_clock) · `OnCd` ❌ đứng · `OnSpawn` ❌ đứng · **`OnHugeCd` = tham chiếu theo-wave DUY NHẤT còn chạy** ⇒ mọi timing trong 7.5s này BẮT BUỘC dùng nó.
- **WAVE trong pha (user xác nhận live):** `currentWave` = **9 / 19 / 29…** (KHÔNG tăng suốt pha; chỉ tăng khi spawn tại hugeCd==0). Khớp code: `IsHugeWave(currentWave)` kiểm với currentWave=9 nghĩa "9 wave đã ra, wave thứ 10 là sóng lớn" (currentWave 0-based).
- **HIỆN THỰC:** `huge_wave_countdown(board)`; **`REF_HUGE=4`**; hàng `g_hugeIdx` + cursor + slice **tái dùng NGUYÊN bộ máy của REF_CD** (wave-gated, sort `(wave ASC, value DESC)`); engine_tick: `int hugeCd=huge_wave_countdown(board); if (hugeCd>0) while (head.value >= hugeCd) exec;` — **cờ `hugeCd>0` BẮT BUỘC** (ngoài pha hugeCd=0 → thiếu cờ thì mọi dòng bắn nhầm lúc idle). JNI `getHugeWaveCountdown()`. Parser: `OnHugeCd(wave,val)` → ref=4, **validate val∈1..750**. **KHÔNG validate wave phải 9/19** (mẫu sóng lớn tùy chế độ → hardcode sẽ giòn); chặn bằng runtime 2 lớp (wave-gate + cờ pha) ⇒ **ghi wave sai = dòng chết, im lặng, không bao giờ bắn** (đúng kỳ vọng user; đã ghi cảnh báo vào guide).
- **Ghi wave sai — vì sao AN TOÀN tuyệt đối:** dòng vẫn VÀO lát duyệt (wave-gate khớp) nhưng vòng HUGE bọc `if(hugeCd>0)` ⇒ chi phí = 1 đọc int + 1 so sánh rồi nhảy qua. `0x5924` **chỉ được set=750 tại DUY NHẤT 1 chỗ** (khi `IsHugeWave(currentWave)`), giảm tới 0 rồi **kẹt ở 0** (chính vòng giảm bị bọc `if(0<hugeCd)`) ⇒ ngoài pha = 0. **Guard KHÔNG phụ thuộc giá trị idle chính xác**: idle 0 hay ÂM (nhánh game xử `hugeCd<0` khi tua nhanh hụt qua 0) đều `>0`=false ⇒ vẫn bỏ qua. **Bằng chứng đẹp nhất: mod vẽ overlay bằng ĐÚNG phép thử `0 < board+0x5924`, mà user quan sát dòng đó CHỈ hiện trước sóng lớn ⇒ ngoài pha field ≤0. Guard của ta = cùng phép thử ⇒ overlay không hiện = vòng HUGE không chạy.**
- ✅ **VERIFY LIVE (2026-07-16): user test ở wave 9 — CHẠY ĐÚNG.**

## 5O. CobList — KHAI BÁO THỨ TỰ KHẨU COB (2026-07-16) ✅
**Cú pháp (user chọn kiểu tuple, thân thiện như ngôn ngữ LT):** `CobList((2, 1), (2, 3), (5, 1), (5, 3))` — mỗi `(row,col)` = ô TRÁI của khẩu; thứ tự = ưu tiên bắn.
- **DIRECTIVE = khai báo CẤP-SCRIPT**, KHÔNG trigger/`:`, **KHÔNG mang tính vị trí** (parser xử ở lúc LOAD, áp cho cả script) ⇒ đặt dòng nào cũng như nhau. **Đây là KHUÔN MẪU cho mọi khai báo sau** (auto nhặt nắng/tiền…): thêm vào móc `isDirective()` + `parseDirective()` trong `Script.java`, engine không phải đụng. ⚠ Vòng gom-khối PHẢI `break` ở directive (`topColon(nxt)>=0 || isDirective(nxt)`) kẻo bị nuốt thành action.
- **Native (CÁCH B — 1 LƯỢT QUÉT, chốt 2026-07-16):** `g_cob_order[32][2]` + `g_cob_order_n`; `scriptClear()` reset nó; JNI `cobOrderAdd(row,col)`. **`find_ready_cob` auto-path = MỘT lượt quét mảng cây dùng CHUNG cho cả 2 chế độ** (KHÔNG bao giờ `K × GetPlantAt` — xem §5O.1): không-CobList → trả khẩu ready đầu tiên gặp (như cũ); có-CobList → lượt đó **gom các khẩu READY kèm `(+0x24 row, +0x3c col)`** vào `rc[32]`, rồi đối chiếu theo thứ tự khai. `K×O(N)` → **`O(N + K·C)`** (~2400→~676 vòng với K=24,N=100). Đường **chỉ-định-ô tường minh** (`cobRow/cobCol>=1`) vẫn dùng `GetPlantAt` của game.
  - **`plant_eff_type(p)`**: `t = p->+0x38; if (t==0x30 && p->+0x14c != -1) t = p->+0x14c;` — **quy đổi imitater GIỐNG HỆT game** (`FUN_00731d38`). `is_ready_cob(p)` = eff_type==0x2f && state(+0x50)==0x25.
  - **Khớp 2 ô của cob — CHỨNG MINH tương đương game:** game so `queryCol-1 <= plant.col <= queryCol` ⇔ `queryCol ∈ {plantCol, plantCol+1}`; ta so `wc == col || wc + (-1)... ` cụ thể `rc.col == wc || rc.col+1 == wc` ⇒ **y hệt**. ⇒ **khai ô TRÁI hay PHẢI của khẩu đều trúng**. ⚠ Đừng khai CẢ 2 ô của CÙNG khẩu (mục thứ 2 thành thừa, trỏ cùng khẩu).
  - **⚖ NGỮ NGHĨA NGHIÊM NGẶT (user chốt "đúng ý"):** khai báo = **HỢP ĐỒNG**, không phải gợi ý. Khẩu **không khai báo thì KHÔNG BAO GIỜ được dùng**; hết list mà không khẩu nào ready → **trả nullptr, không mượn khẩu ngoài** (nếu fallback thì hành vi lại phụ thuộc khẩu chưa từng nhắc → quay về bất định do free-list xáo ô). **Không mất gì:** list chứa 32 > tối đa 24 khẩu/sân (6 hàng × 4 khẩu) ⇒ luôn khai được hết.
  - **⚠ HỆ QUẢ khi không bắn được:** `script_exec_line` set `fired`/`fireClock` **TRƯỚC/độc lập** với việc action thành công ⇒ dòng vẫn tính là đã thực thi ⇒ **`Then(+N)` con VẪN kích đúng lịch** (ice vẫn xuống dù cob không bắn). Chủ ý: chuỗi thời gian phải tất định, không lệ thuộc action thành/bại (nếu không, 1 khẩu chưa hồi sẽ xê dịch cả combo sau — tệ hơn). Người viết script tự lo đủ cob.
- **🔬 RE (user gợi ý kiểm chứng — hóa ra CẢ HAI đều đúng một phần):**
  - `Plant::Fire FUN_0080c4a8` (lief 0x70c4a8) = `(cob, px, py)` → set `state(+0x50)=0x26`, `+0xa4=0xce`, `+0x94/+0x98`=đích. **Nhận con trỏ tường minh, KHÔNG list/search.**
  - Handler click-bắn của game `FUN_00734668` (lief 0x634668): `plant = FUN_0073484c(board+0x148, cursor->+0x54)` = **getPlantById(container, ID)** rồi `Fire`. ⇒ **Game chọn khẩu bằng ID mà NGƯỜI CHƠI CLICK** — không có logic "duyệt danh sách theo thứ tự" (game không cần).
  - **NHƯNG user quan sát đúng "bắn theo thứ tự trồng"**: vì `find_ready_cob` auto quét **mảng cây `board+0x148`** theo chỉ số ô. **Cấp ô = `FUN_007314c4`** (AddPlant→`FUN_00731460`→ nó): `if (freeHead==maxUsed) { idx=maxUsed++; freeHead=maxUsed; } else { idx=freeHead; freeHead=*(int*)(block+freeHead*0x10+8); }` ⇒ **FREE-LIST LIFO CÓ TÁI SỬ DỤNG Ô**; `entry.id = idx | (gen<<16)` (thế-hệ ⇒ getPlantById bắt được ID chết).
  - **⇒ BẪY:** chưa xóa cây nào → luôn nối đuôi ⇒ chỉ-số-ô = thứ tự trồng (khớp quan sát user). **Chỉ cần MỘT cây BẤT KỲ biến mất** (không cần là cob: sunflower bị xúc, wallnut bị ăn, potato mine nổ…) → ô vào free-list → **cây sau chiếm lại ô chỉ-số-thấp** → nếu là cob thì **nhảy lên trước** ⇒ **thứ tự bắn đổi ÂM THẦM**. ⇒ thứ tự mặc định KHÔNG đáng tin lâu dài ⇒ `CobList` là cần thiết.

### 5O.1 HIỆU NĂNG tra-cây + vì sao KHÔNG tối ưu (phân tích chốt 2026-07-16)
**`GetPlantAt` (0x631f70) là O(N)** — nó chỉ là vỏ, gọi **`FUN_00731d38(board,col,row,&out[4])`** (lief 0x631d38) và hàm này **DUYỆT TOÀN BỘ mảng cây** (`FUN_00731c2c` iterator), lọc ra 4 LỚP (súng/cây/bí ngô/cà phê) rồi `flag` chọn lớp. **Game KHÔNG có chỉ mục lưới** (bằng chứng mạnh nhất: chính hàm của game phải quét) — vì 1 ô chứa nhiều cây chồng lớp nên "1 ô = 1 slot" không đủ; ở quy mô 9×6 + ~50 cây thì quét tuyến tính là dư nhanh.
- **Field lộ ra từ decompile (quý):** cây tự mang toạ độ — **`plant+0x24` = HÀNG, `plant+0x3c` = CỘT**; type `+0x38`, state `+0x50`. **Cob chiếm 2 ô**, game so `queryCol-1 <= plant.col <= queryCol` ⇒ **khai ô TRÁI hay PHẢI trong CobList đều trúng**. **Imitater:** `if (type==0x30 && plant->+0x14c != -1) type = plant->+0x14c` ⇒ **cây imitater lưu cây-bị-nhái ở `+0x14c`** (thẻ seed thì ở `+0x4c`) — chìa khóa cho việc "nhắm imitater bằng tên cây bị nhái".
- **`getPlantById` (0x63484c) LÀ O(1)** (verified): `if (id==0) null; if ((id&0xffff) < cont->+0xc) { e = block + (id&0xffff)*0x10; return (e->id(+8)==id) ? e->plant : null; }` — nhảy thẳng + kiểm thế-hệ. **Xác nhận `+0xc` = SỨC CHỨA mảng** (đúng cận vòng lặp `find_ready_cob` đang dùng). Cây có **con-trỏ-ngược về ô chứa tại `plant+0x160`** ⇒ `Plant*`→ID là O(1).
- **❌ PHƯƠNG ÁN CACHE-ID = BỎ (user lật đúng):** ý tưởng "dò 1 lần O(N) → cache ID → sau đó getPlantById O(1), tự lành nhờ thế-hệ" **SẬP trước chiến thuật fix-cob (xúc cob để trồng cob mới, lấy lõi nhanh hơn chờ hồi chiêu)** — chu kỳ `trồng→BẮN→xúc→trồng lại` ⇒ **mỗi khẩu chỉ bắn ~1 lần/đời** ⇒ cache **trúng ~0%**, mà mỗi lần còn tốn thêm 1 lần tra ID hụt **rồi VẪN phải GetPlantAt** ⇒ **CHẬM HƠN không cache**. Bỏ hẳn.
- **📊 SO SÁNH 3 CÁCH (K=24 mục, N≈100 cây, C≤24 cob ready; sân tối đa **24 khẩu** = 6 hàng × 4, và **54 ô**):**
  | Cách | Công thức | Số vòng |
  |---|---|---|
  | **A.** K × `GetPlantAt` (bản đầu) | `K × N` | **2400** |
  | **B.** 1 lượt + đối chiếu tuyến tính | `N + K·C` | **676** |
  | **C.** 1 lượt + index 54 ô, tra O(1) | `N + 54 + K` | **178** |
  | (duyệt theo Ô: 54 × GetPlantAt) | `54 × N` | 5400 ❌ tệ nhất |
  **Nguyên tắc:** duyệt cái là **NGUỒN** (cây), lập chỉ mục theo cái ta **HỎI** (ô). Không gian ô cố định & tí hon (54) nên index gần như miễn phí.
- **❌ Ý TƯỞNG "dãy bit" (user đề xuất) — KHÔNG áp dụng được:** mask 54-bit lọt 1 `uint64` thật, NHƯNG (1) **bit-op không tạo ra thông tin** — "cob nào ready" nằm rải trong từng object cây, muốn biết vẫn phải ĐỌC = quét; (2) dựng mask mỗi lần bắn = **đúng bằng cách B/C**, không đổi độ phức tạp; (3) **duy trì mask tăng dần** phải hook mọi đổi-trạng-thái (cob ready↔bắn↔hồi trong máy trạng thái `0x703c78`, chạy **mỗi tick mỗi khẩu**) ⇒ **dời chi phí từ "vài tick có bắn" sang "MỌI tick"** = đi ngược hướng + rủi ro index lệch; (4) **SIMD/bit-trick vô dụng** vì đây là **pointer-chasing** (`entry → plant* → plant+0x38`, mỗi cây là 1 khối malloc 0x168 rải rác) — nghẽn ở **chuỗi load phụ thuộc + cache-miss**, không phải phép tính. **Định lý nhỏ:** muốn dưới O(N) cần *index*; index cần *bảo trì*; bảo trì tốn *mỗi sự kiện*; mà game không cho index nào. Ta chỉ đang **chọn nơi trả tiền**. **Mask chỉ đáng nếu tra MỖI TICK** — nhưng kiến trúc "biên dịch script → mốc thời gian" của ta **chỉ tra đúng khoảnh khắc cần** ⇒ tự triệt tiêu nhu cầu index. (Ngoài ra mask chỉ nói "có/không", ta cần **con trỏ** ⇒ vẫn phải có mảng; và CobList duyệt **theo thứ tự khai** nên `ctz` cũng vô dụng.)
- **⇒ QUYẾT ĐỊNH CUỐI (user chọn): ĐÃ CHUYỂN SANG CÁCH B.** Lý do chấp nhận được dù tôi từng khuyên "khỏi tối ưu": **đường mặc định VỐN ĐÃ tự quét** + tự kiểm type/state từ lâu và chạy ổn ⇒ B **không thêm rủi ro mới**, chỉ **mở rộng cơ chế đã kiểm chứng** sang đường CobList ⇒ **2 đường thống nhất 1 lượt quét**. Đã bù lại 2 thứ `GetPlantAt` làm hộ: **quy-đổi imitater** (`plant_eff_type`) và **khớp 2-ô của cob** (chứng minh tương đương phép so của game). Bỏ qua: lọc lớp (cob KHÔNG đội bí ngô được — user xác nhận ⇒ vô hại) và `FUN_007fe690` (đường mặc định cũ cũng không có, vẫn ổn). **C để dành** nếu sau này nghẽn thật (~15 phút). (Đã sửa 1 lãng phí THẬT trên đường: bản đầu tra 2 lần/ô → gộp còn 1, rồi B bỏ hẳn GetPlantAt khỏi auto-path.)
- **Ghi chú hiệu năng vẫn đúng:** cái này **KHÔNG nằm trên đường mỗi-tick** (engine mỗi tick vẫn O(1) peek-cursor); chỉ chạy khi action `Cob()` kích (vài lần/wave) ⇒ cả A lẫn B đều **dưới ngưỡng đo được** (~25µs vs ~7µs, trên ngân sách 10ms/tick). Nút thắt thật vẫn là **tick-rate 100Hz**.
- **🏆 XÁC NHẬN THIẾT KẾ:** `CobList` lưu **VỊ TRÍ + giải-mã-lúc-dùng** ⇒ fix-cob (xúc rồi trồng lại ngay chỗ cũ) **vẫn chạy đúng** ("khẩu nào đang ở (2,1) LÚC NÀY"). Nếu lỡ lưu con-trỏ/ID thì fix-cob đã phá sạch.

## 5P. IMITATER — ✅ **HOÀN THÀNH + VERIFY LIVE (2026-07-16)** (user: *"test cái imitater này xong rồi đó, ổn, không có vấn đề gì cả"*)
**ĐÃ CODE ĐÚNG THIẾT KẾ DƯỚI ĐÂY** (thiết kế giữ nguyên làm tài liệu tham chiếu). Chốt hiện thực thực tế:
- `do_plant_card` → trả **mã-lý-do** (`1`/`-1` hồi chiêu/`-2` ô sai/`-3` thiếu nắng; `0` = lỗi cứng args/bank). Chỉ đổi chữ số tại 3 cổng CÓ SẴN, không thêm logic.
- `do_plant_by_type(board, seedType, row, col, **mode**)` + helper `find_seed_slot(bank, count, type, wantImitater)`; `enum { PM_REAL=0, PM_IMIT=1, PM_AUTO=2 }`. Fallback CHỈ khi `-1` **hoặc** không mang thẻ thật (cả hai IM LẶNG); gặp `-2`/`-3` → DỪNG (giữ bất biến 1-bíp).
- **KHÔNG phải đổi chữ ký JNI**: `scriptAddLine` vốn đã có `p4`, mà `SA_PLANT` bỏ trống p4 ⇒ **p4 = mode**. Engine: `do_plant_by_type(board, L.p1, L.p2, L.p3, L.p4)`.
- Parser `Script.java`: hằng `IMITATER=0x30`; case `plant` dò mẫu `imitater(X)` → mode 1; `imitater` trần → mode 0; còn lại → mode 2. Đúng như dự đoán: **`parseCall` nuốt `imitater(iceshroom)` nguyên vẹn** qua `split(",")` (không chứa dấu phẩy) ⇒ không sửa `parseCall`. `imitater(imitater)` → báo lỗi cú pháp.
- **Log**: gác dòng thành công của `do_plant_card` sau `g_script_diag` (§5Q). 3 log lỗi GIỮ không gác (chủ ý).
- Sách cú pháp: **§2c** (3 dạng tên + bảng 6 tình huống 1-bíp) + ví dụ double-ice ở §4.

---
### (thiết kế gốc — giữ nguyên để tham chiếu)
**DỮ LIỆU (đã RE xong, không phải đoán):**
- **Thẻ (seed packet)** `bank+0x40+slot*0x68`: `+0x48` = seedType (**0x30** = imitater), **`+0x4c` = seedType của CÂY BỊ NHÁI** (đặt lúc chọn cây đầu trận; `-1` = không phải imitater).
- **Cây đã trồng**: `+0x14c` = cây bị nhái; game tự quy đổi → ta có `plant_eff_type()` (§5O.1).
- `do_plant_card` **ĐÃ xử đúng imitater rồi**: `costType = (seedType==0x30 && imitater>=0) ? imitater : seedType` → cost/cooldown theo cây-bị-nhái; `AddPlant(board,col-1,row-1,seedType,imitater)` truyền cả 2 → game tự hóa thành cây bị nhái. ⇒ **hạ tầng có sẵn, chỉ thiếu cách CHỌN THẺ.**

**HIỆN TRẠNG (đang chạy):** `Plant(iceshroom,r,c)` → khớp `+0x48==14` = ice THẬT. `Plant(imitater,r,c)` → khớp `+0x48==0x30` = thẻ imitater (hóa thành cây đã chọn). ⇒ **double-ice ĐÃ làm được**. **Thiếu:** `Plant(imitater,…)` không tự nói nó là con gì → trận lỡ chọn imitater=jalapeno thì script **âm thầm trồng jalapeno** vào chỗ đáng lẽ ice; và nếu **chỉ có imitater-ice** thì `Plant(iceshroom)` thất bại.

**✅ CHỐT = PHƯƠNG ÁN C (user chọn), fallback kiểu **C2**:**
| Cú pháp | Ngữ nghĩa |
|---|---|
| `Plant(iceshroom, r, c)` | ice THẬT trước; **KHÔNG DÙNG ĐƯỢC** ice thật → tự dùng **imitater-của-ice** |
| `Plant(imitater(iceshroom), r, c)` | **BẮT BUỘC** thẻ imitater **VÀ** nó phải đang nhái ice; sai → **KHÔNG trồng** (lộ lỗi ngay, không trồng bậy) |
| `Plant(imitater, r, c)` | giữ nguyên: thẻ imitater, nhái gì cũng được |

- **⚠ "KHÔNG DÙNG ĐƯỢC" = user chốt rõ: bao gồm (a) không mang trong bank, (b) ĐANG HỒI CHIÊU, (c) mọi lý do bị từ chối khác** — tức đơn giản là `do_plant_card` trả 0.
- **Vì sao C2 chấp nhận được (tôi từng lo C2 mất tất định — LO THỪA):** nó **nhất quán với chính `CobList`** (*"dùng khẩu READY đầu tiên theo ưu tiên"* ↔ *"dùng thẻ ice DÙNG ĐƯỢC đầu tiên theo ưu tiên: thật → imitater"*). Vẫn **tất định** (hàm thuần của trạng thái), chỉ là *phụ thuộc trạng thái* — mà engine vốn đã vậy. Và khớp cách người chơi nghĩ: ice thật + imitater-ice = **"tôi có 2 quả ice"** → viết 2 dòng `Plant(iceshroom)` là dùng lần lượt cả hai.
- **✅ AN TOÀN NẮNG (đã kiểm):** `do_plant_card` **chỉ trừ nắng ở nhánh THÀNH CÔNG** (`TakeSunMoney` xong mới `AddPlant`) ⇒ trả 0 = **chắc chắn chưa trừ gì** ⇒ thử tiếp imitater **không bị trừ 2 lần**.

**⚠️ PHẢI DÙNG MÃ-LÝ-DO (user duyệt) — KHÔNG fallback mù:** RE `TakeSunMoney FUN_007366e4` (lief 0x6366e4) cho thấy nhánh **thiếu nắng CÓ SIDE-EFFECT NGHE/THẤY ĐƯỢC**:
```c
bool TakeSunMoney(board, cost) {
    bool thieu = (board->0x58cc + FUN_0074d7ec() < cost);
    if (thieu) { (**(code**)(**(long**)(board+0x118)+0x1c0))(app, *PTR_DAT_01cb8bf0);  // ★ PHÁT ÂM THANH
                 board->+0x58e4 = 0x46; }                                               // ★ nhấp nháy 70 tick
    else { board->+0x58cc -= cost; }
    return !thieu;
}
```
**`vtable+0x1c0`(app, ID) = hàm phát âm-thanh/thông-báo** — 3 bằng chứng độc lập cùng mẫu: thiếu-nắng (`0x1cb8bf0`), không-đủ-tiền-ZenGarden trong `FUN_00739640` (cùng `0x1cb8bf0`), thông-báo-sóng-lớn trong `FUN_0073f004` (`0x1cb8be0`). ⇒ **fallback mù = BÍP 2 LẦN + NHÁY 2 LẦN.**
- **HIỆN THỰC:** đổi `do_plant_card` trả **mã** thay 0/1 — **KHÔNG thêm logic**, chỉ đổi `return 0` tại **3 cổng đã có sẵn** (lý do = "cổng nào chặn trước", vì các cổng vốn tuần tự):
  `1`=đã trồng · `-1`=đang hồi chiêu (cổng A, `packet+0x5d&1`) · `-2`=ô không hợp lệ (cổng B, CanPlantAt) · `-3`=thiếu nắng (cổng C, TakeSunMoney).
- **Fallback CHỈ khi**: thẻ thật **không có trong bank** (dò không ra slot) **HOẶC** trả **`-1`** (đang hồi). **KHÔNG fallback khi `-2`/`-3`** — vì imitater **cùng ô, cùng giá** ⇒ chắc chắn cũng trượt, mà `-3` còn bíp+nháy thêm lần nữa.
- **Cổng A tuyệt đối IM LẶNG** (chỉ đọc 1 byte `+0x5d`, không gọi hàm game) ⇒ script bị từ chối vì hồi-chiêu **không kêu bíp** (khác hẳn khi TAY chạm thẻ đang hồi — tiếng đó do mouse-handler phát, script không đi qua). ⇒ chặn fallback ở `-3` là đủ để sạch tiếng.
- Nhớ sửa các caller của `do_plant_card` (hiện dùng `? i : -1` kiểu bool) cho khớp mã mới.
- **🎯 BẤT BIẾN = TIÊU CHÍ NGHIỆM THU (user chốt: "kêu 1 lần không sao, miễn đừng kêu lần 2"):**
  > **Mỗi lần `Plant(X)` chạy, TỐI ĐA MỘT thẻ được đi tới cổng C (nắng) ⇒ TỐI ĐA 1 tiếng bíp.**
  Chứng minh: ice thật **tới C** rồi trượt (`-3`) → **dừng, không fallback**; ice thật trượt **trước C** (A/B — cả hai IM LẶNG) → imitater mới tới C **lần đầu**. Không đường nào cho 2 thẻ cùng chạm C.
  | Tình huống | Ice thật | Imitater | Bíp |
  |---|---|---|---|
  | thật sẵn sàng + đủ nắng | trồng ✓ | — | 0 |
  | thật hồi chiêu, imitater sẵn sàng, đủ nắng | trượt A (im) | trồng ✓ | 0 |
  | thật hồi chiêu, imitater sẵn sàng, **thiếu nắng** | trượt A (im) | trượt C | **1** ✓ |
  | **thật sẵn sàng, thiếu nắng** | trượt C | **KHÔNG thử** | **1** ✓ |
  | không mang thật, imitater thiếu nắng | (không có thẻ) | trượt C | 1 |
  | cả hai đang hồi chiêu | trượt A (im) | trượt A (im) | 0 |
  | ô không hợp lệ | trượt B (im) | **KHÔNG thử** | 0 |

**HIỆN THỰC (~20 dòng):** thêm mode cho `do_plant_by_type(board, seedType, row, col, mode)`:
```c
// mode 0: +0x48 == X                       (chỉ cây thật)
// mode 1: +0x48 == 0x30 && +0x4c == X      (chỉ imitater-của-X)          <- Plant(imitater(X))
// mode 2: thử mode 0; do_plant_card trả 0 -> thử mode 1                  <- Plant(X)  [MẶC ĐỊNH]
slot = tìm thẻ theo mode; if (slot>=0 && do_plant_card(board,slot,row,col)) return slot;
```
**PARSER:** `Plant(imitater(iceshroom), 3, 5)` — **parser HIỆN TẠI nuốt được luôn, không cần sửa `parseCall`**: nó lấy `(` ĐẦU + `)` CUỐI ⇒ `inside = "imitater(iceshroom), 3, 5"`, tách theo `,` ra đúng 3 phần, `args[0] = "imitater(iceshroom)"`. Chỉ cần trong `parseAction` case `plant`: nếu `args[0]` khớp mẫu `imitater(X)` → mode 1 + `typeOf(X)`; nếu `args[0]=="imitater"` → giữ mode 0 với X=0x30; ngược lại → mode 2. Nhớ **`Native.scriptAddLine` cần thêm 1 tham số mode** (hoặc gói vào p4 vì SA_PLANT đang bỏ trống p4).

**❌ `PlantSlot(n,r,c)` = KHÔNG LÀM (user chốt "không đi cho gọn")** — slot khó đọc, hay đổi; tên cây rõ hơn. (Native vẫn còn `do_plant_card(board,slot,…)` dùng nội bộ.)

## 5N. N5 — DỌN SCAFFOLDING → BẢN SẠCH (2026-07-16) ✅
**ĐÃ GỠ (UI):** 4 nút test hàng dưới (`🎯Cob`/`🌱`/`⏱`/`🌿`) + handler; **hàng ICE3** (5 ô `cd/dly/slot/gRow/gCol` + nút `ICE3` + `L`) + prefs `pvzmod_ice3`; **hàng dly** (`[-5][-1][+1][+5]` + ô plant-name); **hàng n4Row tạm** (`▶Scr`/`⏹`/`⛏` + testScript).
**ĐÃ GỠ (native `main.cpp`):** **scheduler Pha-3 CŨ trọn bộ** (`enum ACT_FIRE/ACT_PLANT`, `struct SchedItem/ReqItem`, `g_sched[64]`, `g_req[64]`, `sched_launch()`, `sched_tick()`) — engine N4 đã thay hoàn toàn; **ICE3-L** (`g_ice3L_*` + khối trong `n3_track`); **trigger cũ** `g_wtrig/g_ltrig/g_strig`; **diag** `g_wave_diag`, `g_n3_diag` + mọi LOGI theo-tick; **request tạm** `g_fire_req/g_plant_req/g_pt_req/g_sv_req` + phần phục vụ trong `logic_tick_c`; `g_last_spawn_clock` (chết từ khi TimeSinceLastSpawn dùng 590c−5908); **`do_fire_cob()` bản cột-nguyên** (không còn caller — `do_fire_cob_fcol(col×100)` bao trọn, frac=0 cho kết quả y hệt).
**ĐÃ GỠ (JNI/Java):** `fireCob/plantCard/plantByType/shovel`, `schedClear/schedAdd/schedStart/schedStartAtWave/schedStartSinceLevel/schedStartSinceSpawn`, `waveDiag/n3Diag`, `armIce3/armIce3Level`, `Native.plantByName`.
**GIỮ:** 3 tab **Cooldown / Crater / Console** (ô script + Run/Stop/Clear) + Reload/Close/Apply; **engine N4** (`engine_tick` + 5 hàng đợi + `script_*`) + JNI `scriptClear/scriptAddLine/scriptRun/scriptStop/scriptDiag`; action primitives `do_fire_cob_px/do_fire_cob_fcol/do_plant_card/do_plant_by_type/do_shovel`; `n3_track` (rút gọn: chỉ neo `g_level_start_clock`); **getter live** `getGameClock/getSinceLevelStart/getSinceLastSpawn/getCurWave/getWaveCountdown/getHugeWaveCountdown` (rẻ, không nằm trên đường timing — để dành nút kiểm tick-rate); `Native.typeOf/TYPE_NAMES` (parser dùng); mod cooldown % + crater.
**`logic_tick_c` giờ chỉ còn:** `n3_track(board); engine_tick(board);`
**KẾT QUẢ:** compile sạch (libpvzmod.so **45.5KB**, từ ~52KB), APK build sạch, **cài + khởi động KHÔNG `UnsatisfiedLinkError`/FATAL** (JNI Java↔native khớp). Backup trước khi cắt: `mod_build/java/ModMenu.java.bak`, `mod_build/native/main.cpp.bak`.

## 5T. 🔬 ICE3 KHÔNG-10/10 — ĐIỀU TRA (2026-07-16→17) · **CHƯA GIẢI** · ĐỌC TÓM TẮT NÀY TRƯỚC

> # 🎉🎉🎉 GIẢI XONG NGUYÊN NHÂN (2026-07-17, phiên 2 cuối) — ĐỌC MỤC NÀY TRƯỚC TIÊN
>
> ## ⚡ `hit→imp` dao động `104/105/106` VÌ: garg KHÔNG đếm tick — nó hỏi ANIMATION *"đã chạy quá 74% chưa?"*
>
> **Ngưỡng là SỐ THỰC `0.74f`, tiến độ animation tích luỹ dần ⇒ ngưỡng rơi GIỮA HAI TICK ⇒ tuỳ phần dư mà vượt ở tick 104/105/106.**
> **KHÔNG CÓ RNG. Hệ TẤT ĐỊNH** — chỉ là một ngưỡng thực bị **lấy mẫu bởi đồng hồ rời rạc**. Suốt 2 ngày ta đo sai chỗ.
>
> ### 🚨 BÀI HỌC LỚN NHẤT: **CODE NÉM IMP NẰM TRONG `libfairy` (MOD TQ), KHÔNG PHẢI `libpvz`**
> Tôi đọc tĩnh 39MB `libpvz.so` cả buổi trong khi **code đang chạy là của libfairy**. Memory `[[libfairy-layering]]` đã ghi đúng bằng chữ hoa — *"mod-TQ **đè rộng**; **đụng đâu cũng dính libfairy**; PHẢI verify động khớp tĩnh"* — **tôi quên sạch**.
> ⇒ Nó giải thích mọi mâu thuẫn: vì sao **không** có hằng số thời-gian-ném trong libpvz · vì sao AvZ PC tất định `105` mà mobile dao động (**không phải** "PC fixed-timestep" như tôi suy diễn — mà vì **đây không còn là code gốc**) · vì sao **không field nào** trong struct garg mang `105/106/107` (con số đó **không tồn tại**, nó là *hệ quả* của phép lấy mẫu).
> ⚠ Backtrace FUZZY chỉ ra `libfairy+0x12e5cc` **ngay từ lượt đầu**, tôi lướt qua **3 lần** vì đinh ninh phải tìm trong libpvz.
>
> ### 🗺️ CODE NÉM IMP — `libfairy + 0x12e414` (ghidra **0x22e414**)
> ```
> 12e428: ldr  w8, [x19, #0x3c]     ; x19 = GARG ; +0x3c = STATE
> 12e430: cmp  w8, #0x46            ; state 70 -> nhanh khac (nguong 0.64f @12e464)
> 12e4e4: cmp  w8, #0x45            ; state 69 = *** DANG NEM IMP ***
> 12e4f4: ldr  x0, [x19]            ; app
> 12e4f8: ldr  w1, [x19, #0x12c]    ; *** REANIM ID *** (KHONG phai 0x28!)
> 12e50c: blr  x8                   ; = GetReanim(app, id)  -> x20 = REANIM OBJECT
> 12e520: mov  w9, #0x3f3d70a4      ; *** FLOAT 0.74 ***
> 12e528: mov  x0, x20 ; blr x8     ; = IsAnimPast(reanim, 0.74f)   <- QUYET DINH TICK NEM
> 12e5a0: mov  w1, #0x2e (46) ; blr ; = PlaySound(app, 46)  (tieng nem imp)
> 12e5b4: mov  w1, #0x18 (24)       ; type IMP
> 12e5b8: ldr  x0, [x19, #0x8]      ; board
> 12e5bc: ldr  w2, [x19, #0x80]     ; row
> 12e5cc: blr                       ; -> AddZombie wrapper
> ```
> **⇒ `210 = 2 × 105` khi garg bị làm chậm = tốc độ phát animation còn MỘT NỬA ⇒ mất gấp đôi thời gian đạt 0.74. Một phép nhân, không cần nhánh `if` — đúng lập luận của user.**
>
> ### 🔑 OFFSET MỚI (mod TQ gọi libpvz qua `base + offset`, y hệt cách ta làm)
> | Ký hiệu | Địa chỉ (lief/runtime) | Cách suy ra |
> |---|---|---|
> | **`GetReanim(app, reanimId)`** | **`libpvz + 0x6af4a0`** | `0x6ae000 + 0x968 + 0xb38` |
> | **`IsAnimPast(reanim, float)`** | **`libpvz + 0x84df3c`** | `0x84d000 + 0xf3c` |
> | `PlaySound(app, id)` | `libpvz + 0x691a10` | `w23 = 0x1a10 ; movk #0x69,lsl#16` |
> | **`garg + 0x3c` = STATE** | `69` = đang ném imp · `70` = state khác (ngưỡng `0.64f`) | verify động: `throw_raw` thấy `3c: 0→69` tại **T+2** |
> | **`garg + 0x12c` = REANIM ID** | | tôi từng tìm nhầm ở `0x28` rồi kết luận "garg không nắm reanim" — **SAI** |
> | `garg + 0x80` = row | | |
>
> ### 🧩 RE libpvz (đọc tĩnh, đã verify động) — ĐƯỜNG ĐẺ ZOMBIE
> - **`AddZombie = 0x633e20`** (board, type, row, ?) — guard `[x0,#0x134]` vs `[x0,#0x12c]-1`
> - **wrapper `= 0x633dd4`** (board, type, ?) → gọi `0x633a70` (đổi hàng) rồi `AddZombie`. **Garg ném imp ĐI QUA wrapper này** (verify: `type=24, T+106`)
> - `0x633f70` = **allocator zombie** · `0x7f4008` = **Zombie::Init** · `0x87a140` = **RNG** (`rand(5)` chọn biến thể)
> - **Container = template `{ptr@0x0, count@0x8, freeHead@0x10}`, stride `0x10`**: `if (freeHead==count) {idx=count; count++;} else {idx=freeHead; freeHead=list[idx].next;}`
>   ⇒ **ĐÂY LÀ LÝ DO hook `malloc`/`operator new` IM LẶNG: imp KHÔNG hề được cấp phát — chỉ tái dùng slot từ pool.** (khớp free-list ô cây §5O.1)
> - `AddPlant 0x631878` → inner `0x631460`: `add x0,#0x148 ; bl 0x6314c4 (alloc) ; bl 0x6fc3d0 (Plant::Init)`
>
> ### 🛠️ CÁCH TÌM RA (dùng lại cho mọi hàm khác — RẺ VÀ CHẮC)
> 1. **Đọc tĩnh có mỏ neo**: `llvm-objdump -d --start-address=... --stop-address=...` trên `pvz_decompiled/lib/arm64-v8a/libpvz.so`. Địa chỉ file = **offset runtime** (verify: `0x631878` rơi đúng prologue `AddPlant`, nhận 4 tham số).
> 2. Từ hàm đã biết → tìm **allocator/template** → tìm hàm cùng khuôn dùng container khác.
> 3. **Hook ĐÚNG 1 hàm hiếm** (`AddZombie`) + đọc **`this.returnAddress`** ⇒ caller **chính xác tuyệt đối**, không cần backtrace. **Rất nhẹ, không văng.**
> 4. Nếu caller là `libfairy` ⇒ **đọc libfairy** (`ghidra = lief + 0x100000`).
>
> ### ☠️ 3 CÁCH ĐÃ THẤT BẠI (đừng lặp)
> | Cách | Vì sao chết |
> |---|---|
> | hook `malloc` | backtrace toàn `libgui.so`; game chạy **logic+render CÙNG 1 THREAD** nên lọc thread vô dụng; `malloc 568` là buffer đồ hoạ trùng cỡ zombie. **Làm VĂNG game** (tôi gán `this.threadId` — vốn read-only — nên ném exception mỗi lần malloc) |
> | hook `operator new` (`_Znwm`) | **im lặng tuyệt đối** ⇒ pool allocator |
> | **Stalker** | quá nặng, **VĂNG game** |
> ⚠ `libpvz` có **7244 export** nhưng **toàn thư viện bên thứ 3** (EA Nimble/FreeType/OpenSSL/libtiff) — **code game strip sạch**, không có `AddZombie` để tra tên.
>
> ### 🎯🎯 THỦ PHẠM CUỐI CÙNG = **`delta`** — ANIMATION CHẠY THEO **NHỊP RENDER**, KHÔNG THEO TICK LOGIC (verify động 2026-07-17)
> **Công thức (đọc từ mã máy `Reanimation::Update` = `libpvz+0x84aec8`):**
> ```
> prev(+0xa8) = cur(+0x4)                                  <- luu truoc khi cong
> progress(+0x4) += K * rate / frameCount * delta          <- K = 0.01 (HANG SO trong .data @0x179c07c)
> ```
> **`K`/`rate`/`frameCount`/ngưỡng/reset ĐỀU LÀ HẰNG SỐ ⇒ biến duy nhất là `delta` (tham số `w1` của Update).**
> **ĐO ĐƯỢC (`frida/anim_watch.js`) — `delta` NHẢY CÓC `0/1/2/3`:**
> ```
> T+1   state=0    prog=0.44027  rate=5.8   frames=49    <- anim DI BO
> T+2   state=69   prog=0.00000  prev=-1.0  rate=24.0  frames=34   <- RESET VE 0 ✓ + doi sang anim NEM
> T+3   d=0.01412  (2 buoc!)      T+4  d=0.00706 (1 buoc)
> T+5   d=0.00000  (0 buoc!!)     T+50 d=0.02118 (3 buoc!!!)
> ```
> Bước cơ bản `0.01 × 24 ÷ 34 = 0.00706` **khớp chính xác công thức**. Nhưng có tick animation **đứng im hoàn toàn**, có tick **nhảy gấp 2-3**.
> ⇒ `delta` = *"bao nhiêu tick đã trôi kể từ lần VẼ trước"* ⇒ **animation bám nhịp render, không bám tick logic**.
>
> ### ✅ MỌI CON SỐ KHỚP — SUY TỪ MÃ MÁY, KHÔNG DÒ
> Animation ném = **34 khung @ 24fps** = `34/24 = 1.4167s` = **141.7 tick**. Imp rời tay ở **74%** ⇒ `0.74 × 141.7 =` **104.8 tick**.
> ⇒ **Đó chính là `104/105/106`** — ngưỡng thật nằm ở tick **104.8**, tức **GIỮA HAI TICK**, và `delta` nhảy cóc quyết định nó rơi về bên nào.
>
> ### ⚖️ "FPS LÀ GỐC RỄ" — SỐNG LẠI Ở DẠNG ĐÚNG (tôi đã sai CẢ HAI LẦN)
> - Lần 1 tôi ghi *"FPS là gốc rễ — BẰNG CHỨNG THÉP"* → **sai**: FPS **không** đụng logic (tick vẫn 100Hz, `dt` vẫn hằng `0.01`).
> - Lần 2 tôi gạch thành ❌ khi user test 120Hz vẫn gãy → **cũng sai**: **animation THÌ chạy theo nhịp render**.
> ⇒ Đúng là: **nhịp render đập vào nhịp logic** ⇒ `delta` nhảy `0/1/2/3`. **KHÔNG ngẫu nhiên** — đúng thứ user nghi từ đầu (*"sao tần số tick lại gần 100 mà không phải 100"*).
> ⚠ Vì thế **KHÔNG THỂ DỰ ĐOÁN TRƯỚC**: tại tick garg trúng, không ai biết `delta` các tick sau là bao nhiêu (phụ thuộc nhịp vẽ khung hình) ⇒ **hướng A (chọn `Then` động) CHẾT THẬT SỰ, lần này có lý do chắc**.
>
> ### ➡️ HƯỚNG FIX (user chốt: muốn **sửa vĩnh viễn bằng tham số**, KHÔNG muốn "ép ice nổ" — vì lịch trình Endless phức tạp, có khi chỉ ICE3 nửa sân)
> **⭐ FIX ĐỀ XUẤT — ÉP ANIMATION GARG BÁM TICK (RAM-only, hẹp, không đụng file):**
> trong `logic_tick_c` của ta, mỗi tick, với garg có `state==69`: đếm `n` = số tick kể từ lúc vào state, rồi **ghi đè**
> ```
> reanim->progress(+0x4)  = n     * 0.01 * rate / frameCount
> reanim->prev(+0xa8)     = (n-1) * 0.01 * rate / frameCount
> ```
> ⇒ animation bám tick **tuyệt đối** ⇒ `IsAnimPast(0.74)` bật đúng **một tick cố định** ⇒ **`hit→imp` TẤT ĐỊNH VĨNH VIỄN, miễn nhiễm FPS/máy lag**.
> Chỉ áp cho **garg (type 23) + state 69** ⇒ phạm vi hẹp, không đụng animation khác. Animation nhìn còn **mượt hơn** (nhịp chuẩn thay vì giật theo render).
> **Cần đo/verify:** `frameCount`(=34) và `rate`(=24) đọc thẳng từ reanim, không hardcode.

> ### 🎉🎉 FIX ĐÃ CÀI + VERIFY: **`hit→imp` = 107 TẤT ĐỊNH (7/7 mẫu, 6 pha render khác nhau)**
> **Code:** `garg_anim_tick(board)` trong `main.cpp`, gọi từ `logic_tick_c` **NGAY SAU `n3_track`, TRƯỚC `engine_tick`**.
> Cờ tắt/bật: `g_gargfix` (1 = bật). Chỉ áp **type 23 (garg) + 32 (giga)** và **chỉ `state==69`**.
> ```
> n = so tick ke tu khi vao state 69   (n=0 o tick DAU TIEN thay state 69)
> step = 0.01f * rate(reanim+0x8) / frameCount(reanim+0x24)     // ĐỌC TỪ REANIM, KHÔNG hardcode
> reanim+0x4  = n     * step      // cur
> reanim+0xa8 = (n-1) * step      // prev  (n=0 -> âm -> IsAnimPast false, đúng như game đặt -1)
> ```
> **VÌ SAO CHẠY ĐƯỢC:** hook ta (`0x63d454`) ở **ĐẦU `Board::Update`** ⇒ ghi **TRƯỚC** khi zombie-update gọi `IsAnimPast` trong **cùng tick** ⇒ giá trị của ta là cái được đọc. Render cộng thêm sau đó **vô hại** vì tick kế ta ghi đè lại.
> **KẾT QUẢ ĐO (`phase_test.js`, 3 garg hàng 1/3/5 trúng ở 3 tick KHÁC nhau = 3 pha render khác nhau):**
> ```
> TRUOC fix:  106/105/105   roi lan khac  106/106/105     <- moi con mot kieu
> SAU fix :   107/107/107   (lech 3 tick)                 <- 4c = 181/184/187
>             107/107/107   (lech 2 va 5 tick)            <- 4c = 181/183/188
> ```
> ⇒ **7/7 mẫu = 107.** Animation garg đã CẮT KHỎI nhịp render.
> **⚠ ĐỌC LOG ĐÚNG CÁCH:** `anim_watch.js` đọc progress ở **đầu tick SAU** ⇒ thấy giá trị **sau khi render đã cộng thêm** ⇒ cột `d` vẫn nhảy, thậm chí **âm** (ta kéo ngược lại). **ĐÓ KHÔNG PHẢI cái `IsAnimPast` đọc** — đừng tưởng fix hỏng. Số liệu có ý nghĩa duy nhất = **`hit→imp`**.
>
> # 🏁 TỔNG KẾT PHIÊN 2026-07-17 — ICE3 **XONG HẲN** (garg + giga). Đọc mục này rồi mới đọc chi tiết dưới.
> **Trạng thái:** `Then(379)` trúng **liên tiếp**, pha ném **mượt**, thế "nửa tay nửa trời" **khoá đúng**, **giga y hệt garg** (không phải sửa gì). Bản cài: **`pvz_avz.apk`** (+ `pvz_frida.apk` bản gadget để đo).
> **Lời giải 1 câu:** mod TQ để thời điểm ném imp phụ thuộc `IsAnimPast(0.74f)`, mà **animation chạy theo nhịp RENDER** ⇒ một **ngưỡng số thực bị lấy mẫu bởi đồng hồ rời rạc** ⇒ `104/105/106`. **Không RNG, không FPS-ảnh-hưởng-logic, không pha-animation-garg.**
> **Fix 2 mảnh:** (1) **hook `IsAnimPast`** → ta tự trả lời theo tick ⇒ tất định, **không đụng progress** ⇒ render mượt như gốc; (2) ép progress **ĐÚNG 1 tick ngưỡng** ⇒ hình khớp logic.
> ### 🧠 3 ĐÓNG GÓP CỦA USER = 3 BƯỚC NGOẶT (tôi KHÔNG tự tới được)
> 1. **`210 = 2×105`** ⇒ *"không thể chôn hằng số vì garg có lúc bị làm chậm"* ⇒ **suy ra cơ chế animation TRƯỚC khi mở được libfairy**.
> 2. **RNG mâu thuẫn 4/4-0/4** + **test 4-garg cũ vô giá trị** (cùng tick ⇒ cùng input) ⇒ chặn 2 ngõ cụt.
> 3. **⭐ *"việc của render thì cứ render, việc của ta là ép tick hội tụ 106"*** ⇒ **LỜI GIẢI**. Tôi 3 lần cố giành `progress` — thứ render cũng cần: gợn → **văng game** → gợn.
> ### 🎓 LỖI CỦA TÔI (4 lần chốt giả thuyết trên mẫu bé, cả 4 chết ở lượt đo kế)
> `4c mod 8` · `clk mod 192` (hậu kiểm!) · tuổi `0x74` (3/3 rồi 2/2 chỉ là trùng hợp) · "kẹp ngưỡng 2 step".
> **Thứ cứu:** user bắt *"thiết kế lại bài khảo sát để đo rồi mới quyết ngưỡng"* ⇒ số `lech ∈ {0,−1}` **giết luôn ý định kẹp** và chỉ thẳng ra **phải ép đúng 1 tick**. ⇒ **LUÔN: dự đoán TRƯỚC → đo → tự chấm đúng/sai.**
> **Và:** đọc tĩnh 39MB `libpvz.so` cả buổi trong khi code chạy là của **libfairy** — [[libfairy-layering]] đã cảnh báo bằng chữ hoa mà tôi quên; backtrace chỉ ra `libfairy+0x12e5cc` **ngay lượt đầu**, tôi lướt qua **3 lần**.
> ### ⏳ CÒN LẠI (Mod#9)
> - **Test live Lua** (`scripts/demo.lua` sẵn trên máy; ô tên phải gõ đủ đuôi `.lua` — nút `List` cắt đuôi)
> - **Garg BỊ LÀM CHẬM** (rate nửa ⇒ 210): công thức tính động nên **đúng về lý thuyết**, chưa có bằng chứng live
> - Chưa verify: `OnSpawn`, `CobList` live, `Cob` cột-lẻ trên Roof
> - **Hiệu năng:** tổng của ta **~0,05%/tick thường · ~0,73% tick có bắn cob** ⇒ **chưa đáng tối ưu**. Nếu sau này đo được nghẽn (`frida/tickrate.js`, so `tick/s` với `g_gargfix` 0/1): cắt **`CobList` → cách C** trước (68→18µs, không cần hook mới). **ĐỪNG** hook state-69 để cắt `garg_anim_tick` (lời 5µs mà phải hook GIỮA HÀM libfairy). Xem [[performance-preference]].

> # ✅✅✅ ICE3 GIẢI XONG — USER XÁC NHẬN: **"ICE3 vẫn hoàn hảo, thử nhiều lần, không còn trượt"** + **"pha ném vẫn mượt"**
> ## ⭐ LỜI GIẢI CUỐI = **HOOK `IsAnimPast`, KHÔNG ĐỤNG `progress`** (Ý CỦA USER)
> **User nói:** *"việc của render thì cứ render, việc của ta là ép sao cho cái tick ta đếm với render nó hội tụ ở 106"*.
> **Vì sao đúng:** `progress` (reanim+0x4) là **TÀI NGUYÊN CHUNG** — render cũng dùng nó để VẼ ⇒ giành nó = phá hình ảnh.
> Thứ ta cần **không phải progress** mà là **THỜI ĐIỂM NÉM**, nó đến từ **câu trả lời** của `IsAnimPast` — mà giá trị trả về đó **chỉ libfairy dùng, render không đọc** ⇒ lấy nó **không tranh với ai**.
> ```
> HOOK entry @ libpvz+0x84df3c  (naked_isanim + isanim_decide_c + g_tramp_isanim, make_tramp generic)
>   prologue sach (sub sp/str x0/str s0/ldr x0) - KHONG co ADRP -> khong can tramp dac biet
> isanim_decide_c(rea, thr) -> -1 = goi ham goc | 0/1 = ta tu tra loi
>   loc 1: !g_gargfix || g_ga_n<=0        -> -1   (99.99% loi goi, chan re nhat)
>   loc 2: rea khong thuoc garg pha nem   -> -1
>   loc 3: thr != 0.74 (±0.002)           -> -1   ⚠ CHINH garg goi ham nay voi 0.64 o state 70!
>   con lai: nfire = n nho nhat sao cho n*step > thr   (TINH DONG tu rate/frameCount doc trong reanim
>            => garg BI LAM CHAM (rate con nua -> 210) van dung, KHONG hardcode)
>            return (n == nfire)     // == : bat dung 1 tick (>= se de NHIEU imp)
> ```
> **⚠ `IsAnimPast` là hàm DÙNG CHUNG cho MỌI animation trong game** (mọi cây, mọi zombie) ⇒ 3 lớp lọc là **BẮT BUỘC**, bỏ lớp nào cũng phá cả game.
> **`garg_anim_tick` giờ CHỈ ĐẾM TICK + ghi nhớ con trỏ reanim** (`g_ga[].rea`), **KHÔNG ĐỤNG progress**.
>
> ### ✅ GIGA (type 32) — VERIFY LIVE: *"giga hoạt động cũng như garg, ICE3 hoàn hảo tương tự"* (KHÔNG phải sửa gì)
> Vì `step`/`nfire` **TÍNH ĐỘNG** từ `rate`(reanim+0x8) và `frameCount`(reanim+0x24) đọc lúc chạy — **không hardcode `0.00706` hay `105`** ⇒ animation ném của giga khác số khung thì tự khớp. Cùng lý do: garg **bị làm chậm** (rate còn nửa ⇒ 210) cũng tự đúng (chưa test live).
> ### ⚙️ HIỆU NĂNG (user hỏi) — ĐO THẬT, KHÔNG SUY
> - **Không làm gì chạy nhanh hơn**: tick 100/s là nhịp vốn có, ta chỉ **đọc ké** trong nhịp đã có. "Dính tick" còn **rẻ hơn** (đếm `n++` thay vì để game cộng dồn float theo `delta`).
> - **`garg_anim_tick`**: mỗi tick duyệt zombie list, lọc `type != 23 && != 32` rồi bỏ qua ngay. Endless ~50 zombie ⇒ ~5000 vòng/giây, mỗi vòng vài lệnh. `GetReanim` **chỉ** gọi cho garg ĐANG ở pha ném (hiếm, ≤105 lần/cú ném).
> - **`isanim_decide_c`** (nằm trên hàm DÙNG CHUNG - chỗ đáng lo nhất): **đo được `5226 lời gọi / 25s ≈ 209 lần/giây`** — ít hơn tưởng nhiều (`IsAnimPast` chỉ được gọi bởi code thật sự cần hỏi animation). **Lọc 1 (`!g_gargfix || g_ga_n<=0`) chặn gần hết bằng 2 phép so sánh.** ⇒ không đo được trên đồng hồ; nhỏ hơn hẳn `n3_track`/`engine_tick` vốn đã chạy mỗi tick.
> - **CỐ Ý KHÔNG CACHE `GetReanim`** dù reanim ID không đổi: reanim dùng **free-list có tái sử dụng** ⇒ cache con trỏ = mở cửa cho đúng loại **UAF đã hành ở Mod#8** ([[slot10-taco-crash]]). Đổi ~105 lời gọi/cú ném lấy an toàn.
>
> ### 🔒 KHOÁ THẾ ICE3 "NỬA TAY NỬA TRỜI" — ✅ USER XÁC NHẬN: *"cách này nó khóa thế ICE3 đúng rồi, gọn và sạch"*
> **CODE CUỐI (trong `garg_anim_tick`, chạy ở ĐẦU `Board::Update` ⇒ TRƯỚC plant-update ⇒ TRƯỚC lúc ice nổ):**
> ```c
> if (g_ga[slot].n == nfire) {                 // ĐÚNG MỘT TICK - cái tick ngưỡng
>     float want = nfire * step;               // = 0.7412 = "tay đang buông"
>     reanim+0x4  = want;                      // ÉP CHÍNH XÁC, CẢ HAI CHIỀU (kể cả kéo lùi)
>     reanim+0xa8 = want - step;
> }
> ```
> **VÌ SAO DÁM KÉO LÙI (thứ đã gây gợn ở cách cũ):** chỉ xảy ra ở **đúng 1 tick — cái tick ice nổ** ⇒ ngay sau đó garg **đóng băng, animation đứng hình** ⇒ **không có khung hình nào để mắt so sánh** ⇒ không thấy. Nếu không băng (ném thường) thì cú chỉnh rơi đúng động tác **buông tay** — vốn dĩ dứt khoát.
> **VÌ SAO CẦN (đo, không đoán — `frida/lech_stat.js`, 105 mẫu):**
> ```
> lech  0 step : 61%  -> cur≈0.7412 -> tay ĐANG BUÔNG -> "nửa nửa" ĐẸP
> lech -1 step : 39%  -> cur≈0.7341 -> CHƯA buông     -> IMP CÒN NGUYÊN TRONG TAY   <- user thấy
> lech MIN = -1.00, MAX = 0.00  => KHÔNG có cú lag nào
> ```
> ⇒ **Giả thuyết "render khựng tụt xa" CHẾT, ý định "kẹp ngưỡng 2 step" VÔ ÍCH** — may mà user bắt đo trước khi code.
> ### ☠️ 2 CÁCH ĐỒNG BỘ ĐÃ HỎNG (đừng lặp)
> | Cách | Hỏng thế nào |
> |---|---|
> | ép tại **tick ném** (trong `isanim_decide_c`) | **KHÔNG cứu được ICE3**: ice nổ TRƯỚC ⇒ garg băng ⇒ zombie-update ngừng ⇒ `IsAnimPast` **không được gọi** ⇒ đoạn ép không bao giờ chạy. (Chỉ cứu được cú ném thường.) |
> | ép **5 tick cuối, chỉ đẩy tới** (`n >= nfire-5`) | ép ở tick 100 ⇒ render **cộng dồn tiếp** ⇒ tick 105 `cur ≈ 106*step = 0.748` ⇒ **ĐÃ QUA điểm buông** ⇒ đẻ ra ca MỚI: **imp "TRÊN TRỜI" mà vẫn bị băng** (ngược với ca cũ). Tự tạo lệch **+1**. |
> ### 🔑 CỬA SỔ ICE3 = **ĐÚNG 1 TICK** (user: *"379 trúng, chỉnh lên 380 là hỏng ngay"*)
> `Then=379` ⇒ ice nổ **đúng tick n=105 = tick garg ném** ⇒ trúng. `Then=380` ⇒ nổ ở n=106 ⇒ **imp đã ra** ⇒ hỏng.
> ⇒ **Không thể sửa hình bằng `Then`** (tôi từng đề xuất — SAI, user lật bằng thực nghiệm). Cửa sổ **thành công** hẹp đúng 1 tick, không hề "rộng".
> ### ⚡ ICE3 THỰC SỰ LÀ GÌ (user giải thích — sửa hiểu sai của tôi)
> **ICE3 = chặn garg TRƯỚC khi imp THẬT được tạo.** Hình "nửa tay nửa trời" = **animation đang giữa động tác buông**; imp thật **chưa tồn tại trên sân**. Còn `hit→imp` ta đo = lúc imp **HOÀN TẤT** rời tay (xuất hiện trong container) — **hai mốc khác nhau**.
> ⇒ Log `1112 lần vào pha ném / 0 lần ném` **KHÔNG bất thường**: `mine` tăng theo bội **104** = garg vào pha ném, chạy 104 tick rồi **bị băng ngay trước ngưỡng 105**, sau đó user giết nó. Đó là ICE3 **đang làm đúng việc**.
>
> ### 📺 ĐỒNG BỘ HÌNH VỚI LOGIC (user phát hiện: *"imp nhìn vẫn trong tay garg nhưng ICE3 vẫn thành công"*)
> Hệ quả của việc tách logic khỏi hình: ta ép "đã tới 74%" theo **tick**, animation trôi theo **render** ⇒ lệch ±1-2 tick. Bình thường 20ms không ai thấy, **nhưng ICE3 ĐÓNG BĂNG đúng khoảnh khắc đó ⇒ phơi cái lệch ra**.
> **FIX:** tại **ĐÚNG TICK NÉM**, nếu `cur <= thr` (animation còn chậm) thì **đẩy tới** `thr + step/2` (và `prev = thr − step/2`). **CHỈ 1 LẦN, CHỈ ĐẨY TỚI, KHÔNG BAO GIỜ KÉO LÙI.**
> *(Mắt bắt "lùi" rất nhạy — đó là lý do cách ghi-đè-mỗi-tick gợn; còn "tiến nhanh hơn 1 chút trong 1 khung hình" gần như vô hình, huống hồ đây là động tác BUÔNG TAY vốn phải dứt khoát.)* ⇒ **user xác nhận: hình khớp hoàn toàn.**
> **⏳ CÒN SÓT (hiếm, chưa giải):** **lần ném ĐẦU TIÊN sau khi vào màn** có lúc imp vẫn nằm trong tay (hình trễ) — **logic vẫn đúng, ICE3 vẫn trúng**. Thử tái hiện (thoát game → vào lại) **KHÔNG bắt được** ⇒ nhiều khả năng là **lag ngẫu nhiên** (render tụt 1 nhịp đúng lúc ném), không phải thuộc tính của lần đầu. **ĐỪNG VÁ MÒ** — script `frida/firetick_probe.js` (hook `isanim_decide_c` export, in `cur` TRƯỚC khi ép) đã sẵn: gặp lại thì bật lên đo xem animation tụt mấy step rồi mới sửa.
>
> ### 🎯 ĐIỀU KHIỂN ĐƯỢC CON SỐ — `GARG_N0` = NÚM CHỈNH (verify bằng thí nghiệm ĐỐI CHỨNG, ý user)
> ```
> GARG_N0 = 0  ->  hit->imp = 107   (7/7 mau)
> GARG_N0 = 1  ->  hit->imp = 106   (3/3 mau, 3 garg trung o 3 tick khac nhau)   <- DU DOAN TRUOC khi do
> ```
> Đổi một hằng số ⇒ con số dịch **đúng 1 tick** ⇒ **mô hình đúng**: `progress = n × step`, `IsAnimPast` bật tại `n = ceil(0.74/step) = 105`, và `n` nằm trong tay ta. **Mạnh hơn hẳn "nó tất định".**
> **⭐ VÌ SAO `n0=1` MỚI LÀ BẢN SẠCH (user hỏi đúng: "n bắt đầu từ 1 có không-clean không?"):**
> ```
> tick T   : game set state=69 + reset progress=0     <- animation BAT DAU
> tick T+1 : hook ta lan dau THAY state==69           <- ta phat hien MUON 1 tick
> ```
> Tại `T+1` animation **đã trôi 1 tick**. Đặt `n=0` = **kéo ngược về 0 lần nữa** = tự tay làm chậm 1 tick ⇒ đó chính là vì sao `n0=0` ra **107**. `n0=1` = nói đúng sự thật ⇒ **106**. **Không phải hack cho vừa số đẹp.**
> **✅ KHỚP AvZ TỪ HƯỚNG ĐỘC LẬP:** AvZ PC ghi `105` (đo từ lúc imp RỜI TAY) = **106** (đo từ lúc garg NHẬN DMG — đúng cách ta đo). Hai đường độc lập gặp nhau ⇒ **mobile giờ chạy ĐÚNG NHƯ PC GỐC** — ta không bịa hành vi mới, ta **trả lại** cái mod TQ làm trôi mất.
>
> ### ☠️ ĐỪNG THỬ LẠI: BẬT `reanim+0x1c` bit0 ĐỂ CHẶN RENDER ⇒ **ĐỨNG HÌNH + VĂNG GAME** (đã thử 2026-07-17)
> Nhìn 3 dòng asm (`0x84aef4: ldrb w9,[x8,#0x1c] ; tbz w9,#0 ; b ret`) tôi tưởng là **"cờ pause an toàn"** ⇒ bật nó thì render hết cộng progress ⇒ hết kéo co. **SAI:** return ở đó bỏ qua **TOÀN BỘ** phần còn lại của `Update` — không chỉ phép cộng progress mà cả **cập nhật ma trận/track của từng bộ phận reanim** ⇒ render đọc dữ liệu chưa cập nhật ⇒ **crash ngay lúc garg trúng cob**. 🎓 Lại đúng bẫy *"đọc tĩnh cho ra câu chuyện hợp lý chứ không phải sự thật"*.
>
> ### 📺 ĐÁNH ĐỔI MƯỢT vs TẤT ĐỊNH (user thấy giật ở pha ném imp — cảm nhận ĐÚNG, đừng gạt bằng "40ms chắc không thấy")
> Render **vẫn** cộng progress rồi tick sau ta ghi đè ⇒ animation **bị kéo lùi ~1 step (~3% anim ≈ 40ms)**.
> **Bản chất:** animation gốc mượt **CHÍNH VÌ** nó bám render (`delta` = tick trôi từ lần vẽ trước) — mà đó **chính là thứ gây dao động 104/105/106**. Ở 60fps, **mượt và tất định loại trừ nhau**, không phải fix làm chưa tới.
> | Cấu hình | Logic | Hình ảnh |
> |---|---|---|
> | màn 60Hz | **tất định** ✅ | jitter ~1-3% (nhìn kỹ thấy) |
> | **màn 120Hz + FPS 100** | **tất định** ✅ | **mượt hoàn toàn** ✅ (render=100 ⇒ mỗi frame = đúng 1 tick) |
> ⇒ Khác biệt then chốt so với trước: **tất định KHÔNG CÒN phụ thuộc FPS**. Trước 120Hz là *điều kiện để đúng* (và vẫn gãy khi máy khựng); giờ 120Hz chỉ là *tuỳ chọn cho đẹp mắt*. (Giải thích luôn vụ "hôm qua 10/10" = vô tình rơi đúng cấu hình render=tick.)
> **Nếu vẫn muốn mượt ở 60Hz:** nội suy riêng cho hiển thị (giữ progress tick-chuẩn cho logic, cho render đọc giá trị mượt) — CHƯA LÀM.
>
> ### ➡️ VIỆC TIẾP THEO
> 1. **Dò `Then` MỘT LẦN rồi chốt vĩnh viễn.** Giờ tất định ⇒ kết quả sẽ **hoặc luôn trúng, hoặc luôn trượt** (không còn "lúc được lúc không") ⇒ thử `Then(379)`, trượt thì `380`. **ĐỪNG SUY từ công thức** — "lệch=0 thì ICE3 ăn" CHƯA HỀ VERIFY (chỗ tôi từng bịa cột `Then`, user bắt).
>    *(Với `hit→imp=106`: nếu công thức `Then = 373 + hit→imp − 100` đúng thì ra `379` — nhưng ĐO, đừng tin.)*
> 2. Verify **giga (type 32)** — đã áp trong code, chưa test live.
> 3. Verify garg **bị làm chậm** (`rate` giảm còn nửa ⇒ `210`): code đọc `rate` từ reanim nên công thức vẫn đúng, nhưng **phải test**.
> 4. Bản đang cài: `pvz_avz.apk` (+ `pvz_frida.apk` bản gadget để đo).

> # 🧭 (phiên 2, giữa) TRẠNG THÁI TRƯỚC KHI GIẢI — giữ làm lịch sử điều tra
>
> **`hit→imp` dao động `105/106/107` — ĐÃ XÁC NHẬN. Nhưng KHÔNG field nào trong struct garg quyết định nó.**
> Ứng viên duy nhất còn sống: **REANIM OBJECT** (garg chỉ giữ **reanim ID**, không giữ con trỏ).
>
> ### ✅ BẰNG CHỨNG QUYẾT ĐỊNH: `hit→imp` phụ thuộc TICK TRÚNG (phép thử hợp lệ đầu tiên)
> 4 garg **cùng loại, cùng dmg `3000→1200`**, ép trúng ở **4 tick khác nhau** (script bắn lệch 3 tick, **KHÔNG ice**):
> ```
> garg#1 trúng @556016 -> hit->imp = 106
> garg#2 trúng @556019 -> hit->imp = 105     <- cùng setup, khác tick => KHÁC KẾT QUẢ
> garg#3 trúng @556022 -> hit->imp = 105
> ```
> ⚠ **BẪY THIẾT KẾ (suýt lặp lại sai lầm cũ):** cob nổ phủ **±1 hàng** ⇒ **KHÔNG** đặt garg ở hàng liền kề (1,2,3,4) — chúng sẽ ăn chung 1 cob ⇒ trúng cùng tick ⇒ vô giá trị y như test 4-garg cũ. **Đặt hàng 1, 3, 5** (cách 2 hàng), con thứ 4 ở **cùng hàng nhưng cách ≥4 cột**.
> ⚠ Garg ở **(1,5)** (gần nhà) **KHÔNG ném imp** ⇒ mất mẫu. Dùng cột ~9.
>
> ### ☠️ NGHĨA ĐỊA GIẢ THUYẾT (phiên này giết sạch — ĐỪNG ĐO LẠI)
> | Giả thuyết | Giết bằng gì |
> |---|---|
> | **`pha = 4c mod 8`** | Bắn lệch **64 tick** (`64 ≡ 0 mod 8`) ⇒ 3 con **cùng `4c%8=5`** mà ra **cả 3 giá trị 105/106/107** ⇒ **vô can** |
> | **`clk mod 192`** | Dự đoán trước "ranh giới ở 178" ⇒ **sai 2/3** (`156→105`, `28→107`) |
> | **tuổi `0x74`** | Chạy **lại y hệt** (tuổi khoá 373/437/501) ⇒ `373: 106,106,106` **rồi 107**; `437: 105` **rồi 107**; `501: 107` **rồi 106** ⇒ **sai 3/3** |
> | **`0x3c` (0→69 tại T+2)** | Hằng số **69** ở cả lần `hit=106` lẫn `hit=107` |
> | **`0x138` (0→25.0f tại T+2)** | Hằng số, y hệt cả 2 lần |
> | **tốc độ riêng / pha reanim theo tốc độ** | **User lật:** test 4-garg luôn `4/4` hoặc `0/4`, **không bao giờ 2/4** — mà 4 con trong nhóm **có tốc độ khác nhau** ⇒ biến số **không nằm ở từng con** |
> | **`0x50`, `0x68`** | `50` = countdown hành động, reset ngẫu nhiên (`1129/968/47`), vô can · `68` = **luôn đúng 25 tại tick trúng** (8/8 mẫu) ⇒ hằng số phản-ứng-khi-bị-đánh |
>
> ### 🔬 RE MỚI — CẤU TRÚC FIELD GARG (verify chắc, dùng lại được)
> ```
> 0x74 = TUỔI (tick từ spawn, +1 mỗi tick, KHÔNG reset)
> 0x4c = 74 mod 192      <- verify: 373→181, 437→53, 501→117  (3/3 chính xác)
> 0x5c = floor(4c / 8)   <- verify: 181/8=22, 53/8=6, 117/8=14 (3/3)
> 0x60 = 5c trễ 1 tick   (bản sao của frame trước)
> ```
> ⇒ **`4c`/`5c`/`60` chỉ là DẪN XUẤT của `0x74`, không mang thông tin gì thêm. Đừng đo lại chúng.**
> - **N = 8 tick/frame, XÁC NHẬN 13/13** (`phase_probe.js`: khoảng cách giữa 2 lần `5c` đổi = `8,8,8,...` không lệch)
> - **Chu kỳ = 192 tick = 24 frame × 8** — verify TRỰC TIẾP: `T+92: 4c: 191 → 0`
> - ⚠ **KHÔNG phải 12fps** (12fps = 8.33 tick/frame, sẽ cho `181/8.33=21` ≠ đo được 22). Là **12.5fps** — hợp lý vì game 100 tick/s.
> - `0x2c`/`0x30` = toạ độ float (560.0 / 225.0), dao động ±0.25 theo animation ⇒ **rác, lọc bỏ khi dump**
> - `0x40` = X (float) — **khác nhau giữa các con vì tốc độ đi khác nhau** (user xác nhận)
>
> ### 🧨 KẾT QUẢ ÂM TÍNH QUAN TRỌNG NHẤT (`throw_raw.js`, WATCH=110)
> Dump **toàn bộ `0x0..0x200`, mỗi tick, suốt 107 tick** từ lúc trúng tới lúc imp bung:
> ```
> T+2   3c: 0->69          (hằng số)
> T+2   138: 0->25.0f      (hằng số)
> T+3   50: 1->1129        (countdown hành động, vô can)
> T+92  4c: 191->0         (reset chu kỳ 192)
> ===>  IMP BUNG, hit->imp = 107
> ```
> **KHÔNG một field nào nhảy ở gần T+100. Không có gì đếm về 0 rồi imp bung.**
> ⇒ **Con số 105/106/107 KHÔNG được lưu trong struct garg, ở BẤT KỲ tick nào.**
>
> ### ☠️☠️ CỬA "REANIM QUA GARG" ĐÃ ĐÓNG — 3 MẢNH GHI CHÚ REANIM CŨ ĐỀU SAI (đo trực tiếp)
> | Ghi chú cũ | Thực tế đo được |
> |---|---|
> | *"`0x84ab74` = reanim get/ensure getter"* | hook ra **`x0=0x55, x1=0, ret=0`** mọi lần ⇒ chữ ký khác hẳn. **BỎ** |
> | *"garg+`0x28` = reanim ID"* | **2 garg SỐNG CÙNG LÚC đều `0x28 = 303008`** ⇒ **HẰNG SỐ, không phải handle. LOẠI HẲN.** *(Trước đó tôi kết luận đúng nhưng lý do sai — 3 mẫu cũ chỉ có 1 garg/lần, free-list tái sử dụng thì cùng ID là đương nhiên. Phải 2 con cùng lúc mới phân biệt được.)* |
> | *"`0xba7654` = reanim draw dispatch"* | **~9686 calls/giây (≈161 lần/frame), `x0` LUÔN = 1 object duy nhất** ⇒ đó là **renderer/graphics context**, không phải reanim per-zombie. **BỎ** |
>
> ### 🧱 STRUCT GARG TẬN CÙNG ~`0x240` — MỌI THỨ SAU ĐÓ LÀ RÁC
> **Bằng chứng:** so 2 garg, vùng `0x260+` của một con chứa `7209057 / 7471204 / 6881391` = hex `0x6E0061 / 0x720064 / 0x68006F` = **UTF-16 `"an" "dr" "oh"` = chuỗi `"android"`** ⇒ bộ nhớ của **object khác nằm kế bên**.
> ⇒ **Hai "con trỏ ứng viên reanim" ở `0x250`/`0x260` (thấy trong `reanim_find3`) LÀ RÁC NGOÀI STRUCT** — lần đo sau chúng ra `0x0` và `0xa00`. Suýt đuổi theo con trỏ ma.
> ⇒ Dump `0x0..0x400` thực chất chỉ `0x0..0x240` là thật. **Kết luận âm tính KHÔNG đổi:** trong `0x0..0x240`, không field nào mang `105/106/107`.
> - Con trỏ **duy nhất** chưa giải thích: **`0x200`** — khác nhau giữa 2 con **đúng 0x20 byte** ⇒ mỗi garg một **slot 32-byte trong mảng chung**. Nhưng **tĩnh suốt 105 tick** ⇒ không phải frame animation.
>
> ### 🔎 GỠ NỐT `0x68` (mẫu 8/8 "luôn 25 tại tick trúng")
> Garg **chưa** trúng: **`0x68 = −tuổi`** (verify: `74=539 → 68=−539`; `74=563 → 68=−563`). Khi **trúng**: bị **set về 25** rồi tiếp tục giảm `−1`/tick (nên `throw_cd` thấy "giảm đều 105 lần" xuống `−80`). ⇒ hằng số phản-ứng-khi-bị-đánh, **vô can**.
>
> ### ➡️ ĐIỂM VÀO PHIÊN SAU: **BACKTRACE TỪ SỰ KIỆN, ĐỪNG MÒ STRUCT NỮA**
> Garg **không nắm reanim qua struct** ⇒ **hết manh mối dẫn từ garg sang reanim**. Mò tiếp = đoán mò (đúng thứ đã ngốn cả phiên: `4c mod 8` → `clk mod 192` → tuổi → `0x28` → `0x250` — chết sạch).
> **Hướng trực tiếp chưa thử:** imp bung ⇒ game **phải** gọi hàm tạo zombie ⇒ **hook hàm đó + `Thread.backtrace()`** ⇒ biết **chính xác hàm nào của garg quyết định ném imp** ⇒ đọc hàm đó trong Ghidra ⇒ thấy thẳng `105/106/107` đến từ đâu.
> **Đi ngược từ SỰ KIỆN CÓ THẬT, không đoán offset.** Cần: tìm `AddZombie` (đối chiếu `AddPlant = 0x631878`).
>
> ### ⚖️ HƯỚNG FIX — ĐÁNH GIÁ LẠI (tôi từng nói sai, đã sửa)
> | Hướng | Cửa sổ quyết định | Ghi chú |
> |---|---|---|
> | **A. chọn `Then` động** | **chỉ 6 tick** (trúng `T+373` → trồng ice `T+379`) | Tôi từng nói A an toàn hơn. **Dữ liệu mới làm A lung lay:** nếu con số chỉ chốt sau T+6 thì **không có gì đọc kịp** ⇒ A bất khả |
> | **B. ghi đè `ExplodeCountdown` ice** | **~100 tick** (ice trồng `T+379`, nổ `T+479` — chỉ cần biết trước lúc nổ) | Tôi từng nói B *"không giải thêm gì so với A"* — **NHẬN ĐỊNH ĐÓ SAI**. B **cho phép quyết định MUỘN**, đó chính là ưu thế thật. Offset mobile dự đoán **`plant+0x64`, CHƯA VERIFY** |
> ⇒ **Câu hỏi chốt hướng: con số được chốt ở tick nào?** Trước T+100 thì B vẫn còn cửa dù A đã chết.
>
> ### 🧠 CHỐT VỀ "CỬA SỔ NẰM GIỮA 2 TICK" (user lật, tôi đồng ý)
> User: *"tick là độ phân giải nhỏ nhất của game rồi"* ⇒ **"giữa 2 tick" không tồn tại theo nghĩa đen.** Chỗ duy nhất cửa sổ có thể rỗng: garg ném imp **và** ice nổ rơi **cùng một tick** ⇒ khi đó **thứ tự xử lý bên trong một logic step** quyết định, không `Then` nào chen vào được. Trường hợp hẹp, **chưa có bằng chứng** ⇒ đừng dựa vào nó.
> **Bằng chứng cửa sổ KHÔNG rỗng:** đã có lần **THÀNH CÔNG thật** với `Then=379` (`hit→imp = 925`).
>
> ### 🧰 SCRIPT FRIDA PHIÊN NÀY (dùng lại, đừng viết lại)
> | File | Việc |
> |---|---|
> | `phase_probe.js` | dump `4c/5c/60` **mỗi tick** cho 1 garg → đo **N = 8** (chỉ cần 1 garg đi bộ, **không cần cob**) |
> | `phase_test.js` | 3 garg + 3 cob **lệch tick** → bảng `pha → hit→imp`; tự chấm dự đoán. ⚠ ngưỡng "loạt mới" để **300** (cob lệch 128 vẫn cùng loạt) |
> | `reanim_find.js` | 2 garg **tốc độ khác nhau** → field nào **lệch nhịp** (riêng) vs **chung**; `0x10` = thứ duy nhất theo tốc độ riêng |
> | `throw_cd.js` | tìm field **giảm đều −1** sau khi trúng (thống kê) |
> | `throw_raw.js` | **số THÔ**: snapshot `0x0..0x200` tại tick trúng + mọi field đổi trong `WATCH` tick sau, lọc nhảy |
>
> ### 🎓 BÀI HỌC PHIÊN NÀY (tôi lặp lại đúng lỗi cũ 3 lần)
> 1. **Chốt giả thuyết trên mẫu bé:** `4c mod 8` (4 mẫu) · `clk mod 192` (6 mẫu, **hậu kiểm** — tìm quy luật SAU khi nhìn số) · tuổi (9 mẫu, `3/3` và `2/2` chỉ là trùng hợp). **Cả 3 chết ở lượt đo kế tiếp.**
> 2. **Cột `Then` trong bảng pha là tôi BỊA** từ công thức `Then = 373 + hit→imp − 100`, đặt **lệch = 0**. Nhưng **"lệch = 0 thì ICE3 ăn" CHƯA HỀ VERIFY**: các lần hỏng đo được `ICE NỔ − IMP BUNG = 1 hoặc 2`; lần thành công thì `hit→imp = 925` nên **không đo được lệch** ⇒ **chưa có lấy MỘT mẫu lệch = 0.** (User bắt: *"tại sao lại có Then(378) trong đó?"*)
> 3. **Cách thoát:** **dự đoán TRƯỚC → đo → tự chấm đúng/sai** (đã cài vào `phase_test.js`). Dò quy luật trên 6–9 điểm thì kiểu gì cũng ra một con số vừa khít.
> 4. **User giải bằng lập luận, tôi giải bằng máy đo — và lập luận của user thắng 3 lần:** (a) test 4-garg vô giá trị vì cùng tick; (b) tốc độ riêng bị loại vì không bao giờ `2/4`; (c) `378` vô lý vì `379` đã sớm rồi.

> ### 📌 TL;DR (mục con bên dưới xếp theo thứ tự ĐIỀU TRA, không theo logic — đọc bảng này là đủ)
>
> **TRẠNG THÁI: CHƯA TÌM RA THỦ PHẠM. Hết giả thuyết trong khung hiện tại.**
>
> **✅ SỐ ĐO (mọi đoạn TẤT ĐỊNH — phép đo phân biệt được 1 tick):**
> | Đoạn | Giá trị | Mẫu |
> |---|---|---|
> | cob BẮN → cob TRÚNG (flight) | **373** | 10 (2 loại zombie, đích/máu khác nhau) |
> | cob TRÚNG → imp xuất hiện | **106** | 3 |
> | ice TRỒNG → ice NỔ | **100** | 12 |
> | 4 garg / 1 cob | **cùng 1 tick** | 3 lần (4/4, 4/4, **0/4**) |
> | nhịp máy | 60Hz: `render 60 / logic 97`, giật `2,1,2,1` · 120Hz: `100/100`, đều `1,1,1` | |
>
> **🔑 GIẢI MÃ `379` = `373 + 106 − 100`** (không phải số ma thuật; = *effect offset* kiểu AvZ).
> **🔑 CỬA SỔ ICE3 = 2 TICK** (user: chỉ `379`/`380` ăn, số khác hụt hết) ⇒ **lệch 1 tick là đủ giết**.
>
> **❌ ĐÃ LOẠI TRỪ / GIẢ THUYẾT ĐÃ CHẾT:**
> | Giả thuyết | Vì sao chết |
> |---|---|
> | **"FPS/tần số là gốc rễ"** (từng ghi "BẰNG CHỨNG THÉP" trong memory!) | **user test 120Hz VẪN GÃY** (*"hôm qua 10/10 chỉ là hên"*) + mẫu `105` xảy ra **tại 100Hz** |
> | "dt bị cắt còn 16ms → 96.0" | thực tế tick dao động 96–99, không phải 96.0 chẵn |
> | "garg animation theo FRAME" | dump struct garg: **mọi field bám tick** (97/97, 100/100, 96/96), verify bằng tua-nhanh ×2 |
> | "biến số = pha/vị trí từng con garg" | test 4-garg: **4/4 hoặc 0/4, không bao giờ 2/4** ⇒ garg tất định |
> | "215−105=110 = chu kỳ ném imp" | **TÔI BỊA** — hiệu của 2 mẫu ở 2 lần đo/2 cấu hình khác nhau |
> | "cherry đo được như cob" | **garg ĐẬP cherry** (+110 tick); cob nổ trên đầu, không đập ⇒ **cherry là công cụ đo SAI** |
> | "ExplodeCountdown khởi tạo 99 hay 100" | user lật: nếu 99 thì phép đo ra 99 ⇒ **12/12 ra 100 = ice tất định thật** |
>
> **🎯🎯 BẮT ĐƯỢC MẮT XÍCH BỎ SÓT (2026-07-17, do CÂU HỎI CỦA USER: *"có khi nào script chạy bất đồng bộ với tick game không?"*):**
> | Ai trồng ice | ICE DELAY | state lúc thấy |
> |---|---|---|
> | **SCRIPT** (`Plant(iceshroom)`) | **99 tick × 10 mẫu** | **`state=2` NGAY tick đầu** |
> | **TAY** (user bấm) | **100 tick × 12 mẫu** | `state = 0 → 2` sau +1 tick |
>
> **⇒ SCRIPT vs TAY LỆCH ĐÚNG 1 TICK — HỆ THỐNG, TẤT ĐỊNH.** Cơ chế: hook ta (`0x63d454`) nằm ở **ĐẦU logic step** ⇒ script trồng xong thì **game update plants NGAY TRONG CHÍNH TICK ĐÓ** ⇒ ice bị đổi state + **ăn mất 1 nhịp**. Trồng tay: mouse handler chạy ở chỗ khác trong step ⇒ không bị.
> **🎓 VÌ SAO TÔI KHÔNG TÌM RA:** tôi **đo bằng TAY rồi kết luận cho SCRIPT** — đúng cái sai đã lặp cả buổi (cherry thay cob · imp-xuất-hiện thay imp-rời-tay · **tay thay script**).
> **⚠ HỆ QUẢ — PHẢI ĐO LẠI MỌI SỐ NỀN BẰNG SCRIPT:** `flight 373` và `hit→imp 106` đều đo lúc **user bắn TAY** ⇒ script bắn cob có thể ra **372**. *(Nếu cob script = 372 và ice script = 99 thì `372+106−99 = 379` — vẫn ra 379 vì hai sai số cùng chiều triệt tiêu. Cần ĐO, đừng suy.)*
> **✅ ĐO TIẾP — COB DO SCRIPT BẮN: `flight = 373, 373, 373` = **Y HỆT TAY** ⇒ cob KHÔNG lệch.** Chuyện "hook ở đầu step" **chỉ đụng ICE** (bộ đếm nổ bị trừ ngay trong tick đó), không đụng cob.
> | | tay | script |
> |---|---|---|
> | cob flight | 373 | **373** (không lệch) |
> | ice delay | 100 | **99** (lệch −1) |
>
> ### 🎯 SUY RA CON SỐ HÀNH ĐỘNG ĐƯỢC (lần đầu tính từ SỐ ĐO, không phải dò tay):
> ```
> tay:     373 + 106 − 100 = 379     <- con số user dò ra bằng thử-sai
> script:  373 + 106 −  99 = 380     <- ĐÚNG khi chạy bằng SCRIPT
> ```
> **⇒ VỚI SCRIPT, `380` MỚI LÀ SỐ ĐÚNG; `379` LỆCH 1 TICK.** Khớp lạ lùng với lời user: *"chỉ 379 và 380 có xác suất thành công"*.
> **⇒ 🔬 TEST TIẾP (rẻ, quyết định): CHẠY ICE3 VỚI `Then(380)` NHIỀU LẦN.**
> - **`380` ăn ỔN ĐỊNH** ⇒ **BÀI TOÁN KHÉP LẠI**: `379` chỉ là **sai số do đo bằng tay**, và toàn bộ "dao động" là do **dùng nhầm số** — không hề có nguồn ngẫu nhiên nào.
> - **`380` vẫn lúc trúng lúc trượt** ⇒ thật sự có nguồn ngẫu nhiên, phải đào tiếp.
> ❗ `hit→imp = 106` vẫn đo lúc bắn TAY — nhưng đoạn này garg tự ném, không phụ thuộc ai bắn ⇒ nhiều khả năng không lệch. (Chưa verify.)

> **✅ `Then()` TRONG SẠCH — VERIFY BẰNG 2 HOOK CỦA GAME (2026-07-17, user nghi Then):** `frida/then_check.js` hook **`fireCob 0x70c4a8`** (tick cob kích hoạt) + **`AddPlant 0x631878`** (tick ice thật sự lên sân, lọc `seedType==14`) ⇒ **`COB→ICE = 380 × 9/9 mẫu`, không lệch 1 tick nào.**
> *(Chặt hơn hẳn `DELTA=379` cũ — cái đó tôi verify `Then` bằng **chính log của Then**, tức tự chứng minh mình.)*
>
> ### 🔴 GHÉP LẠI THÌ MỌI SỐ ĐỀU KHỚP — MÀ THỰC TẾ VẪN TRƯỢT
> ```
> cob bắn @T → trúng @T+373 → imp bung @T+479
> ice trồng @T+380 (Then, verify 9/9) → nổ @T+380+99 = @T+479     ⇒ TRÙNG KHÍT
> ```
> ⇒ **MỘT trong 4 số PHẢI SAI.** Cỡ mẫu: `Then` 9 · `flight` 13 · `ice` 22 · **`hit→imp` CHỈ 3 (và cả 3 đều bắn TAY)**.
> **⭐ `106` LÀ SỐ DUY NHẤT CÒN MỎNG** — garg chỉ ném imp ở **1 ngưỡng máu** ⇒ mỗi con 1 mẫu ⇒ tôi lấy 3 rồi tuyên bố tất định (ice tôi lấy 12, flight 10). **Nó khớp MỌI triệu chứng:** đổi theo **từng phát cob** nhưng **chung cho cả cụm** ⇒ ra đúng `4/4` hoặc `0/4`, không bao giờ `2/4`.
> ⚠ **Test 4-garg của user chứng minh:** 4 con trong **CÙNG 1 phát cob** ném imp **cùng tick** ✓ — **KHÔNG chứng minh** `hit→imp` giữ nguyên **giữa các LẦN BẮN**.
> **⇒ VIỆC TIẾP: lấy ~8-10 mẫu `hit→imp` từ NHIỀU LẦN BẮN** (script: `OnLevel(1): Cob(1,9)` + `Then(60): Cob(2,9)` + … mỗi phát vào **một garg khác hàng** = mỗi phát 1 mẫu độc lập). Nếu ra `105/106` nhảy ⇒ **BẮT ĐƯỢC**.

> # ☠️ (MỤC NÀY ĐÃ LỖI THỜI — GIỮ LÀM LỊCH SỬ) "THỦ PHẠM = PHA ANIMATION GARG"
> ## ⛔ ĐỪNG LÀM THEO MỤC NÀY. Xem **"🧭 TRẠNG THÁI MỚI NHẤT"** ở ĐẦU §5T.
> **Cái ĐÚNG còn giữ lại:** `hit→imp` **dao động `105/106/107`** ✓ · cơ chế ICE3 thật ✓ · bằng chứng 4-garg cũ **vô giá trị** ✓.
> **Cái đã CHẾT (2026-07-17 phiên 2):** *"pha = `4c mod 8`"* — bắn lệch 64 tick cho 3 con **cùng `4c%8=5`** mà ra **cả 3 giá trị** ⇒ vô can. Thí nghiệm "tìm tương quan với `5c/60`" mô tả ở cuối mục này **ĐÃ CHẠY RỒI VÀ ĐÃ RỚT** — **đừng chạy lại**.
> *(Dấu vết của lỗi: "3 mẫu `106` đều có `5c=22 60=22`" — đó chỉ là vì cả 3 lượt đầu đều bắn ở gần cùng một pha, không phải quy luật.)*
>
> ### ⚡ CƠ CHẾ ICE3 THỰC SỰ (user giải thích — TÔI ĐÃ HIỂU SAI SUỐT 2 NGÀY)
> **ICE3 KHÔNG phải "đóng băng imp sau khi bung".** Bản chất: **imp bị đóng băng ĐÚNG LÚC ĐANG RỜI TAY** (*"nửa nằm trong tay garg, nửa trên trời"*). ⇒ **cửa sổ CỰC HẸP, và nó NẰM GIỮA 2 TICK:**
> | `Then` | Kết quả khi trượt | Nghĩa |
> |---|---|---|
> | **380** | imp **ĐÃ RƠI RA NGOÀI** | ice nổ **TRỄ** |
> | **379** | imp **CÒN TRONG TAY** garg | ice nổ **SỚM** |
> ⇒ **KHÔNG số nguyên nào rơi trúng** ⇒ `378` càng vô ích (sớm hơn nữa — **ý tôi, user bác đúng**).
> **Chữ ký THÀNH CÔNG trong log: `hit→imp` = số RẤT LỚN (vd 925)** = garg đông cứng trước khi kịp ném, tan băng xong mới ném. Thất bại = `105/106`.
> ⚠ **GIỚI HẠN PHÉP ĐO (user chỉ ra):** imp lúc "nửa tay nửa trời" **CHƯA có trong container** ⇒ **không đo được thời điểm imp BẮT ĐẦU rời tay**; `105/106` là lúc imp **HOÀN TẤT** rời tay.
> ⚠ **ICE LÀM NHIỄU CHÍNH THỨ ĐANG ĐO (user chỉ ra):** lần thành công thì garg bị băng ⇒ **giá trị `hit→imp` tự nhiên bị xoá** ⇒ **muốn đo `hit→imp` thật thì PHẢI BỎ ICE khỏi thí nghiệm.**
>
> ### 🔴 BẰNG CHỨNG "4-GARG" CỦA TÔI VÔ GIÁ TRỊ — USER LẬT ĐÚNG
> Tôi từng dùng test `4/4, 4/4, 0/4` để **loại trừ garg**. **SAI:** 4 con **đứng chung chỗ, ăn chung 1 quả cob, nhận sát thương CÙNG 1 TICK** (lại còn spawn cùng lúc ⇒ **cùng pha animation**) ⇒ tất nhiên cùng `hit→imp` ⇒ tất nhiên `4/4` hoặc `0/4`. **Nó chỉ chứng minh "cùng input → cùng output", KHÔNG kiểm được cái cần kiểm.**
> ⇒ **GIẢ THUYẾT PHA ANIMATION SỐNG LẠI** và giờ là **ứng viên số 1** (user chốt).
>
> ### 📊 SỐ ĐO CHỐT (mọi thứ khác đã sạch — ĐỪNG ĐO LẠI)
> | Đoạn | Giá trị | Mẫu | |
> |---|---|---|---|
> | `Then` cob→ice (2 hook GAME: `fireCob 0x70c4a8` + `AddPlant 0x631878`) | **380 đúng khít** | 9 | ✅ |
> | clock tăng mỗi logic step | **+1 tuyệt đối** | ~1070 | ✅ |
> | clock TRONG lúc hook ta chạy (game đứng chờ) | **0** | ~875 | ✅ |
> | cob flight (tay **và** script như nhau) | **373** | 13 | ✅ |
> | ice delay **tính từ `AddPlant`** | **100** *(số 99 cũ SAI: script THẤY ice trễ 1 tick)* | 22 | ✅ |
> | **`hit→imp`** | **105 / 106 (và suy ra 107)** | ~6 | 🎯 **DAO ĐỘNG = THỦ PHẠM** |
> **CÔNG THỨC:** `lệch = (Then + 100) − (373 + hit→imp)`. Đo thực: `Then380 + hit106 → lệch 1 → hỏng (3/3)`; `Then380 + hit105 → lệch 2 → hỏng`. ⇒ `379` ăn khi `hit→imp=106` (phổ biến), `380` ăn khi `=107` (hiếm) ⇒ **khớp "379 hay được hơn 380"**.
>
> ### ✅ KHÔNG NGHỊCH LÝ — CỨU ĐƯỢC
> ```
> garg TRÚNG @T+373  <-- pha animation quyết định hit→imp TẠI ĐÂY
> ice TRỒNG  @T+379  <-- CÒN NGUYÊN 6 TICK để đọc pha rồi CHỌN 378/379/380
> ```
> **⇒ Đọc pha garg lúc trúng → chọn `Then` động → ICE3 100%, không cần 120Hz, không cần may.**
>
> ### 🔬 THÍ NGHIỆM TIẾP THEO (đã thiết kế, chỉ việc chạy)
> **Script — KHÔNG CÓ ICE** (ice làm nhiễu), bắn **lệch tick** để ép garg trúng ở **các pha khác nhau**:
> ```
> OnLevel(1): Cob(1, 9)
> Then(3):    Cob(2, 9)
> Then(3):    Cob(3, 9)
> Then(3):    Cob(4, 9)
> ```
> **Cần:** 4 garg mỗi con 1 hàng (đầy máu) + 4 cob nạp. **Chạy `frida/ice3_full.js`** (đã dump sẵn garg state lúc trúng).
> **Tìm:** `hit→imp` có đổi theo `garg+0x5c/0x60` (anim 12fps, đổi mỗi ~8 tick) không.
> **Dữ liệu đã có:** 3 mẫu `hit→imp=106` đều có **`5c=22 60=22 68=25` GIỐNG HỆT** (các field khác `40`,`50` thì đổi) ⇒ **rất hứa hẹn**; **thiếu mẫu `105`/`107` để đối chứng.**
> **Nếu tương quan ⇒ GIẢI XONG.** Nếu không ⇒ tìm biến khác **cũng được quyết định tại tick trúng**.

> # (chi tiết) BẮT ĐƯỢC `hit→imp` DAO ĐỘNG `105/106`
> **Ý user: "đo cả hit→imp VÀ toàn bộ quy trình cùng lúc"** (`frida/ice3_full.js` — đo 5 mốc TRONG 1 LẦN CHẠY ICE3 THẬT, thay vì ghép số từ các phép đo rời rạc). **NGAY LẦN ĐẦU:**
> ```
> ===== LAN 1 ===== COB BAN @514278
>   GARG TRUNG @514651   (flight   = 373)   <- như mọi lần
>   ICE TRONG  @514658   (cob->ice = 380)   <- Then đúng
>   IMP BUNG   @514756   (hit->imp = 105)   <- ★★★ 105, KHÔNG PHẢI 106!
>   ICE NO     @514758   ***** ICE NO − IMP BUNG = 2 tick *****
> ```
> **USER XÁC NHẬN CÙNG LÚC: "lần này hỏng ICE3"** ⇒ **2 nguồn độc lập khớp trong CÙNG 1 lần chạy**: `hit→imp = 105` ⇒ imp bung **sớm 1 tick** ⇒ ice nổ **muộn** ⇒ **hỏng** = đúng *"trượt kiểu trễ hơn xíu"* user tả.
> **⇒ `hit→imp` KHÔNG tất định: nhảy giữa `105` và `106`.** Trước đó tôi đo `106 × 3 mẫu` rồi tuyên bố tất định — **trong khi ice tôi bắt phải có 22 mẫu, flight 13, Then 9, clock ~1900. Riêng số này lấy 3, vì lấy mẫu phiền (garg chỉ ném imp ở 1 ngưỡng máu).**
> **✅ KHỚP MỌI TRIỆU CHỨNG:** đổi theo **từng phát cob** nhưng **chung cả cụm garg** ⇒ đúng `4/4` hoặc `0/4`, **không bao giờ 2/4** ✓ · lệch **đúng 1 tick** ✓ · giải thích `379` **và** `380` đều "có xác suất" ✓ · giải thích vì sao **mọi đoạn đo riêng đều tất định mà tổng vẫn hỏng** ✓.
> **📌 CHI TIẾT PHỤ (đo chuẩn hơn):** `ice delay` tính từ **`AddPlant`** = **100** (514658→514758), không phải 99. Con số `99` trước đây là do script **thấy** ice trễ 1 tick (quét container ở tick sau). ⇒ **`AddPlant` là mốc đúng; "thấy trong container" là mốc của tôi.**
> **⇒ VIỆC TIẾP:** (a) lấy thêm mẫu để biết **tỉ lệ 105 vs 106** và **cái gì quyết định** (trạng thái garg lúc trúng? tick chẵn/lẻ?); (b) nếu đọc được biến quyết định **TẠI LÚC TRÚNG (tick T+373 < lúc trồng ice T+380 — CÒN 7 TICK)** ⇒ **chọn `379`/`380` động ⇒ ICE3 100%**. Timeline cho phép: **nhân quả thuận chiều, không nghịch lý**.

> **🔴 (bối cảnh cũ) NGHỊCH LÝ:** mọi mắt xích tất định ⇒ ICE3 **phải** pass mọi lúc. Nó không. ⇒ **có giả định NỀN nào đó sai**, hoặc **mắt xích ngoài chuỗi tôi vẽ**.
> **💡 CÂU CHƯA AI HỎI (nên bắt đầu từ đây):** *"ICE3 trượt TRÔNG NHƯ THẾ NÀO?"* — imp rơi ngoài vùng ice? bị đóng băng rồi vẫn đi? hay không hề bị chạm? ⇒ có thể **loại bỏ luôn giả định "đây là chuyện của tick"** mà tôi bám cả buổi (`379/380` có thể chỉ là **tương quan giả**).
> **⚠ AvZ KHÔNG cứu được:** offset AvZ là **hằng số** ⇒ bê vào chỉ **đổi cách viết, không đổi kết quả** (user lật). Nghi **PC dùng fixed-timestep 100Hz ⇒ PC KHÔNG CÓ bài này ⇒ mobile-only, ta tự giải**.
>
> **🧰 RE MỚI (verify live, dùng được ngay):** zombie container **`board+0x120`**/`+0x128` · `zombie+0x38`=type (**garg 23, imp 24, giga 32 máu 6000**) · **`zombie+0xdc`=HP** · plant container `board+0x148`/`+0x150` · `plant+0x38`=type (**ice 14, cob 47**) · `plant+0x50`=state (**ice: 0→2 sau 1 tick** = khớp `State==2` của AvZ) · `plant+0x24`=row, `+0x3c`=col.
> **🧰 Script frida sẵn:** `tickrate.js` · `garg_find6.js` · `garg_verify.js` · `garg_beat.js` · `imp_delta.js` · `cob_flight3.js` · `hit_to_imp.js` · `ice_delay.js` · `ice_countdown.js`.

**MỤC TIÊU:** vì sao ICE3 chỉ 10/10 ở [màn 120Hz + FPS100], trượt ở màn 60Hz? User muốn tất định **không cần 120Hz** (đỡ pin).

### ✅ ĐO ĐƯỢC (frida `tickrate.js` — dữ liệu CỨNG, đừng đo lại)
| | |
|---|---|
| **render** | **60 fps** (ổn định) |
| **logic** | **96–99 tick/s, TB ~97.2** (dao động!) |
| **ticks/frame** | **~1.617** (cần **1.667** mới đạt 100Hz ⇒ **vẫn thiếu 3%**) |
| **nhịp** | **GIẬT**: `2,1,2,1,2,2,1` — có cả `1,3,1`. TB `95.9` cũ **đã giấu mất** điều này |
- ⇒ **máy hiện tại: render 60 ≠ logic 97.** Cấu hình 10/10 (màn120+FPS100): **render 100 = logic 100**. **Trùng nhịp → pass; lệch nhịp → trượt.**
- ❌ **GIẢ THUYẾT "dt bị cắt còn 16ms → 96.0" CHẾT** — nó đòi 96.0 CHẴN, thực tế dao động 96–99.
- ❓ **CÒN TREO (câu hỏi RIÊNG, không phải nguyên nhân ICE3): tại sao 97 mà không 100?** Accumulator đúng phải cho TB 1.667 step/frame; đo 1.617 ⇒ **phần dư bị đánh rơi đâu đó**. Chưa biết.

### ✅ RE MỚI — ZOMBIE CONTAINER (VERIFY LIVE, chắc chắn)
| | |
|---|---|
| **Zombie container** | **board`+0x120`** (list) / **`+0x128`** (count) — cùng khuôn plant `0x148` & coin `0x198`; stride `0x10` = `{ptr@0, id@8}` |
| **`zombie+0x38`** | **TYPE** (đúng khuôn `plant+0x38`) |
| **type `23`** | **GARGANTUAR** (khớp enum PvZ gốc) |
**BẰNG CHỨNG:** user spawn 2 garg → `types@0x38` từ `[0,0,0,0,2,2,2,2,2,-,-]` thành `[...,23,23]` = **đúng 2 entry**. (Entry `0x38=0/2` = xác zombie đã giết, slot tái dùng — không liên quan.)
**⚠ Cách tìm ra: KHÔNG phải RE tĩnh** (đào string `ZOMBIE_GARGANTUAR`/`AddZombie` đều TẮC — string chỉ dẫn tới tên reanim/ảnh), mà **diff container ngay trên máy** (`garg_find6.js`/`garg_verify.js`) + **ý user: dùng màn LAST STAND chưa bấm Ready để CÔ LẬP** (không zombie tự spawn, vẫn trồng cây được, board vẫn chạy).

### ❌ GIẢ THUYẾT "garg chạy theo FRAME" — **CHẾT** (frida `garg_beat.js`)
Dump 0x180 byte đầu struct garg **mỗi logic tick**, đếm số lần đổi/giây:
```
=== 1s: ticks=97 frames=60        === 1s: ticks=100 frames=60      === 1s: ticks=96 frames=60
   +0x40 : 97 (theo tick)            +0x40 : 100 (theo tick)          +0x40 : 96 (theo tick)
   +0x4c : 97   +0x50 : 97           +0x4c : 100  +0x50 : 100         +0x4c : 96  +0x50 : 96
   +0x68 : 97   +0x74 : 97           +0x68 : 100  +0x74 : 100         +0x68 : 96  +0x74 : 96
   +0x5c : 12   +0x60 : 12           +0x5c : 12   +0x60 : 12          +0x5c : 12  +0x60 : 12
```
⇒ **KHÔNG field nào chạy 60.** Mọi field bám tick tuyệt đối (97/97, **100/100**, 96/96). **Garg KHÔNG phải thủ phạm.** *(User nghi ngờ giả thuyết này từ đầu — "mọi thứ đều quy về tần số tick" — và ĐÚNG.)*

### 🎯 PHÉP ĐO CHỐT (2026-07-17) — **delta trúng-đòn → imp KHÔNG phụ thuộc FPS**
**Cách đo (`frida/imp_delta.js`):** `garg+0xdc` = **HP** (garg = 3000). Mốc T1 = HP giảm (user bấm **cherrybomb**, 1800 dmg: 3000→1200, **qua ngưỡng ném imp mà KHÔNG chết**); T2 = **id mới** xuất hiện trong zombie container; delta = T2−T1 tính bằng **tick** (`board+0x58d4`). **`type 24` = IMP** (mới RE).
| Cấu hình | tick/s | render | nhịp | **delta (tick)** |
|---|---|---|---|---|
| màn 60 + FPS100 | 97 | 60 | **giật** `2,1,2,1,2,2` | **215, 214** |
| màn 120 + FPS100 | **100** | **100** | **đều** `1,1,1,1` | **105, 214, 214** |
⇒ **`214` lặp 4/5 mẫu ở CẢ HAI cấu hình** ⇒ chuỗi *trúng đòn → imp bung* **BÁM TICK TUYỆT ĐỐI**, jitter/FPS **không đụng tới**.
⇒ **⚠️ NGHI NGỜ MẠNH: kết luận cũ "FPS/tần số là GỐC RỄ ICE3" SAI (hoặc chưa đủ)** — vì **`105` xảy ra CHÍNH TẠI 100Hz**, cấu hình được cho là hoàn hảo. Biến số dao động ở **cả hai** cấu hình ⇒ không phải tần số.
⇒ **PHỤC HỒI giả thuyết CŨ đã bị bỏ oan:** *"biến số = con garg spawn TAY / pha của nó"*. Khớp: **215−105 = 110 tick ≈ 1.1s** = giống "phải chờ tới **điểm ném imp** tiếp theo trong chu kỳ animation garg" ⇒ **đánh garg ở pha nào quyết định delta**. Cũng khớp ghi chép cũ: *"lần 1 & 4 cùng cd=3000, input giống hệt → đều PASS (hệ tất định); chỉ lần 5 (cd khác) fail"*.
### 🏁 CHỐT (2026-07-17): **"FPS/tần số là gốc rễ ICE3" = SAI. 10/10 hôm 15/07 chỉ là MAY.**
**Mảnh cuối do USER cung cấp:** *"Hôm qua tôi test đúng là 10/10 thật, nhưng bữa nay tôi test **ngay cả với màn hình 120Hz vậy cũng bị gãy giữa chừng**, chắc chỉ là do hôm qua hên"*.
⇒ **HAI NGUỒN ĐỘC LẬP cùng lật:** (a) user chơi thật — 120Hz **vẫn gãy**; (b) frida đo — `105` xảy ra **tại 100Hz**. Bằng chứng cũ "10/10 @120Hz" **chỉ là cỡ mẫu nhỏ + may**, không phải nhân quả. **Đã sửa memory [[script-framework]]: mục "🏆🏆 GỐC RỄ THẬT = CÀI ĐẶT FPS GAME" nay đánh dấu ❌ SAI/ĐÃ BỊ LẬT.**
**VẪN ĐÚNG (đừng vứt nhầm):** render-thực = min(quét-màn, FPS-game); **logic 100Hz chỉ đạt khi render ~100fps** (verify lại: màn120+FPS100 → tick 100/render 100/nhịp **đều `1,1,1`**; màn60+FPS100 → tick 97/render 60/**giật `2,1,2,1`**). Tần số **vẫn đáng bật** cho tick-rate chuẩn & nhịp đều — **nhưng nó KHÔNG phải nguyên nhân ICE3 trượt.**
**⇒ 🚨 CÔNG CỤ ĐO SAI: CHERRYBOMB GÂY NHIỄU MÀ COB KHÔNG CÓ (user chỉ ra 2026-07-17 — mấu chốt):**
> *"nếu trồng cherrybomb ở **TRƯỚC MẶT** garg so với **SAU LƯNG** garg thì thời gian tới lúc **thực sự ném imp là KHÁC NHAU** … vì **garg mất thời gian ĐẬP cherrybomb**, còn **với cob cannon thì KHÔNG**"*

⇒ **`105` vs `214` nhiều khả năng chỉ là "garg CÓ đập cherry / KHÔNG đập"** — chẳng liên quan pha animation (tôi bịa) lẫn tần số. ⇒ **Mọi số `214`/`105` đo bằng cherry KHÔNG đại diện cho ICE3** (ICE3 dùng **cob**: nổ trên đầu từ xa, garg **không đập được**) ⇒ **PHẢI ĐO LẠI BẰNG COB.**
🎓 **BÀI HỌC:** tôi chọn cherry vì nó *tiện làm mốc sắc nét*, **không hỏi nó có CÙNG CƠ CHẾ với thứ đang điều tra không**. Chọn sai công cụ đo ⇒ mọi số sau đó vô nghĩa dù đo cẩn thận tới đâu.

Nếu đúng ⇒ giải thích **trọn vẹn** mọi dữ liệu: `105` vs `214` = cherry đặt khác chỗ (user trồng tay mỗi lần một nơi); và **ICE3 trượt vì cob rơi trúng garg ở vị trí tương đối khác nhau** ⇒ garg ném imp vào lúc khác ⇒ ice lệch. Garg spawn tay ⇒ vị trí luôn khác ⇒ **hên xui ở MỌI tần số** (khớp: 120Hz vẫn gãy). **Đây là quan sát của người chơi, KHÔNG phải suy diễn của tôi** — nhưng vẫn cần **verify bằng số** (xem "cách đo thật" dưới).
**Cái CHẮC CHẮN:** có **một biến số dao động ở CẢ HAI tần số** (`105` nằm giữa các mẫu `214` tại cùng 100Hz).
> ⚠️ **CẢNH BÁO — ĐỪNG LẶP LỖI CỦA TÔI (2026-07-17):** tôi từng viết ở đây rằng *"215−105 = 110 tick ≈ 1.1s ≈ chu kỳ chờ tới điểm ném imp"*. **ĐÓ LÀ BỊA, KHÔNG PHẢI ĐO** — user bắt được: nó chỉ là **hiệu của 2 mẫu ở 2 lần đo/2 cấu hình KHÁC NHAU**, và **không có bất kỳ dữ liệu nào** về chu kỳ animation ném-imp của garg. **`105` mới chỉ có ĐÚNG 1 MẪU.** Giả thuyết "pha garg" **nghe hợp lý nhưng CHƯA CÓ BẰNG CHỨNG** — đừng ghi nó như kết luận.

### ✅ ĐO LẠI BẰNG COB (2026-07-17) — **cob→imp = 106 tick, TẤT ĐỊNH** ⇒ LOẠI TRỪ đoạn này
| Công cụ | delta (tick) | Ghi chú |
|---|---|---|
| **COB** (garg **không đập được**) | **106, 106** | ✅ **cố định** — đây MỚI là chuỗi của ICE3 |
| cherry **trước mặt** (garg **ĐẬP**) | 214, 215, 214, 214 | +110 tick = **thời gian garg đập cherry** |
| cherry **sau lưng** (không đập) | 105 | ≈ khớp cob ✓ |
⇒ **`110 tick` = thời gian ĐẬP CHERRY** (KHÔNG phải "chu kỳ animation" — cái đó tôi bịa, user lật). Giả thuyết user **XÁC NHẬN bằng số**.
⇒ **Chuỗi `cob TRÚNG → imp bung` = 106 tick CỐ ĐỊNH** (đo tại 100Hz) ⇒ **thủ phạm ICE3 KHÔNG nằm ở đoạn này.**
### 🔑 GIẢI MÃ ĐƯỢC `379` + KHOANH VÙNG 1-TICK (2026-07-17) — **QUAN TRỌNG NHẤT**
**⭐ USER CUNG CẤP: CỬA SỔ ICE3 CHỈ **2 TICK** — *"chỉ có 379 và 380 là có xác suất thành công, các số khác đều hụt hết; nếu 379 không được thì chắc chắn lúc đó 380 sẽ được"*.**
⇒ **LỆCH 1 TICK LÀ ĐỦ GIẾT** (đừng bao giờ coi 1 tick là "sai số lấy mẫu" ở đây — tôi đã mắc lỗi này với `105 vs 106`).
⇒ Hệ **KHÔNG hỗn loạn**: có **đúng 2 trạng thái** ⇒ tồn tại **1 biến nhị phân** quyết định "lần này cần 379 hay 380". **Đọc được biến đó ⇒ ICE3 100%, không cần 120Hz, không cần may.**

**ĐO ĐƯỢC (frida `cob_flight.js`, hook `0x70c4a8` fireCob + mốc HP-giảm):**
| Đoạn | Giá trị | Trạng thái |
|---|---|---|
| **cob BẮN → cob TRÚNG** (flight) | **373 × 10 MẪU** — đích khác nhau (px 669/546/…), **2 loại zombie** (garg 23 máu 3000, **giga 32 máu 6000**), **3 mức máu** (6000→4200→2400→600), nhiều lần chạy ⇒ **HẰNG SỐ, không phụ thuộc khoảng cách/mục tiêu/máu** | ✅ **TẤT ĐỊNH TUYỆT ĐỐI** |
| **cob TRÚNG → imp bung** | **106 × 3 MẪU** (cả garg 23 lẫn **giga 32**) | ✅ tất định |
| **TỔNG cob-bắn → imp bung** | **373 + 106 = 479** | |
| **ice TRỒNG → ice NỔ** | **100 × 12 MẪU LIÊN TIẾP** (`frida/ice_delay.js`; ICE = plant type **14**; state `0→2` luôn đúng +1 tick) | ✅ **TẤT ĐỊNH TUYỆT ĐỐI — LOẠI TRỪ** |
> 💡 **Cách lấy 12 mẫu trong 1 lệnh (ý user):** **CD Mod → tab Cooldown → slot ice = `0.01`** → hồi chiêu tức thì → **trồng ice lia lịa**; script theo dõi nhiều cây cùng lúc qua `id`. Nhanh gấp bội việc lặp từng lần.
**⇒ GIẢI MÃ `379`:** nó **không phải số ma thuật** — `379 = 479 − 100` = *"trồng ice sớm 1 giây trước lúc imp bung để ice kịp nổ đúng khoảnh khắc đó"* (= khái niệm **effect offset** của AvZ). Lần đầu con số này được giải thích bằng số đo thay vì dò mò.
### 🏆 THÍ NGHIỆM NHIỀU-GARG (USER TỰ LÀM, 2026-07-17) — **LOẠI TRỪ GARG DỨT ĐIỂM**
**Cách làm (ý của user — 1 lần chạy = nhiều mẫu SONG SONG, cùng điều kiện):** spawn **4 garg** một nhóm → **1 quả cob** trúng cả đám → xem ICE3 bắt được mấy con imp. Kết quả **nhị phân, nhìn bằng mắt** (không cần đo tick).
| Lần | Kết quả |
|---|---|
| 1 | **4/4 thành công** |
| 2 | **4/4 thành công** |
| 3 | **0/4 — CẢ BỐN cùng thất bại** |
**⇒ "TẤT CẢ HOẶC KHÔNG" — KHÔNG BAO GIỜ 2/4 hay 3/4.** 4 con garg khác vị trí, ăn chung 1 quả cob ⇒ **chúng ném imp CÙNG MỘT TICK** ⇒ **GARG TẤT ĐỊNH, LOẠI TRỪ HOÀN TOÀN** (biến số KHÔNG thuộc từng con: pha/vị trí/thứ tự-trong-list đều vô can).
**⇒ 🔴 BIẾN SỐ 1 TICK LÀ **TOÀN CỤC** — tác động lên CẢ PHÁT BẮN, không lên từng con.**
**⇒ Chỉ còn 2 ứng viên toàn cục:** ⭐ **`ice trồng → ice nổ`** (CHƯA ĐO — **khớp khít "0/4"**: ice là MỘT quả, nổ MỘT lần, lệch 1 tick ⇒ **mọi** imp cùng lỡ, không thể ra 2/4) · `cob flight` (đã đo 373,373 nhưng mới **2 mẫu**, chưa loại hẳn).

### 🔴🔴 KẾT LUẬN BẮT BUỘC (2026-07-17): **MỌI MẮT XÍCH ĐO ĐƯỢC ĐỀU TẤT ĐỊNH ⇒ MÔ HÌNH THIẾU MẮT XÍCH**
```
cob bắn ──373 (×10 mẫu)──> TRÚNG ──106 (×3)──> "imp XUẤT HIỆN trong container"  ✅ tất định
ice trồng ──100 (×12 mẫu)──> "ice BIẾN MẤT"                                      ✅ tất định
4 garg / 1 cob → cùng 1 tick (4/4, 4/4, 0/4)                                      ✅ tất định
```
Vậy mà `379` lúc trúng lúc trượt ⇒ **có thứ nằm GIỮA các mốc này mà tôi CHƯA HỀ nhìn vào.**
**⭐ ỨNG VIÊN SỐ 1 = ĐÚNG CÂU USER NÓI TỪ ĐẦU (tôi đã bỏ qua):** *"imp còn **dính tay** garg → ice quá nhanh → fail"*.
> **Tôi đo "imp XUẤT HIỆN trong container". ICE3 cần "imp RỜI TAY garg". HAI CHUYỆN KHÁC NHAU.** Imp có thể **tồn tại** hàng chục tick trong lúc còn đang bị **cầm/quăng** — ice nổ trong quãng đó thì **không bắt được**. Tương tự phía ice: **"ice BIẾN MẤT" ≠ "ice ĐÓNG BĂNG"** (thời điểm đóng băng có thể lệch vài tick so với lúc cây biến mất).
### 🏆🏆 AvZ ĐÃ GIẢI BÀI NÀY TỪ LÂU — ĐỌC `reference/AsmVsZombies` (2026-07-17, ý user)
**`inc/avz_memory.h` + `src/avz_memory.cpp`:**
```cpp
// *** 注意巨人的投掷时间为 105 210          <- "THOI DIEM NEM CUA GARGANTUAR LA 105 VA 210"
// AIce3(298) -> ASetPlantActiveTime(AICE_SHROOM, 298)
void ASetPlantActiveTime(APlantType plantType, int delayTime) {
    AConnect(ANowDelayTime(delayTime - 10), [=]() {        // cho toi (muc_tieu - 10)
        for (auto& plant : AObjSelector(&APlant::Type, plantType, &APlant::State, 2)) {
            if (std::abs(plant.ExplodeCountdown() - 10) <= 3)
                plant.ExplodeCountdown() = 10;             // ★ GHI DE BO DEM NO = 10
            else aLogger->Error("khong cho phep sua qua 3cs");
        }
    });
}
```
**🔑 PHÁT HIỆN 1 — AvZ KHÔNG CĂN GIỜ TRỒNG. NÓ GHI THẲNG VÀO BỘ ĐẾM NỔ.** Trồng ice **gần đúng** là đủ; tới `mục_tiêu − 10` thì **đọc `ExplodeCountdown` rồi ÉP = 10** ⇒ mọi lệch ±1-2 tick do trồng **bị xoá sạch bằng một phép gán**. Nó **không giải** bài toán "379 hay 380" — nó **sửa kết quả sau khi trồng**. Chỉ cho lệch **±3cs** (nếu hơn ⇒ báo lỗi, tránh sửa bậy).
- ✅ **KHỚP số đo của ta:** filter `State == 2` — log của ta thấy đúng `ice state 0 → 2 sau +1 tick`.
- ⇒ **HƯỚNG GIẢI CHO BẢN TA (thay cho ý "neo sự kiện" — user chê phức tạp, ĐÚNG):** tìm field **`ExplodeCountdown`** của ice mobile (ta đã biết `ice delay = 100 tick` ⇒ **phải có field đếm 100→0**; dump struct ice mỗi tick tìm nó), rồi làm y hệt: `Plant(iceshroom)` xong, tới `T−10` thì ép countdown = 10.
**🔑 PHÁT HIỆN 2 — "巨人的投掷时间为 105 210" = 2 thời điểm ném imp. ❗ USER GIẢI THÍCH: `105` = garg BÌNH THƯỜNG, `210` = garg BỊ LÀM CHẬM** (ăn ice/snowpea). ⇒ **KHÔNG phải biến ngẫu nhiên — tất định theo TRẠNG THÁI.** Trong ICE3 garg còn nguyên tốc độ ⇒ luôn `105` (ta đo `106` ✓ khớp). ⇒ **KHÔNG phải thủ phạm.** *(Tôi đã vồ lấy con số này rồi dựng chuyện "biến số bí ẩn" — user lật ngay. Lỗi lặp lần thứ N: thấy 2 giá trị là gán cho nó vai thủ phạm.)*
### 🔑🔑 CÁCH AvZ THỰC SỰ GIẢI (user hỏi đúng: *"AvZ có hỗ trợ làm ICE3 mà không cần nhớ 298 mà?"* — **CÓ**)
**`inc/dsl/shorthand_240713.h`: người viết khai báo THỜI ĐIỂM HIỆU LỰC, thư viện TỰ LÙI GIỜ.**
```cpp
inline ATimeline I(int row, float col, bool tryImitator = true) { ... return At(-op.GetEffectOffset()) op; }
// ICE offset:
ATimeOffset GetEffectOffset() const { return (tryImitator ? 320_cs : 0) + (aFieldInfo.isNight ? 100_cs : 299_cs); }
// COB offset:
ATimeOffset GetEffectOffset() const { if (isRoof) return 387_cs; else if (POOL row) return 378_cs; else return 373_cs; }
```
| | offset | Đối chiếu số ĐO của ta |
|---|---|---|
| **cob** thường / hồ / mái | **373** / 378 / 387 | ✅ **373 KHỚP TUYỆT ĐỐI** (10 mẫu) |
| **ice ban ĐÊM** | **100** | ✅ **100 KHỚP TUYỆT ĐỐI** (12 mẫu — Last Stand là màn ĐÊM ⇒ nấm không ngủ) |
| ice ban NGÀY | 299 | (nấm ngủ → chờ coffee bean đánh thức) |
| **ice qua IMITATER** | **+320** | ⚠ chờ biến hình — **liên quan trực tiếp Mod#9 §5P!** |
⇒ **Trong AvZ chỉ cần:** `At(T) P(2,9)` (cob NỔ tại T → tự bắn tại T−373) + `At(T) I(3,5)` (ice NỔ tại T → tự trồng tại T−100/−299). **Cả hai cùng ghi `T`, trùng nhau tự nhiên — KHÔNG AI NHỚ 379/298/373.**
⇒ **`379` của user = `373 + 106 − 100`, phải dò TAY vì bản ta bắt người viết tự tính.** Đây là **thiếu sót thiết kế của bản ta**, không phải bí ẩn của game.
⚠ **Đính chính:** `ASetPlantActiveTime` (ép `ExplodeCountdown=10`) **KHÔNG dùng cho ice trồng mới** — nó dùng cho **`aIceFiller`** (kho ice **trồng sẵn**: `Coffee()` đánh thức rồi ép nổ đúng giờ). Tôi vồ vào nó khi chưa đọc hết ngữ cảnh.

### 📋 KẾ HOẠCH NGHIÊN CỨU TIẾP (user chốt: *"ta chỉ bàn thôi, lên kế hoạch nghiên cứu tiếp sau"*)
> ⚠️ **USER LẬT (đúng): "bê mô hình so với viết tay cũng cùng kết quả lúc được lúc không thôi, nó chỉ khác mỗi CÁCH VIẾT".** Offset AvZ là **HẰNG SỐ** ⇒ đổi mốc quy chiếu thì con số đổi nhưng **lịch trồng thực tế Y HỆT** ⇒ **KHÔNG giải được dao động 379/380**. Tôi lại vồ vào "AvZ có giải pháp" mà không kiểm nó có giải ĐÚNG BÀI TOÁN của ta không. **Nghi quan trọng: PvZ PC = fixed-timestep 100Hz thật ⇒ có thể PC KHÔNG CÓ bài toán này ⇒ AvZ chưa từng phải giải ⇒ đây là vấn đề MOBILE-ONLY (tick 97Hz + jitter `2,1,2,1`), ta phải tự giải.**

1. **(chỉ là TIỆN LỢI, KHÔNG phải lời giải) — bê mô hình "thời điểm hiệu lực" của AvZ vào bản ta.** Thêm offset tự động cho action: `Cob(r,c)` lùi 373/378/387 theo sân; `Plant(iceshroom,…)` lùi 100 (đêm) / 299 (ngày) / +320 (imitater). Người viết script chỉ khai **lúc muốn NỔ**. ⇒ Xoá sổ việc dò tay `379`, và ICE3 thành `OnX(T): Cob(...)` + `Then(0): Plant(iceshroom,...)`.
   - Cần verify trên mobile: offset **ngày = 299?** (ta mới đo ĐÊM = 100), **imitater = +320?**, **hồ = 378 / mái = 387?**
2. **~~TÌM `ExplodeCountdown` + xem nó khởi tạo 100 hay 99~~ ❌ GIẢ THUYẾT NÀY CHẾT (user lật, 2026-07-17).**
   **Tôi lập luận:** *"đo `xuất hiện→biến mất` không phân biệt được 99 với 100"*. **USER HỎI:** *"12 lần đo giống nhau thì sao lại không tất định?"* — **và tôi SAI**: nếu bộ đếm khởi tạo `99` thì ice **biến mất sớm hơn 1 tick** ⇒ phép đo ra **`99`**. Hai mốc đó **PHÂN BIỆT ĐƯỢC**. **12/12 mẫu ra `100` ⇒ ICE TẤT ĐỊNH THẬT.**
   🎓 **Tôi đã bịa lý do để CHÍNH PHÉP ĐO CỦA MÌNH thành không đáng tin, chỉ để giữ giả thuyết sống.** Bám vào chi tiết `±3cs` của AvZ rồi dựng chuyện quanh nó. **Đừng lặp.**
   *(Vẫn nên tìm `ExplodeCountdown` mobile — nhưng để LÀM `aIceFiller` kiểu AvZ, KHÔNG phải để giải 379/380.)*
   **Bằng chứng gián tiếp mạnh:** `ASetPlantActiveTime` cho lệch **±3cs** ⇒ **tác giả AvZ BIẾT bộ đếm nổ không phải lúc nào cũng bằng nhau** — nếu nó luôn cố định thì hàm đó THỪA.
   **Nếu đúng ⇒ ÉP `ExplodeCountdown` GIẢI ĐƯỢC** (xoá sai số SAU khi trồng, bất kể sai số sinh từ đâu — **không cần biết thủ phạm**). Script sẵn: `frida/ice_countdown.js` (dump field ice mỗi tick, tìm field 100→0).

   **🎯 ĐÃ SUY RA OFFSET ỨNG VIÊN TỪ CHÍNH AvZ (`inc/avz_pvz_struct.h`) — ĐÁNH THẲNG, ĐỪNG MÒ LẠI:**
   ```
   PC APlant:                            Mobile (ĐÃ verify):
     0x1c = row                            0x24 = row      (+0x08)
     0x24 = type                           0x38 = type     (+0x14)
     0x28 = col                            0x3c = col      (+0x14)
     0x3c = state                          0x50 = state    (+0x14)   <- "cob ready = 0x25"
     0x4c = 三叶草消失倒计时 (clover)        -> mobile ~0x60 ?
     0x50 = ExplodeCountdown ★             -> mobile ~0x64 ?   <<<< ỨNG VIÊN
     0x54 = 植物状态倒计时 (state cd)        -> mobile ~0x68 ?
     0x40/0x44 = HP / HP max               -> mobile ~0x54/0x58 ?
   ```
   **⇒ DỰ ĐOÁN: `ExplodeCountdown` mobile = `plant + 0x64`** (3 field liên tiếp type/col/state đều lệch **đúng +0x14**).
   **Kiểm chứng chéo mạnh:** AvZ lọc **`State == 2`** để tìm ice đang chờ nổ — log ta thấy **`+0x50` đi `0 → 2` sau đúng 1 tick** ⇒ cùng field, cùng giá trị, 2 nền tảng.
   ⚠ **VẪN LÀ DỰ ĐOÁN**: `row` lệch **+0x08** chứ không +0x14 (mobile chèn field ở giữa) ⇒ quy luật **KHÔNG đồng nhất toàn struct**. **PHẢI ĐO** (`ice_countdown.js`: trồng 1 quả ice, xem `+0x64` có đếm `100→0` không).
   **Nếu `+0x64` đúng ⇒ làm y hệt AvZ:** tới `T−10` đọc `+0x64`, nếu `|countdown−10| ≤ 3` thì **ép = 10** ⇒ ice nổ chính xác tick `T`, xoá mọi sai số trồng.
3. **Bí ẩn ICE3 379/380 VẪN CHƯA GIẢI** — mọi đoạn đo đều tất định (373×10, 106×3, 100×12, 4-garg cùng tick). Nếu AvZ PC không gặp vấn đề này thì nghi **mobile-only** (tick 97Hz + jitter `2,1,2,1`?). Nhưng **hạ ưu tiên**: hướng (1) có thể làm ICE3 chuẩn mà **không cần** trả lời câu này.

**🎓 BÀI HỌC:** cả buổi tôi tự đo lại từ đầu trong khi **lời giải nằm sẵn trong `reference/AsmVsZombies` đã clone về từ trước**. **Trước khi mổ xẻ cơ chế game, ĐỌC AvZ TRƯỚC** — họ đã đi qua con đường này. (Ngược lại: số ĐO của ta **xác nhận** AvZ đúng tới từng tick trên mobile — 373 và 100 khớp tuyệt đối ⇒ bảng offset AvZ **dùng được cho mobile**.)

### ⛔ HƯỚNG "ĐO TỪNG ĐOẠN" ĐÃ CẠN — DỪNG ĐÚNG LÚC (2026-07-17)
Đã đo hết mọi đoạn với cỡ mẫu đủ lớn ⇒ **timing KHÔNG phải thủ phạm**. Đó chính là KẾT QUẢ của hướng này, không phải thất bại.
**⚠️ USER CHỈ RA (đúng): nếu biến số nằm SAU lúc trồng ice (tick 379) thì biết cũng VÔ DỤNG** — *"khó chịu như nghịch lý du hành thời gian"*. Chỉ đáng đo cái gì **quyết định TRƯỚC tick 379**.
**✅ TIN TỐT — KHÔNG PHẢI NGHỊCH LÝ nếu biến nằm ở `hit→imp`:** timeline `cob bắn@0 → cob TRÚNG@373 → ICE TRỒNG@379 → imp bung@479`. **Cú trúng xảy ra TRƯỚC lúc trồng ice 6 tick** ⇒ đọc trạng thái lúc trúng rồi quyết `379`/`380` là **nhân quả thuận chiều**, engine tick-perfect thừa sức.
**⭐ HƯỚNG GIẢI TỔNG QUÁT (chưa làm): NEO VÀO SỰ KIỆN, ĐỪNG NEO VÀO LỊCH.** `Then(379)` hiện neo vào *lúc cob bắn* = đặt cược mù cả 379 tick. Thay bằng trigger **"khi cob TRÚNG garg" → `Then(+6)` → `Plant(ice)`** ⇒ **loại flight khỏi phương trình**. Đủ đồ nghề rồi: HP garg `+0xdc`, zombie container, engine mỗi-tick.
**🐞 Bẫy đã dính khi đo:** ghép FIFO `fireCob→imp` **SAI** vì **không phải phát cob nào cũng đẻ imp** (giga chỉ ném ở MỘT ngưỡng máu) ⇒ ra `533`/`480` rác, suýt kết luận "107". **Phải đo từ CÚ TRÚNG (HP tụt), đừng đo từ lúc bắn.**

**(nếu quay lại) VIỆC TIẾP:** (a) tìm **state/animation của imp** (nó vừa sinh ra ở state nào? khi nào chuyển sang "đã đáp/tự do"?) — dump struct imp (type **24**) mỗi tick giống `garg_beat.js`; (b) tìm **thời điểm ICE THỰC SỰ ĐÓNG BĂNG** (hook hàm freeze, hoặc theo dõi field frozen của zombie) thay vì lúc cây biến mất. **Đo delta giữa 2 mốc THẬT đó** mới ra sự thật.

**(cũ) VIỆC TIẾP THEO: ĐO `ice trồng → ice nổ`.** Nếu nó nhảy 100/101 ⇒ **bắt được thủ phạm** ⇒ tìm biến quyết định ⇒ ICE3 100%. Cách: theo dõi plant container (`board+0x148`), tìm iceshroom, đọc state/counter mỗi tick tới lúc nổ/biến mất.
⚠ `garg+0x2c` tôi ĐOÁN là toạ độ x — **SAI/chưa verify** (nó đứng im 568.00 cả khi garg đi). Đừng tin.

**CÒN LẠI 2 ĐOẠN CHƯA ĐO (bối cảnh cũ):**
```
[cob BẮN] ──A: flight?──> [cob TRÚNG] ──106 (ĐÃ ĐO, cố định)──> [imp bung]
                                                                     ↕ ice phải nổ ĐÚNG ĐÂY
[ice TRỒNG] ─────────── B: ice nổ sau bao lâu? ──────────────>
```
- **⭐ Đoạn A (nghi nhất):** cob bắn vào **ô CỐ ĐỊNH** nhưng **garg ĐANG ĐI** ⇒ garg tới sớm/muộn ⇒ **thời điểm TRÚNG đổi** ⇒ mọi thứ sau trôi theo. **= chính giả thuyết ĐẦU TIÊN "biến số = vị trí con garg spawn tay"** — nay có cơ sở thật. Đo: hook cob-fire (`do_fire_cob`/`0x70c4a8`) + mốc HP-giảm ⇒ flight time có cố định không.
- **Đoạn B:** ice trồng → ice nổ (AvZ gọi là *effect offset*, chính là `dly≈379` của ICE3). Chưa ai đo.

**CÁCH ĐO THẬT (làm phiên sau, thay vì suy diễn):**
- **Lấy ~10 mẫu delta ở CÙNG một cấu hình** → xem phân bố: chỉ gom quanh 2 giá trị (105/214)? rải đều? ⇒ mới biết có "điểm ném cố định" hay không.
- **Ghi ANIM STATE lúc trúng đòn** (`garg+0x5c`/`+0x60`, và các field `+0x40/+0x4c/+0x50`) **cùng lúc với delta** → nếu delta **tương quan** với anim state ⇒ giả thuyết pha ĐÚNG (và biết đọc pha để căn). Không tương quan ⇒ sai, tìm biến khác.
- Nghi ngờ khác **chưa loại trừ**: garg đang **đi** vs **đứng đập cây**; vị trí/hàng; con imp thứ nhất vs thứ hai (ngưỡng máu khác).

### 💡 HƯỚNG GIẢI (phiên sau) — giờ đã đủ hạ tầng để làm ĐÚNG
Vấn đề không phải "làm tick chuẩn hơn" mà là **script đang MÙ về pha garg**. Ta nay ĐỌC được garg live (container `+0x120`, type 23, HP `+0xdc`, anim `+0x5c` 12fps) ⇒ 3 hướng:
1. **⭐ Căn theo IMP THẬT, không căn theo cob:** theo dõi container, **imp (type 24) vừa xuất hiện → trồng ice** (trừ đi thời gian ice nổ). Loại bỏ hoàn toàn biến pha garg. Cần: RE thời gian ice-trồng→ice-nổ.
2. **Đọc pha garg trước khi bắn** (`+0x5c`/anim state) → tính delta còn lại → căn ice. Giữ được kiểu "lên lịch trước" của AvZ.
3. **Script tự spawn garg** ⇒ pha tất định (nhưng chỉ hợp để TEST, không dùng khi chơi thật).

### 🔴 NGHỊCH LÝ (bối cảnh trước phép đo chốt)
> **Lập luận phản chứng (đúng bất kể cơ chế): nếu MỌI mắt xích đều đếm bằng tick thì ICE3 PHẢI pass ở mọi tần số** (tick chậm đều ⇒ garg/imp/ice/cob chậm cùng nhịp ⇒ tỉ lệ không đổi ⇒ cửa sổ tính bằng tick vẫn trúng). Nó fail ⇒ **TỒN TẠI ít nhất một mắt xích KHÔNG đếm bằng tick.** Garg vừa bị loại. **Mắt xích đó vẫn chưa lộ.**

**ỨNG VIÊN (theo thứ tự đáng ngờ):**
1. **⭐ REANIMATION = OBJECT RIÊNG** — struct garg chỉ giữ **con trỏ** tới nó ⇒ phép đo trên **KHÔNG hề nhìn thấy animation thật**. Manh mối mạnh: **`+0x5c`/`+0x60` nhích ĐÚNG 12 lần/giây** ở CẢ 96/97/100Hz — mà **PvZ chạy reanim ở 12fps**. Phải deref con trỏ reanim rồi dump nó bằng đúng `garg_beat.js`.
2. **imp** (zombie mới sinh lúc garg thả) — timing riêng?
3. Ice explosion / cob flight (nhưng `DELTA=379` bất biến gợi ý chúng theo tick).

**HẠ TẦNG SẴN SÀNG (dùng lại, đừng viết lại):** `frida/tickrate.js` (đếm tick vs fps + in jitter), `frida/garg_find6.js` (quét container), `frida/garg_verify.js` (đếm type23), `frida/garg_beat.js` (dump struct mỗi tick + phân loại tick-vs-frame — **chỉ cần đổi con trỏ đích sang reanim**).
**🐞 BẪY ĐÃ DÍNH (đừng lặp):** (a) port `plaus_ptr` từ C sang JS bằng `p.shr(32).and(0xff)` **LUÔN trả false** ⇒ quét "chạy" mà bỏ qua mọi ứng viên, im lặng → **dùng `try { p.readU32(); return true } catch`**; (b) `x0` của `0x63d454` **KHÔNG phải lúc nào cũng Board** (thua → về menu → object khác) → **xác thực `+0x118`(app) + `+0x228`(seedbank)**; (c) quét ở tick đầu tiên = quá sớm → chờ ~150-200 tick.

## 5S. LUA (Pha 5) — ⏳ **ĐÃ CODE + BUILD + CÀI, CHƯA TEST LIVE (2026-07-16)**
**MÔ HÌNH (giữ đúng §5f, KHÔNG đổi):** Lua chạy **ĐÚNG 1 LẦN lúc bấm Run** → chỉ để **SINH** bảng trigger (`Native.scriptAddLine`) → thoát. Trận đấu **100% native** (engine C peek O(1)/tick) ⇒ **tick-perfect KHÔNG bị đụng**. Không Lua trong game loop, không runtime-reactivity.
```
Run → Lua chạy 1 lần → sinh bảng trigger → Lua XONG
                              ↓
        Trận: engine C peek O(1)/tick  ← KHÔNG có Lua ở đây
```

**⚠️ XÉT LẠI §5f: dùng LuaJ (JAVA) chứ KHÔNG nhúng Lua 5.4 C.** §5f chốt "nhúng Lua C vào libpvzmod" khi **chưa** biết Lua chạy 1 lần hay mỗi tick. Nay đã chốt **1 lần** ⇒ lý do "cho nhanh" **biến mất**, chỉ còn rủi ro. User: *"cái nào dễ triển khai hơn thì làm cái đó"*.
| | LuaJ (chọn) | Lua 5.4 C (§5f cũ) |
|---|---|---|
| Đụng `libpvzmod.so` | **KHÔNG** (engine giữ nguyên byte) | có (+~250KB, phải viết binding C, lo `lua_State`/JNI) |
| Lỗi script | **`LuaError` bắt được** → hiện lên tab kèm **số dòng** | dễ thành **SIGSEGV chết game** |
| Tốc độ | chậm hơn — **vô nghĩa** (chạy 1 lần, vài ms) | nhanh (không cần) |
| Giá | dex 49KB→**448KB** (APK vốn 150MB) | .so +250KB |

**HẠ TẦNG:** `lib/luaj-jse-3.0.1.jar` (354KB, tải từ maven repo1; bytecode major 47 = rất cũ ⇒ d8 nuốt tốt). `build_cdmod.sh`: thêm `LUAJ=` + `javac -classpath "$LUAJ"` + **`d8 ... $CLASSES "$LUAJ"`** (dex gộp cả jar). ⚠ d8 warn `javax.script`/`LuaScriptEngine` **là BÌNH THƯỜNG** (phần desktop, ta không bao giờ nạp) — script build đã lọc bớt.
**`LuaScript.java`:** dựng `Globals` **THỦ CÔNG** — `JseBaseLib/TableLib/StringLib/MathLib/Bit32Lib` + `LoadState.install` + `LuaC.install`. **CỐ Ý KHÔNG dùng `JsePlatform.standardGlobals()`** (nó kéo `io`/`os`/`luajava` = class desktop Android không có + script chẳng cần đụng file/hệ thống).

**CÚ PHÁP (user chốt): trigger đứng RIÊNG, action theo sau** — khớp tư duy `.txt` (`:` → xuống dòng). Lua không cần thụt lề.
```lua
AutoCollect("all", 13)
CobList({2,1}, {2,3}, {5,1}, {5,3})
for w = 1, 20 do          -- 20 wave viết 1 lần (thay 40 dòng chép tay)
  OnCd(w, 200)
  Cob(1, 9)
  Cob(5, 9)
end
OnLevel(300)
Cob(2, 8.5)
Then(379)
Plant("iceshroom", 2, 1)
```
Khác `.txt`: **chuỗi có nháy kép** (`Plant("iceshroom",…)`), `Imitater("X")` (trả table `{imitater="X"}` cho `Plant` đọc), `CobList({2,1},…)` **ngoặc nhọn**, comment `--`, **`Then(379)` KHÔNG dấu `+`** (Lua không có unary plus ⇒ `Then(+379)` = lỗi cú pháp Lua). *(Trong `.txt` dấu `+` VỐN tùy chọn — `num()` tự strip; đã kiểm code.)*
**TRẠNG THÁI ẨN (đánh đổi đã biết):** action gọi trước mọi trigger → **báo lỗi rõ** `"Cob() called before any trigger"`, không âm thầm bỏ qua.
**`Then` neo y hệt parser:** `setTrigger()` chốt `prevStmtLast = lastIdx` của câu lệnh trước; trong `for`, mỗi vòng `Then` neo đúng action ngay trên nó.
**DISPATCH:** **đuôi trong Ô TÊN** quyết định ngôn ngữ — `x.lua` → `LuaScript.run()`, còn lại → `Script.run()`. Status ghi rõ `Running (Lua).` / `Running (text).`. Cả hai **sinh CÙNG bảng** → engine C chạy y hệt.
**REF/SA constants trong `LuaScript.java` PHẢI khớp native** (`REF_LEVEL=0/SPAWN=1/CD=2/REL=3/HUGE=4`; `SA_COB=1/PLANT=2/SHOVEL=3`; `IMITATER=0x30`; mode `PM_REAL=0/IMIT=1/AUTO=2`).
**CÒN TREO:** **chưa test live** (user: *"tôi nghĩ là Lua sẽ chạy mà"*). Đã đẩy sẵn `scripts/demo.lua` lên máy. ⚠ Nút **List** cắt đuôi khi điền ô tên ⇒ chọn `demo.lua` xong **phải tự gõ lại `.lua`** mới chạy chế độ Lua — vướng, sửa nếu user thấy phiền.
**Ghi chú `adb push`:** cần **`MSYS_NO_PATHCONV=1`** (khác `sign.sh` — nơi TUYỆT ĐỐI không đặt, xem [[apksigner-pathconv-gotcha]]), và **file nguồn phải dùng đường Windows** (`C:/...`), vì `/tmp` cũng bị coi là literal khi đã tắt pathconv.

## 5R. AUTO-COLLECT — ✅ **HOÀN THÀNH + VERIFY LIVE (2026-07-16)** (user: *"test AutoCollect(all,13) và vẫn thấy okee, ổn rồi đó"*)
**CÚ PHÁP:** `AutoCollect(what[, delayCs])` — directive cấp-script (khuôn `CobList`). `what` = `coin`|`sun`|`all`. `delayCs` = **cs** (đơn vị chung của script), mặc định 0.
- **MỖI dòng = MỘT NHÓM có NHỊP RIÊNG.** `all` = 1 nhóm mask=COIN|SUN ⇒ **một đồng hồ** ⇒ không cặp nhặt nào (kể cả tiền↔nắng) cách < delay ⇒ luôn nghe rõ từng tiếng. Khai riêng `coin`+`sun` = 2 nhóm ⇒ 2 đồng hồ ĐỘC LẬP (user chốt: chấp nhận có thể trùng tick). Ca "2 delay khác nhau" **không cần luật phụ** — `all` đã giải.
- Mỗi nhóm nhặt **tối đa 1 món/tick** ⇒ delay=0 vẫn không bao giờ 2 món chung tick (~100 món/s ≈ tức thời kiểu mod TQ).

**RE — CHUỖI SỰ THẬT (⚠ đọc kỹ: đọc TĨNH đã cho tôi kết luận SAI 2 LẦN ở đây):**
| Thành phần | Địa chỉ (lief) | Sự thật |
|---|---|---|
| Vòng lặp auto-collect **mod TQ** | libfairy `0x1002b0` (`FUN_002002b0`) | set **thẳng `+0x6c=1`** ⇒ hút về túi nhưng **CÂM** (nhảy qua cả hàm nhặt). Đây là lý do mod TQ không có tiếng. |
| **Container vật phẩm** | board **`+0x198`** list / **`+0x1a0`** count | stride `0x10` = `{void* ptr @0, uint32 id @8}`, `id>0xffff` = ô sống. **Cùng khuôn container cây `+0x148`**. ✅ **VERIFY LIVE** (nhặt được thật). |
| Item fields | `+0x4c` game-đã-xử-lý(bit0) · `+0x6c` đang-hút · `+0x74` **type** | type **1..3=TIỀN, 4..6=NẮNG** — ✅ **VERIFY LIVE**: frida in `[COLLECT] type=1` khi nhặt tay 1 đồng (trước đó chỉ là bảng chép từ walkthrough_1 §2.2 "theo bản mod cũ"). |
| **Hàm nhặt** | **`0x66f46c`** | collect: hút về túi + cộng tiền/nắng + advice. ⚠ **CÂM VỚI TIỀN/NẮNG**. |
| Cổng quyết định câm/kêu | `0x671100` (`FUN_00771100`) | trả 1 CHỈ cho type đặc-biệt `{7,8,9,0xa..0xc,0xe,0xf,0x11..0x13,0x15,0x1a,0x1b}`; **1..6 trả 0** ⇒ tiền/nắng LUÔN đi nhánh không có PlaySound. |
| **★ HÀM CHỌN TIẾNG** | **`0x673c94`** (`FUN_00773c94`) | rẽ **THEO TYPE**: `1,2`(bạc/vàng)→`PlaySound(0x1e)` · `3`(kim cương)→`vtable+0x1c0(*0x1cb9158)` · **NẮNG**→`PlaySound(0)` · `0x14/0x12/0x15`→`PlaySound(0x46)` · `0x10`→`vtable+0x1c0(*0x1cb9170)`. |
| `IsSun()` | `0x66f2f0` (`FUN_0076f2f0`) | trả 1 khi type∈{4,5,6} — cổng đưa nắng vào `PlaySound(0)`. |
| PlaySound | `0x691a10` | **vỏ mỏng**: `if(!(app+0xd59 & 1)) FUN_00954fd4(app+0xba8, id)` — KHÔNG chọn sample. |
| Sound mgr | `0x854fd4` (`FUN_00954fd4`) | `e=FUN_00954928(id)`; **`if (*(float*)(e+4) != 0) rnd = FUN_0097a178(*(float*)(e+4))`**; `FUN_00954c60(rnd, mgr, id)` (param1 = **float**). |
| RNG | `0x87a178` / `0x87a140` | cùng state **`DAT_01dbf900`** (`0x87a140` chính là cái `do_shovel` dùng rải khói) ⇒ `0x97a178` **LÀ random** ⇒ **CÙNG một type vẫn ra biến thể tiếng khác nhau mỗi lần**. |

**✅ HIỆN THỰC = gọi 2 HÀM GỐC, ĐÚNG THỨ TỰ ĐƯỜNG TAY** (thứ tự chốt bằng frida backtrace):
```c
((void(*)(void*))(g_pvz_base + 0x673c94))(item);   // 1) TIẾNG — game tự chọn theo type + tự random biến thể
((void(*)(void*))(g_pvz_base + 0x66f46c))(item);   // 2) COLLECT — hút về túi + cộng tiền/nắng
```
**Vì sao đúng (user ép đúng ngay từ đầu):** ta móc ở **tầng CHỌN TIẾNG**, nên thừa hưởng MIỄN PHÍ cả (a) chọn id theo type, (b) random biến thể ở tầng sound-mgr. **KHÔNG hard-code sample, không hard-code id, không hard-code nhánh.** Nếu tự phát `PlaySound(0x1e)` như tôi ĐỊNH làm ⇒ **kim cương + nắng SAI TIẾNG và MẤT random**.
```
TAY:  FUN_00773e28 → 0x673c94 → PlaySound → soundMgr → RNG → sample
TA:                  0x673c94 → PlaySound → soundMgr → RNG → sample   (giống hệt từ đây xuống)
```

**KHÔNG XUNG ĐỘT Mod#1:** Mod#1 (chỉ-nhặt-tiền) = **vá RAM** `patch_u32(fbase+0x10034c, 0x7100095F)` (cmp #5→#2) trong `install_crater`, libfairy **trên đĩa pristine**. Nó chỉ khiến vòng lặp TQ ngó lơ nắng; ta chạy đường riêng. ⚠ Ghidra project giữ libfairy **bản CŨ đã vá** — khác **ĐÚNG 1 byte** tại `0x10034d` (đã đo) ⇒ **tái dùng thoải mái**, chỉ nhớ trừ hao byte đó.

**🎓 BÀI HỌC RE (đắt, đừng lặp):** tôi kết luận SAI **2 lần** từ đọc tĩnh — (1) *"gọi `0x66f46c` là có tiếng miễn phí"* (thực ra CÂM với 1..6; các `PlaySound(0x1e)` tôi thấy thuộc nhánh type KHÁC); (2) *"`0x638540` gọi `0x66f46c` khi chạm tiền"* (thực ra đó là đường **XÚC CÂY** — nó spawn item rồi collect). Đồ thị hàm chằng chịt ⇒ đọc tĩnh cho ra **câu chuyện hợp lý**, không phải sự thật. **FRIDA CHỐT TRONG 1 LẦN CHẠY** (`frida/coin_sound.js`: hook PlaySound `0x691a10` + collect `0x66f46c`, nhặt TAY 1 đồng → `[SOUND] id=0x1e từ 0x673d10` + `[COLLECT] type=1`). **Test của user ("không có tiếng") là thứ chặn tôi lại.** ⇒ Với đường-tay/âm-thanh: **DÙNG FRIDA TRƯỚC, đừng đọc tĩnh trước.**

**🐛 2 BUG ĐÃ SỬA (dễ tái phạm):**
1. **`Script.java`: `if (loaded == 0) return "Empty script"`** — `loaded` chỉ đếm dòng TRIGGER ⇒ script **chỉ có directive** (`AutoCollect(coin,25)` một mình) bị coi là rỗng ⇒ `run()` **không gọi `scriptRun()`** ⇒ `g_run=0` ⇒ chết im lặng. FIX: đếm `directives` riêng, `if (loaded==0 && directives==0)`. ⚠ Tôi đã sửa ca này ở native (`engine_tick` không return sớm khi `g_sl_n==0`) nhưng **quên tầng Java** — nơi chặn thật.
2. **`script_reset_run` phải xoá `g_ac[].nextClk`** — vòng mới clock về ~0, `nextClk` cũ (lớn) sẽ **khoá chết** auto-collect im lặng.

**⚡ HIỆU NĂNG (đã phân tích, KHÔNG cần tối ưu):** throttle `if (clk < G.nextClk) continue;` nằm **TRƯỚC** vòng quét ⇒ **delay LÀM NHẸ ĐI, không nặng thêm** (`all,13` ⇒ 12/13 tick chỉ 1 phép so sánh). Mẫu số 1 tick = 1cs = **10.000.000ns**: quét ~20 món ≈ **100ns (0,001%)**; trần sanity 4096 ≈ 8µs (0,08%); **một `LOGI` = 10–50µs ⇒ ĐẮT HƠN CẢ VÒNG QUÉT** (nên đã gác). Vòng quét `break` ngay khi nhặt được. Đường mỗi-tick của script vẫn peek O(1). Khai riêng coin+sun = quét 2 lượt (gộp được nhưng chỉ lời ~100ns ⇒ **KHÔNG làm**, đúng §5O.1).

## 5Q. BUILD NATIVE + CHÍNH SÁCH LOG (2026-07-16) — ⚠ ĐỌC TRƯỚC KHI SỬA main.cpp
**⚠️ BẪY LỚN: `scripts/build_cdmod.sh` KHÔNG COMPILE NATIVE.** Bước `[0/4]` chỉ **inject `native/pvzmod/libpvzmod.so` CÓ SẴN** vào baseline. Sửa `main.cpp` rồi chạy thẳng build_cdmod.sh ⇒ **APK mang .so CŨ, thay đổi biến mất âm thầm** (đã dính 1 lần phiên này; phát hiện nhờ so mtime `.so` < `main.cpp`).
**LỆNH COMPILE ĐÚNG** (không có script nào trong repo — các phiên trước gõ tay):
```bash
cd /d/PvZ/mod_build/native/pvzmod
CXX=/c/Users/7/AppData/Local/Android/Sdk/ndk/28.2.13676358/toolchains/llvm/prebuilt/windows-x86_64/bin/aarch64-linux-android21-clang++
"$CXX" -shared -fPIC -O2 -o libpvzmod.so main.cpp -llog     # <- FLAGS GỐC, đã xác minh
cd /d/PvZ/mod_build && bash scripts/build_cdmod.sh          # rồi mới đóng gói
```
- **KHÔNG thêm `-fvisibility=hidden`**: code đã có macro `HIDDEN` chọn lọc riêng; thêm cờ này làm symbol xuất tụt **82 → 19** (chỉ còn JNI) — sai so với bản gốc.
- **CÁCH VERIFY .so mới (làm mỗi lần):** `llvm-nm -D --defined-only <so> | awk '{print $NF}' | sort` rồi `diff` với bản đang chạy ⇒ phải **IDENTICAL** (82 symbol, 19 hàm `Java_*`). Khớp = không `UnsatisfiedLinkError`. Kích thước chênh vài trăm byte = code mới, bình thường.
- Backup trước khi ghi đè: `libpvzmod.so.prev4` (bản trước imitater).

**CHÍNH SÁCH LOG (chốt, user duyệt):** `LOGI` = `__android_log_print` **vô điều kiện** — syscall + IPC sang `logd`, **~10–50µs**, tốn **BẤT KỂ có ai đọc logcat hay không**; đắt gấp ~1000× toàn bộ phần quét bank của ta (~20–50ns). Quy tắc: **gác thứ LUÔN nổ, giữ thứ CHỈ nổ khi hỏng.**
- **Đã gác** (`if (g_script_diag)`): log đường **thành công** của `do_plant_card` — vết tích từ thời N2 nó còn là nút-bấm-tay; giờ chạy dưới engine thì vô dụng. Gác xong còn ~1ns ⇒ **không cần xóa** (xóa chỉ lời 1ns mà mất kênh chẩn đoán).
- **CỐ Ý KHÔNG GÁC**: 3 log lỗi `CHUA HOI CHIEU`(-1) / `CanPlantAt TU CHOI`(-2) / `KHONG DU NANG`(-3). Chúng **hiếm** (mỗi ScriptLine `fired` 1 lần/vòng), không nằm trên đường nóng, và là **kênh chẩn đoán chính** khi script không ra cây — gác thì *lúc cần nhất lại không có* (không ai biết trước để bật diag). Mod RAM-only vào game đóng + frida hay rớt ⇒ logcat gần như là kênh duy nhất.
- `g_script_diag` định nghĩa ở engine N4 (dưới `do_plant_card`) ⇒ đã thêm **forward-decl** cạnh `g_plant_legal` để dùng được ở trên.
- **Chi phí đường trồng (đừng tối ưu nhầm):** `find_seed_slot` ≤10 vòng = **nhiễu trắng**; phần đắt là hàm GAME bắt buộc (`AddPlant` hàng chục µs, `GetCurrentPlantCost`/`GetPlantAt` O(N)) — **trồng tay cũng trả y hệt**. Tổng ~1% của 1cs, **chỉ ở tick có trồng** (đường mỗi-tick vẫn peek O(1)) ⇒ **không lệch tick**. Gộp 2 lượt quét bank của PM_AUTO thành 1 = tiết kiệm vài chục ns → **KHÔNG làm** (đúng kết luận §5O.1).

## 🚩 5L. GIAO CA — PHIÊN SAU ĐỌC MỤC NÀY ĐẦU TIÊN (cập nhật 2026-07-16, sau compact lần 2)
**BẢN ĐANG CÀI TRÊN MÁY:** `D:\PvZ\mod_build\output\pvz_avz.apk` — **bản SẠCH** (đã dọn N5) + CobList + imitater, chạy tốt.
> **📛 ĐỔI TÊN 2026-07-16: `pvz_cdmod.apk` → `pvz_avz.apk`** (user: tên cũ chỉ phản ánh Mod#5 CD-Mod-UI, trong khi bản này đã gộp slot10 + ẩn-bảng-tiền + fix-taco + wave-timer + dịch-CN + CD-Mod-UI + **khung script Mod#9 kiểu AvZ**). Đã sửa đồng loạt: `build_cdmod.sh` (`FINAL`/`UNSIGNED`), `build_gadget_cdmod.py` (`BASE`), memory, walkthrough. **Tên script `build_cdmod.sh` GIỮ NGUYÊN.** ⚠ Các bản **`pvz_cdmod_v2/_v3/_final.apk` là FILE KHÁC** (bản đóng băng lịch sử) — **KHÔNG đổi tên, đừng nhầm**.
> **Baseline `pvz_n2.apk` GIỮ NGUYÊN TÊN** (cũng là tên lịch sử — từ thời "N2 = trồng theo tên cây" — nhưng nay là **head dòng tích lũy**; đổi tên nó phải rename file thật + sửa `BASE=`, chưa đáng).

### ĐÃ XONG & ĐÃ VERIFY LIVE
| Hạng mục | § |
|---|---|
| Engine script (active-set+cursor) + parser + Console UI 3 tab | §5M, §5N |
| **5 trigger:** `OnLevel`/`OnSpawn`/`OnCd`/**`OnHugeCd`**/`Then(+N)` | §5M, §5k.1 |
| **3 action:** `Cob(r, cộtTHỰC)` / `Plant(tên,r,c)` / `Shovel(r,c)` (có tiếng+khói) | §5M, §5j |
| **`CobList((2,1),…)`** — thứ tự khẩu cob, nghiêm ngặt, 1-lượt-quét | §5O, §5O.1 |
| **Fix giá nắng LEO THANG** endless (`GetCurrentPlantCost 0x636664`) | §5g.1 |
| N5 dọn scaffolding → bản sạch (libpvzmod 45.5KB) | §5N |
| **IMITATER** `Plant(X)` tự-fallback / `Plant(imitater(X))` bắt buộc — **user xác nhận chạy tốt** | §5P |
| Gác log đường-thành-công + **cách compile native đúng** (bẫy: build_cdmod.sh KHÔNG compile .so) | **§5Q** |
| **AUTO-COLLECT** `AutoCollect(what,delayCs)` — **CÓ TIẾNG đúng loại + random biến thể** (gọi `0x673c94`+`0x66f46c`), có khoảng nghỉ. **user xác nhận `all,13` OK** | **§5R** |

**Tick-perfect ĐÃ CHỨNG MINH:** `OnLevel(300):Cob` + `Then(+379):Plant` → **DELTA = đúng 379** (và ICE3-L trước đó 9/9). ⚠ **Điều kiện dùng: render THỰC ~100fps (màn ≥100Hz + in-game "Current frame rate"=100) + TẮT diag.** Thiếu → logic ~96Hz → combo sát-tick trượt ngẫu nhiên.

### 🔜 LỘ TRÌNH — user chốt, làm theo ĐÚNG THỨ TỰ NÀY
1. ~~IMITATER~~ ✅ **XONG + verify live 2026-07-16** (§5P).
2. ~~Thu nắng + thu TIỀN tự động~~ ✅ **XONG + verify live 2026-07-16** (**§5R**) — `AutoCollect(coin|sun|all[, delayCs])`, có tiếng đúng loại + random biến thể + khoảng nghỉ.
3. ~~Lưu/Tải script ra file~~ ✅ **XONG + verify live 2026-07-16** (user test nhiều kiểu) — ô tên + `[Save][Load][List]`, `scripts/<tên>.txt` (text thuần = đúng cái gõ). Helper `scriptFile/scriptList/readText/writeText` trong `ModMenu.java`; chặn `/ \ ..`; `List` hiện cả `.txt` lẫn `.lua`. Thư mục `scripts/` do **mod TQ tạo sẵn** nhưng Lua console của nó **hỏng hoàn toàn** (user xác nhận) ⇒ dùng chung an toàn.
4. ~~Lua~~ ⏳ **ĐÃ CODE+CÀI, CHƯA TEST LIVE** (**§5S**) — **LuaJ (Java), KHÔNG phải Lua C** (xét lại §5f). Chạy 1 lần lúc Run → sinh bảng → engine C không đổi.

### 👉 ĐIỂM VÀO PHIÊN SAU (2026-07-17)
- **Test live Lua** (`scripts/demo.lua` đã đẩy sẵn lên máy; ⚠ **ô tên phải có đuôi `.lua`** mới chạy Lua — nút `List` cắt mất đuôi, phải tự gõ lại).
- **🔬 ICE3 — CHƯA GIẢI. ĐỌC TL;DR ĐẦU §5T (30 giây là nắm).** User cần thời gian nghĩ cách điều tra ⇒ **đừng vội đo lại**; mọi số đo đã có sẵn, đừng phí lượt của user spawn garg.
  **Gợi ý mở màn:** câu chưa ai hỏi — *"ICE3 trượt TRÔNG NHƯ THẾ NÀO?"* (imp rơi ngoài vùng ice? bị đóng băng rồi vẫn đi? hay không hề bị chạm?). Nó có thể **loại bỏ giả định "đây là chuyện của tick"**.
- **🎓 ĐỌC TRƯỚC KHI ĐIỀU TRA TIẾP — 3 bài học đắt của phiên 17/07:**
  1. **Trước khi mổ xẻ cơ chế game → ĐỌC `reference/AsmVsZombies` TRƯỚC.** Cả buổi tự đo lại trong khi bảng offset (cob 373 / ice 100-đêm) nằm sẵn ở đó.
  2. **Đường-tay/âm-thanh/hành vi động → FRIDA TRƯỚC, đừng đọc tĩnh trước** (đọc tĩnh cho ra *câu chuyện hợp lý*, sai 2 lần ở §5R).
  3. **Chọn công cụ đo phải CÙNG CƠ CHẾ với thứ điều tra** (cherry ≠ cob: garg đập cherry +110 tick ⇒ 4 phép đo vô nghĩa).
  **Và: user bắt tôi bịa ~7 lần trong 1 phiên** — mọi lần đều là *lấp khoảng trống bằng thứ nghe hợp lý thay vì hỏi/đo*. Khi thấy 2 giá trị khác nhau: **ĐỪNG vội gán vai "thủ phạm"**. Đã đo: render 60 ≠ logic 97 (jitter `2,1,2,1,2,2`); tìm ra **zombie container `board+0x120`, `zombie+0x38`=type, garg=23** (verify live); **chứng minh garg chạy 100% theo TICK ⇒ KHÔNG phải thủ phạm**. **Nghịch lý còn nguyên** ⇒ ứng viên tiếp = **reanim object riêng** (deref con trỏ trong garg; manh mối `+0x5c`/`+0x60` = 12/giây = 12fps reanim). Hạ tầng frida đã sẵn, chỉ đổi con trỏ đích.

### CÒN TREO (không chặn)
- Test live: `OnSpawn`, nhiều `;`, trộn nhiều wave-gated, `CobList`, `Cob` cột-lẻ trên **Roof**. (User chủ động gác lại.)
- 🔬 Nhánh nghiên cứu "frame-perfect ở màn 60Hz" (đỡ pin) — TẠM GÁC, phân tích đầy đủ trong memory [[script-framework]].
- ❌ **KHÔNG làm** `PlantSlot` (user chốt). ❌ **KHÔNG** tối ưu cache-ID / dãy-bit (§5O.1 — đã phân tích & bác bỏ, đừng nghĩ lại).

### HẠ TẦNG (nhắc nhanh)
- Build: sửa `main.cpp` → NDK clang → **`cd /d/PvZ/mod_build && bash scripts/build_cdmod.sh`** (baseline **`pvz_n2.apk`**, tự inject .so hiện tại) → `adb -s RFCY80B932F install -r output/pvz_avz.apk`. **Đừng đặt MSYS_NO_PATHCONV**; force-stop trước khi cài.
- **Ghidra:** `analyzeHeadless /d/PvZ/tools/ghidra/proj pvz -process libpvz.so|libfairy.so -noanalysis -scriptPath /d/PvZ/mod_build/scripts/ghidra -postScript <script>.py`. ⚠ Tên `FUN_00xxxxxx` **LÀ địa chỉ ghidra**; **lief = ghidra − 0x100000**; offset cộng vào `g_pvz_base` trong code ta = **lief**.
- **frida-gadget** (máy thật, không root): `GADGET_BASE=<apk hiện tại> py scripts/build_gadget.py` + sign → cài → chờ **~20-25s** tới khi `frida-ps -U` thấy **`Gadget`** → `py -u frida_run.py <js> <secs>` (**`-u`** + `PYTHONUTF8=1`; **JS console.log chỉ ASCII**). Bản gadget cũ Jul10 **CRASH** — luôn build lại từ APK hiện tại.
- **Sách cú pháp cho user: `D:\PvZ\walkthrough_9_script_guide.md`** (cập nhật cùng lúc khi thêm tính năng).

## 5M. N4a HOÀN TẤT (2026-07-16) — engine + parser + shovel, tick-perfect ✅
**Cú pháp CHỐT (kiểu hàm AvZ, đơn vị = cs):**
```
OnCd(wave, val):    <actions>   // ZombieCountDown (0x5908): bắn khi countdown <= val   [wave-gated]
OnSpawn(wave, val): <actions>   // TimeSinceLastSpawn(0x590c-0x5908) của wave >= val      [wave-gated]
OnLevel(val):       <actions>   // SinceLevelStart >= val                                  [luôn-active]
Then(+N):           <actions>   // N cs sau khi DÒNG NGAY TRÊN THỰC THI XONG (dây chuyền)   [luôn-active]
<actions> = <action> [ ; <action> ]*      // nhiều thao tác CÙNG tick, ngăn bằng ;
<action>  = Cob(dropRow,dropCol) | Plant(name,row,col) | Shovel(row,col)
// hoặc # = comment; dòng trống bỏ; từ khóa không phân biệt hoa/thường; thụt lề tùy ý
```
- **Wave TUYỆT ĐỐI** (không `*`/dải) — user chốt: Pha 5 Lua `for` sẽ sinh các dòng wave. **Then** neo theo **thời điểm dòng-trên THỰC THI** (không phải "bắn" — vì có thể là plant/shovel), CHUỖI được (Then của Then). **Nhiều `;`** = cùng fireClock. **Cob** tự chọn khẩu sẵn sàng (`do_fire_cob(0,0,r,c)`); thứ tự mảng cob tùy chỉnh để sau.
- **Engine (native, `main.cpp` `engine_tick` gọi trong `logic_tick_c` SAU `n3_track`)** = ACTIVE-SET + CURSOR. `struct ScriptLine{ref,wave,value,act,p1..4,parent,fired,fireClock,armed,absTick}` (g_sl[256]). `scriptRun` dựng 4 mảng chỉ-mục sort: LEVEL(value↑), SPAWN(wave,value↑), CD(wave,value↓), REL(as-is). Mỗi tick: peek đầu hàng — LEVEL `while head.value<=sinceLevel`; SPAWN lát-wave `<=sinceSpawn`; CD lát-wave `>=countdown`; REL quét dòng `armed&&!fired&&clk>=absTick`. Đổi wave → `script_reslice` (JOIN/LEAVE lát wave-gated; dòng wave cũ chưa bắn = DROP). `script_exec_line` chạy action + set fireClock + **kích con REL** (`absTick=fireClock+con.value`). Vòng mới (board đổi/clock lùi) → `script_reset_run`. Amortized O(1)/tick.
- **JNI:** `scriptClear/scriptAddLine(ref,wave,value,act,p1..4,parent)->idx/scriptRun/scriptStop/scriptDiag`. **Parser `Script.java`** (`load`/`run`): tokenize (topColon/splitTop độ-sâu-ngoặc, parseCall, num bỏ `+`), tên→seedType qua `Native.typeOf`, theo dõi `prevStmtLast` làm parent cho Then; báo lỗi theo dòng, có lỗi → `scriptClear`.
- **✅ VALIDATE LIVE:** `OnLevel(300):Cob(2,8)` + `Then(+379):Plant(iceshroom,2,1)` → log `exec line0 @clk=5632` , `line1 @clk=6011` → **DELTA=379 CHÍNH XÁC** (tick-perfect như ICE3-L).

**SHOVEL — tìm bằng phân tích ĐỘNG (frida-gadget máy thật), 2026-07-16:**
- **Bản gadget CŨ (`pvz_frida.apk` Jul10) CRASH** (libpvzmod tiền-fix-taco) → phải **rebuild gadget trên baseline HIỆN TẠI**: `GADGET_BASE=pvz_avz.apk py build_gadget.py` + sign. Gadget nạp CHẬM (~20-25s, khi libpvzmod load) — chờ `frida-ps -U` thấy `Gadget` mới attach. `frida_run.py` phải chạy **`py -u`** (unbuffered) + `PYTHONUTF8=1` (log tiếng Việt lỗi cp1252). JS console.log ĐỪNG tiếng Việt.
- **RemovePlant `0x6febb8` xóa TỨC THÌ, KHÔNG tiếng/khói** (dùng cho nâng-cấp-cây). Hook nó + backtrace khi **xúc TAY** → caller = **`FUN_00638540` (lief `0x638540`)** = **hàm xẻng THẬT của libpvz** (mod TQ libfairy `0x10ea8c` chỉ wrap mouse-entry, ủy quyền xuống libpvz). Chữ ký `FUN_638540(board, pixelX, pixelY, 1, cursorType)`; **cursorType=6 = XẺNG**. Nhánh `==6`: phát tiếng đào `FUN_00791a10(app,8)` + spawn hạt khói (`FUN_0072de40`/`0076f46c`) + RemovePlant + xử-lý cobcannon 2 ô. Nhận PIXEL → đổi ô→pixel bằng `0x62d694`(X)/`0x62d760`(Y) `+40` (tâm ô, như do_fire_cob).
- **User muốn CẢ tiếng "nhấc xẻng"**: hook `PlaySound FUN_00791a10 (lief 0x691a10)(app,id)`, nhấc xẻng → **id=0x4a(74)** từ `FUN_00739640` case-5 (chọn xẻng: set cursorType=6 + `PlaySound(app,0x4a)`). ⚠ Hook backtrace trên hàm sound làm **game đứng lúc xúc** (chỉ do hook, không phải bug build). id 8 vs 74 xa nhau = **thứ tự đăng ký trong manifest âm thanh**, vô nghĩa.
- **`do_shovel(board,row,col) CHỐT:** ô→pixel tâm → `PlaySound(app=*(board+0x118), 0x4a)` (tiếng xẻng) → `FUN_638540(board,px,py,1,6)` (tiếng đào+khói+remove). = **giống hệt xúc tay, mode-agnostic.** User xác nhận đủ 2 tiếng + khói, không đứng.
- **JNI `shovel(row,col)`** + request `g_sv_req` (game-thread). Action `SA_SHOVEL` trong engine.

**Nút test tạm (CD Mod, hàng n4Row — dọn ở N5):** `▶Scr`(chạy script hardcode+scriptDiag), `⏹`(stop), `⛏`(shovel r3,c4). File: `main.cpp`(do_shovel/engine/JNI), `Native.java`(decl), **`Script.java` MỚI**(parser), `ModMenu.java`(n4Row).

**N4b HOÀN TẤT (2026-07-16):** thêm **tab thứ 3 "Console"** trong CD Mod (cạnh Cooldown/Crater) = ô nhập script nhiều dòng (monospace, tự lưu `pvzmod_script`) + `▶Run`/`⏹Stop`/`Clear` + dòng status/lỗi. `Script.run(text)` parse→chạy. **Parser hỗ trợ dạng KHỐI:** xuống dòng sau `:` → các dòng action bên dưới thuộc trigger đó tới khi gặp trigger kế (dòng trống/comment xen giữa bỏ qua); inline `;` vẫn được. **Trau chuốt UI (user yêu cầu):** (1) TẤT CẢ text hiển thị + lỗi parser → **English** (comment code giữ VN); (2) **bỏ hint xám** ô script + ô plant-name; (3) **`IME_FLAG_NO_EXTRACT_UI`** cho MỌI EditText (numField + scField + fPlant) — tắt trình-soạn-toàn-màn-hình landscape, chỉ hiện bàn phím. **Sách hướng dẫn cú pháp cho user = file RIÊNG `walkthrough_9_script_guide.md`** (triggers/actions/quy tắc/ví dụ/bảng tên cây/lưu ý frame-perfect). **TIẾP: N4c lưu/tải file `scripts/`, N5 dọn scaffolding.**

## 5g. PHA 4 / N1 — Trồng cây ĐÚNG LUẬT (chi tiết RE, 2026-07-15)
KHÔNG có hàm chung (board,slot,row,col). Luật chia tầng (mouse-handler libpvz `FUN_0073b464` + mod TQ wrap). Lắp ráp gate.
- **✅ Gate VỊ TRÍ:** `CanPlantAt = FUN_0073280c` (lief **0x63280c**)(board, col0-8, row0-5, seedType, imitaterFlag) → **0=trồng được**, khác 0=lý do (1=ô chiếm, 2/3/0xb/0xc/0xd=nước/mái/pot). Verified động (logcat `why=1`). **2 PHIÊN BẢN:** libpvz `0x63280c` (ĐANG DÙNG, luật chuẩn) vs **libfairy `FUN_00201bf0` (lief 0x101bf0)** = bản mod TQ mà hàm trồng-tay `FUN_00206d5c` gọi. Muốn khớp 100% mod TQ (phòng mod nới/đổi luật) thì đổi sang 0x101bf0.
- **✅ Gate NẮNG (hàm gốc, khỏi mô phỏng):** `mSunMoney=board+0x58cc` (verified=1875 màn hình). cost=`PlantDef+0x18` (PlantDef=`FUN_007fc3a8(type)` lief 0x6fc3a8; +0x18=cost pea100/sun50/cherry150, +0x1c=cooldown). **TakeSunMoney=`FUN_007366e4`(lief 0x6366e4)(board,cost)→bool** (check+bonus`FUN_0074d7ec`+trừ+flash; true=đủ/đã-trừ). AddSunMoney=`FUN_0074d634`. Verified động qua nút 🌱. ⚠ mod TQ trồng-TAY tự xử sun đường riêng (2 hàm này KHÔNG fire khi trồng tay) — nhưng ta gọi trực tiếp thì đúng.
- **✅ Gate COOLDOWN — XONG (user xác nhận chạy đúng + khớp % CD Mod).** Cơ chế (RE từ mod CD-%): `mProgress+0x38`=đếm, `mTotalCooldown+0x3c`=đích (CD Mod scale field này theo % qua `cooldown_logic_c`). **`SeedPacket::Update FUN_008d63f4`(lief 0x7d63f4; hook-U charge @0x7d6474) charge mProgress CHỈ KHI cờ byte `(+0x5c&1)==0 && (+0x5d&1)==1`; xong (prog>tot)→prog=0,+0x5d=0=ready.** Trạng thái (verified động `frida/cdflags.js`): sẵn sàng=`5c=1,5d=0,tot=0`; đang hồi=`5c=0,5d=1,tot=750,prog charge ~96/s`. **FIX trong `do_plant_card`:** gate sẵn-sàng=từ chối nếu `+0x5d&1`; sau AddPlant+WasPlanted ÉP `prog=0,5c=0,5d=1` → Update charge tới tot(đã scale %)→tự về sẵn sàng. Charge loop=`0x63d454`=capture_base_c. **KHÔNG tự-tính** (sẽ bỏ qua % CD Mod). Gate=field game `+0x38/+0x3c` nên auto khớp %.

## 5g.1 FIX GIÁ NẮNG LEO THANG — Survival Endless (2026-07-16) ✅
**BUG (user phát hiện):** trong Survival Endless, giá cây **leo thang** (`+50 sun mỗi con cùng loại`), vd cob cannon base 500 → 1000 sau khi trồng nhiều. Nhưng `do_plant_card` cũ tính `cost = PlantDef+0x18` (**giá GỐC 500**) → script luôn trừ 500 (sai luật, undercharge).
- **Phát hiện ĐỘNG (frida-gadget máy thật):** hook `AddSunMoney 0x74d634` + `TakeSunMoney 0x6366e4` → **KHÔNG hàm nào bắn** khi trồng tay → mod **GHI THẲNG `board+0x58cc`**. Hook `AddPlant 0x631878` + backtrace: caller = **libfairy `0x107988`** (trong `FUN_00206d5c` = trồng-tay mod). Sun đo được: 5015→4015 = **trừ đúng 1000**.
- **Cơ chế (RE tĩnh libfairy + libpvz):** mod trồng-tay gọi `cost = libpvz 0x636664(board,seedType,imitater)` rồi trừ bằng libfairy `FUN_00208d48(board,cost)` (check `sun+bonus>=cost` → `58cc -= cost`). **`FUN_00736664`(lief 0x636664)=GetCurrentPlantCost:** `cost = baseCost(0x70c580)(seed,imit); if(escalates 0x650354(board,seed)) cost += count(0x631b10)(board,seed) * 0x32;`. **`FUN_00731b10`=ĐẾM CÂY SỐNG** (duyệt board `FUN_00731c2c`, đếm `+0x38==seedType`) — KHÔNG phải counter tích lũy.
- **FIX (1 dòng, sạch):** trong `do_plant_card` gate-nắng, thay giá-gốc bằng `cost = ((int(*)(void*,int,int))(base + 0x636664))(board, seedType, imitater)` (**GỌI TRƯỚC AddPlant** để count=N không phải N+1), vẫn trừ bằng `TakeSunMoney 0x6366e4`. Vì count = **cây sống** → **AddPlant tự cập nhật, KHỎI tăng bộ đếm; xúc cây → giá tự giảm** — khớp HỆT trồng-tay mod. **VERIFY:** cob cannon trừ đúng 1000 (user xác nhận). Địa chỉ: cost-getter `0x636664`, base-cost `0x70c580`, escalate-gate `0x650354`, live-count `0x631b10`, iter `0x731c2c`(ghidra)/`0x631c2c`(lief).

## 5h. PHA 4 / N1 — CÁC ĐIỂM "CHƯA CLEAN" (ghi lại 2026-07-15, đã cân nhắc & QUYẾT ĐỊNH GIỮ NGUYÊN)
N1 xong về **hành vi** (đúng luật + hiệu ứng đủ, user xác nhận). Còn 2 gợn *chỉ về code-style/độ khớp path*, KHÔNG ảnh hưởng hành vi — cân nhắc rồi **giữ nguyên**:
1. **[Cooldown] "gọi WasPlanted rồi vá cờ":** WasPlanted (nhánh 2 — xác nhận vì `tot` được set=750; nhánh-1-time-based thì KHÔNG set tot) set đúng `5d=1+tot` nhưng **bỏ sót `5c`** (giữ =1 từ trạng-thái-sẵn-sàng), mà charge cần `5c==0`. Nên ta tự vá `5c=0,prog=0`. Đường trồng-TAY set thẳng trạng thái (không gọi WasPlanted). ⇒ hơi hack (gọi hàm rồi patch output) nhưng nhẹ. **Bản "sạch tuyệt đối" = bỏ WasPlanted, tự set 4 field (tot=PlantDef+0x1c,prog=0,5c=0,5d=1).**
2. **[Hiệu ứng — HÓA RA KHÔNG phải vấn đề]:** ban đầu lo WasPlanted nhánh-1 gọi `FUN_008d61a8` (phát hiệu ứng/âm) dư thừa. NHƯNG nhánh 2 chạy (tot set) → nhánh 1 KHÔNG chạy → **không side-effect dư**. Tiếng động + đất-xới khi trồng = **hiệu ứng trồng CHUẨN (user MUỐN GIỮ)**, đến từ AddPlant (hoặc path hiện tại).
- **⚠ LÝ DO KHÔNG chuyển direct-set:** không chắc 100% tiếng/đất đến từ AddPlant hay WasPlanted; bỏ WasPlanted có rủi ro MẤT hiệu ứng user muốn. Gợn còn lại chỉ là code-style → KHÔNG đáng đổi. **Nếu sau này làm direct-set: PHẢI verify hiệu ứng đất/tiếng còn nguyên.**
- **2 phiên bản CanPlantAt** (nhắc lại): dùng libpvz `0x63280c` (luật chuẩn); libfairy `0x101bf0` = bản mod TQ (khớp 100% mod nếu cần sau).

## 5i. PHA 4 / N2 — Trồng theo TÊN + BẢNG TÊN CÂY (tra cứu)
**Clean:** KHÔNG mượn list mod dịch. Dùng enum canonical PopCap (index = seedType). Native `do_plant_by_type(board,seedType,row,col)`: dò `bank(board+0x228)+0x40+i*0x68`, `count=bank+0x38`(mNumPackets, tự đúng 9 hay 10 slot), khớp `+0x48==seedType` (−1=trống→bỏ) → `do_plant_card` (gate N1). JNI `plantByType` + `g_pt_req` (game-thread). Bảng tên→type = CỦA TA trong `Native.java` `TYPE_NAMES[]`; `typeOf(name)` normalize (lowercase, bỏ `_`/`-`/space) nên `ice_shroom`=`Ice Shroom`=`iceshroom`. Chi phí dò ~ns ≪1cs. User test OK cả biên (không-trong-bank, sai-tên).

### BẢNG seedType → tên (canonical PopCap; ✅=verify động in-session)
| # | tên | | # | tên | | # | tên |
|---|-----|--|---|-----|--|---|-----|
| 0 | peashooter ✅ | | 17 | squash | | 34 | kernelpult |
| 1 | sunflower ✅ | | 18 | threepeater | | 35 | coffeebean ✅ |
| 2 | cherrybomb ✅ | | 19 | tanglekelp | | 36 | garlic |
| 3 | wallnut ✅ | | 20 | jalapeno | | 37 | umbrellaleaf |
| 4 | potatomine | | 21 | spikeweed | | 38 | marigold |
| 5 | snowpea | | 22 | torchwood | | 39 | melonpult |
| 6 | chomper | | 23 | tallnut | | 40 | gatlingpea |
| 7 | repeater | | 24 | seashroom | | 41 | twinsunflower |
| 8 | puffshroom ✅ | | 25 | plantern | | 42 | gloomshroom |
| 9 | sunshroom | | 26 | cactus | | 43 | cattail |
| 10 | fumeshroom | | 27 | blover | | 44 | wintermelon |
| 11 | gravebuster | | 28 | splitpea | | 45 | goldmagnet |
| 12 | hypnoshroom | | 29 | starfruit | | 46 | spikerock |
| 13 | scaredyshroom | | 30 | pumpkin | | 47 | cobcannon ✅ (0x2f) |
| 14 | iceshroom | | 31 | magnetshroom | | 48 | imitater ✅ (0x30) |
| 15 | doomshroom | | 32 | cabbagepult | | | |
| 16 | lilypad | | 33 | flowerpot | | | |

**Verify điểm neo:** cost (0=100,1=50,2=150,3=50,8=0,35=75) + cobcannon 47=0x2f (memory) + imitater 48=0x30 (code). ⇒ tin enum chuẩn cho cả bảng. (Edge: thẻ imitater có `+0x48=0x30`, cây-bị-nhái ở `+0x4c` — plantByType hiện khớp thẻ trực tiếp; imitater-của-X để sau.)

## 5j. THIẾT KẾ COB-TARGETING cột-lẻ + đa-map (phác thảo, cho pha cob sau — bàn 2026-07-15)
Cob nhắm PIXEL (khác trồng cây vào ô rời rạc) → cột lẻ tự nhiên. Encoding script: `Cob(row, colLẻ)` vd `Cob(2, 8.5)`.
- **pixelX tuyến tính theo cột** (`pixelX=baseX+col×0x50`) → c8.5 = điểm giữa c8/c9. **Cách sạch:** gọi hàm game grid→pixel (`0x62d694`X, `0x62d760`Y) ở cột NGUYÊN floor & floor+1 rồi **NỘI SUY tuyến tính** cho cột lẻ. Lưới đều ngang ở MỌI map → nội suy X **chính xác tuyệt đối**, KHÔNG tự tính (tránh whack-a-mole).
- **5 hàng vs 6 hàng** (khác chiều cao/base; pool ×0x55): **hàm game tự trả đúng** — ta chỉ nội suy.
- **MÁI cong = KHÔNG còn ca đặc biệt (user chốt 2026-07-15):** BỎ hiệu chỉnh fly-time (người dùng tự căn giờ qua 3 tham chiếu — đúng triết lý no-auto-offset). Chỉ cần bắn TRÚNG ĐÍCH vị trí; độ dốc mái đã nằm trong `grid→pixelY` game → dùng thẳng. ⇒ **cob-targeting ĐỒNG NHẤT mọi map:** `pixel=grid→pixel(game)` ở 2 cột nguyên → nội suy cột lẻ → bắn. KHÔNG cần RoofFlyTime/xử-riêng-mái.
- Hàm sẵn: fire `0x70c4a8(cobPlant,pixelX,pixelY)`; grid→pixel `0x62d694`/`0x62d760`; baseX=*0x1cb8bb8, baseY=*0x1cb8bc0.
- ✅ **ĐÃ HIỆN THỰC (2026-07-16) — `Cob(row, colThực)`:** tách `do_fire_cob` thành 3 hàm: **`do_fire_cob_px(board,cobRow,cobCol,px,py)`** (bắn tại pixel tường minh); **`do_fire_cob(...,dropRow,dropCol)`** (ô NGUYÊN, giữ nguyên cho caller cũ: nút test/ICE3/sched); **`do_fire_cob_fcol(...,dropRow,dropColX100)`** (cột THỰC, fixed-point ×100). Nội suy: `c=floor(colF)`, gọi grid→pixel ở `(c,row)` và `(c+1,row)` lấy `x0,y0/x1,y1` → `px=x0+frac*(x1-x0)+40`, **`py=y0+frac*(y1-y0)+40` (nội suy CẢ Y → bám dốc mái)**. frac=0 ⇒ trùng khít `do_fire_cob` (tâm ô). Engine: `SA_COB → do_fire_cob_fcol(p1,p2,p3,p4)` (p4=col×100) — CHỈ đường script, không đụng caller khác. Parser `Script.java`: `numCentis()` parse số thực → ×100 (`8.5`→850). **KHÔNG có nhánh if-roof/if-pool nào** — map (5/6 hàng, mái dốc) do 2 hàm grid→pixel của game tự lo (board mang scene); ta chỉ giả định **lưới ĐỀU theo NGANG** (đúng mọi map). Mái = các đoạn THẲNG giữa ô kề ⇒ nội suy tuyến tính **CHÍNH XÁC** (không phải xấp xỉ); nếu có cong mượt thì sai số dây-cung trong 1 ô ~vài px, cob nổ 3×3 nuốt trọn. Hàng giữ NGUYÊN (không có phần lẻ để nội suy; game trả y đúng hàng+map). ⏳ **CHƯA test live trên mái** (user tự tin về công thức; nên thử `Cob(r,8.5)` vs `Cob(r,8)`/`Cob(r,9)` trên Roof khi tiện).

## 6. Hạ tầng (như các mod trước)
- Native: `D:\PvZ\mod_build\native\pvzmod\main.cpp` → NDK 28.2 clang++ → `build_reanim.py` (swap vào pvz_stable — GIỮ fix taco) → `sign.sh` (đừng MSYS_NO_PATHCONV) → adb install RFCY80B932F.
- Java (CD Mod console): `mod_build/java/com/fairy/free/pvzmod/` → `build_cdmod.sh` (BASE=pvz_stable.apk).
- Con số/địa chỉ: lief VA = ghidra−0x100000; runtime = base+VA. Script recon ở `scratchpad/` (raw_dis.py, find_callers.py, xref3.py).

## GHI CHÚ: console Lua TQ (đã bỏ, để tham khảo)
`fairy::script::Execute/ExecuteFile` (JNI), class `com/fairy/free/game/script/FairyScript` (execute chạy coroutine → Lua → callback `printForNative` → logMessages UI). Binding game→Lua: `createPlant/getGridItems/getRandomStatus/call(addr)/getPointer/setPointer/util.Memory.*`... nhưng console văng cả `print("hi")` → không dùng.

## §5T-bis — ICE3 LÀM LẠI theo RENDER-BASED + scur (2026-07-18, đang tinh chỉnh)
BỎ hẳn bản đếm-tick cũ (n) vì nó ép pose theo tick -> "băng lúc nào cũng ICE3". Thiết kế mới, tất cả trong `garg_anim_tick` + hook `IsAnimPast`:
- **🧊 Cảm biến băng = `reanim rate` (rea+0x8)**: **freeze→rate 0 · chill→rate 12 · thường→rate 24**. (Đây MỚI là "cờ frozen" tìm cả buổi — nằm trong reanim rate, không cần RE offset riêng.) `GetReanim=base+0x68f9f4(app, zombie+0x12c)`; garg+0x38=type(23/32), +0x3c=state(69=throw).
- **`scur` = progress TẤT ĐỊNH**: mỗi tick khi `rate>0` cộng `step=0.01*rate/nfr`; **DỪNG khi rate==0** (băng). Dùng nhịp logic → miễn nhiễm render jitter (delta 0-3). Chill: step nửa → scur bò chậm đúng. (scur đồng bộ = cur ở tick đầu thấy state 69.)
- **Release theo scur (hook `IsAnimPast@0x84df3c`)**: `isanim_decide_c` — 3 lọc (gargfix/thr≈0.74/rea khớp `g_ga[].rea`), trả 1 khi `scur>=relthr` (đúng 1 lần, cờ `fired`). `relthr=0.74 + g_garg_rel*step` (núm canh cs). ⇒ imp rời tay TẤT ĐỊNH, không theo cur jitter. **VERIFY động: RELEASE bắn ở scur=0.7412 nhất quán 2 lần; matched=1.**
- **🔑 HÌNH khi băng = `cur := scur`** (KHÔNG ép về khung cố định). Bài học lớn: ép pose về hằng (0.7414) = **"ICE3 giả"** (hình nửa-tay-nửa-trời nhưng logic imp còn trong tay/garg ném bình thường). Ép `cur=scur` → **hình LUÔN khớp logic** → hết trễ giả (user xác nhận 18/07). Băng đứng yên (rate=0) nên ghi cur không gợn (khác 3 lần thất bại ghi-mỗi-tick).
- **3 núm sống (frida, export):** `g_garg_win`(unused giờ), `g_garg_tgt`(unused giờ), `g_garg_rel`(canh cs release), `g_gargfix`(0/1). Bản gadget: `py scripts/build_gadget_cdmod.py`→sign→cài→`adb forward tcp:27042`→`py scripts/frida_garg.py rel 1`. Log diag `g_garg_diag` (static, GDIAG lines: FRAME/RELEASE/SNAP/isanim matched).
- **CÒN LẠI:** canh cs điểm ngọt (379 sớm ~2cs → thử 380/381). **Giới hạn:** thời điểm ICE **áp băng** dao động ~1-2 cs giữa các lần (không phải lỗi mod) → mép điểm ngọt vẫn hên xui ±1cs. Điều tra tiếp = khâu canh ice, không phải garg_anim_tick.
- ⚠ CHƯA gỡ diag + CHƯA build production sạch (đang dùng bản gadget). Khi chốt: gỡ `g_garg_diag` logs, build `pvz_avz.apk` thường (không gadget), ghi cứng rel.

## §5T-def — ĐỊNH NGHĨA ICE3 (user giải thích rõ 2026-07-18) — GHI CỨNG, ĐỪNG QUÊN
- **ICE3 = MỘT khung hình DUY NHẤT**: ngay giữa "imp THẬT rời tay garg" và "imp CÒN trong tay". Cả logic lẫn hình đều là frame đơn đó.
- **Phép đo:** tại khung ICE3, imp **CHƯA được tính là vào sân**.
- **Tác dụng (điểm lợi):** băng đúng khung ICE3 → khi **hết băng, garg PHẢI NÉM LẠI cú ném TỪ ĐẦU** (không hoàn thành cú ném đang dở). Bình thường (không ICE3): tại khung ném, nếu tan băng thì imp bắn ra ngay.
- Imp **KHÔNG** bị đóng băng giữa trời (HIỂU LẦM LỚN). Imp chỉ đơ trong thời gian ice-shroom; **imp VẪN được ném ra** ở cú ném-lại (garg ném lại từ lần 2, miễn không băng tại khung ném-lại đó).
- ⇒ **NHIỆM VỤ MOD = CHỈ làm khung ICE3 rơi vào 1 TICK CỐ ĐỊNH** (để Then(N) bắt trúng tất định). TUYỆT ĐỐI **không ép pose / không điều khiển imp / không ghi cur** — đụng vào là hỏng cơ chế re-throw vanilla. Cơ chế ICE3 (băng đúng frame → re-throw) là VANILLA, chỉ cần khử jitter TIMING.
- 🐞 BÀI HỌC PHIÊN NÀY: (1) frida ghi biến g_garg_* trong bản GADGET **KHÔNG có tác dụng** (code dùng giá trị compile; verify bằng FRAME log in `rel`) → phải ghi cứng + rebuild, đừng tin frida-set. (2) Ép `cur=scur`/`cur=want` khi băng làm game **tự ném imp** (đọc cur qua 0.74) HOẶC phá re-throw → SAI. (3) `rate` (reanim+0x8): freeze=0/chill=12/thường=24 — cảm biến băng thật (đúng, giữ lại). (4) scur (đếm tick, dừng khi rate==0, sync=0 ở tick đầu) = TẤT ĐỊNH — đây là công cụ khử jitter đúng.
- ➡️ HƯỚNG ĐÚNG phiên sau: chỉ giữ **hook IsAnimPast trả kết quả theo scur** (khử jitter timing của khung ICE3), **BỎ HẾT phần ghi cur/pose**. Rồi test xem garg có **RE-THROW** tất định tại 1 cs không (đó mới là tiêu chí TRÚNG, không phải nhìn pose).

## §5T-HANDOFF (2026-07-18, context cạn) — ICE3 CHƯA XONG, đọc kỹ trước khi tiếp

### VẤN ĐỀ CÒN LẠI (1 câu): làm khung ICE3 rơi vào 1 tick cố định (Then(379)) sao cho garg RE-THROW tất định, MÀ hình cũng đúng half-out — hiện tại logic re-throw KHÔNG chạy được ở 379 dù hình đã ép được half-out.

### ĐỊNH NGHĨA ICE3 (user, chốt — xem §5T-def):
- ICE3 = 1 FRAME giữa "imp rời tay" và "imp trong tay"; tại đó imp CHƯA tính vào sân.
- Băng đúng frame đó → hết băng, garg **NÉM LẠI cú ném từ đầu** (re-throw). ĐÂY là tiêu chí TRÚNG (không phải nhìn pose). Imp KHÔNG băng giữa trời; imp vẫn được ném ở cú ném-lại.

### OFFSET/CƠ CHẾ ĐÃ CHẮC (verify động phiên này):
- Zombie: `+0x38`=type (garg=23, giga=32), `+0x3c`=state (69=throw), `+0x0`=app, `+0x12c`=reanim-ID.
- `GetReanim = base+0x68f9f4(app, reanimID)` → reanim*. reanim: `+0x4`=cur(progress 0..1), `+0x8`=**rate**, `+0x24`=frameCount(nfr), `+0xa8`=prev.
- **🧊 rate = CẢM BIẾN BĂNG (quan trọng nhất tìm được):** freeze→**rate 0**, chill→**rate 12**, thường→**rate 24**. nfr=34 (throw). step=0.01*rate/nfr = 0.00706 (thường) / 0.00353 (chill).
- IsAnimPast: `libpvz+0x84df3c` (x0=reanim, s0=threshold). Throw check của libfairy: `0x12e528` gọi `IsAnimPast(reanim,0.74f)` → ném imp. Garg throw AI/ném imp = **libfairy** (không phải libpvz) — xem [[libfairy-layering]].

### CÔNG CỤ ĐÚNG (giữ lại):
- **scur** = bộ đếm tick TẤT ĐỊNH: mỗi tick rate>0 cộng step; **DỪNG khi rate==0** (băng); **sync = 0** ở tick đầu thấy state 69 (KHÔNG sync=cur — cur render có jitter làm scur lệch 1-2 bước). scur khử jitter render.
- Hook IsAnimPast (isanim_decide_c) trả theo scur (relthr=0.74+rel*step), cờ `fired` (ném đúng 1 lần). **matched=1 verify OK** (reanim khớp).

### SỐ ĐO CHÍNH (tất định sau khi sync scur=0):
- **379 băng ở scur=0.7341** ; **380 ở scur=0.7412** (nhất quán mọi lần). release/relthr=0.7400 (rel=0) → hook ném ở scur=0.7412 (tick đầu >=0.74).
- Khung nhìn **half-out ở cur≈0.7412** (=380); khung **in-hand ở cur≈0.7341** (=379).

### 🔴 MÂU THUẪN CỐT LÕI CHƯA GIẢI (điểm vào phiên sau):
- User khẳng định **CÁCH CŨ (base-tick, trước khi phiên này XÓA nó) ĐÃ DECOUPLE được**: logic re-throw đo bằng TICK (hook), hình ghi đè RIÊNG tại đúng tick 379 → trúng cả hai.
- Phiên này tôi (a) xóa cách cũ, (b) dựng lại render-based, (c) kết luận nhầm "re-throw đọc cur nên không tách được". Test cuối: ép hình half-out + hook → **hình ICE3 nhưng logic KHÔNG re-throw**. Nên hoặc hook không điều khiển re-throw, hoặc relthr sai tick.
- **CẦN LÀM ĐẦU PHIÊN SAU:** (1) LẤY LẠI code cách cũ đã xóa — xem git/transcript phiên này (isanim_decide_c cũ: `if(n!=nfire)return 0; ...return 1` + garg_anim_tick cũ ép cur ở n==nfire; n0=1→hit106). (2) **RE hàm throw libfairy `0x12e414/0x12e528`** để biết CHÍNH XÁC cái gì quyết "re-throw vs hoàn thành": IsAnimPast trả false→true? hay đọc cur trực tiếp? hay 1 cờ/counter khác trên zombie? — đây là mấu chốt, chưa RE bao giờ. (3) Xác định re-throw kích ở scur nào (chỉnh rel để relthr trùng tick 379=0.7341, thử rel âm ~ -0.85).

### ⚠️ BẪY ĐÃ DÍNH (đừng lặp):
- **frida GHI biến g_garg_* trong bản GADGET KHÔNG ĂN** (code dùng giá trị compile). Verify: FRAME log in rel/scur. → PHẢI ghi cứng vào main.cpp + rebuild, ĐỪNG tin frida-set. (Đây làm sai lệch nhiều test giữa phiên.)
- Ghi cur > 0.74 khi băng: nghi làm game tự ném (chưa chắc — có thể do frida issue). Ghi cur=scur (≈vanilla) thì 379 re-throw ĐƯỢC (1 lần user xác nhận), ghi cur=scur+step (disp) thì hỏng. ⇒ **re-throw NHẠY với giá trị cur** → nghiêng về "re-throw đọc cur", MÂU THUẪN với "cách cũ decouple" → phải RE libfairy mới rõ.
- Ép pose MỖI tick lúc anim chạy = gợn (đừng). Chỉ ghi khi băng (rate==0).

### TRẠNG THÁI CODE HIỆN TẠI (main.cpp, cần dọn):
- `garg_anim_tick`: track scur (sync=0, dừng rate==0) + khi băng !fired & scur in [relthr-win*step, relthr) → ghi cur=0.74+disp*step (half-out). Núm: g_garg_win=2, g_garg_tgt=-0.2(unused), g_garg_rel=0, g_garg_disp=0.2, g_gargfix=1, g_garg_diag(static, log GDIAG). Hook isanim_decide_c @0x84df3c cài trong install_seedslot.
- Bản đang cài = **pvz_gadget.apk** (có frida gadget). Khi chốt: gỡ diag, bỏ knob thừa, build **pvz_avz.apk thường**.
- Hạ tầng: `build_gadget_cdmod.py`→`sign.sh`→install→`adb forward tcp:27042`; logcat `adb logcat -s pvzmod:I`; frida chỉ để ĐỌC (ghi không ăn). GHIDRA libfairy ĐÃ import (proj/pvz, program libfairy.so).

### KẾT LUẬN THÀNH THẬT: phiên này over-engineer, xóa cách cũ đang chạy rồi mò lại. Phiên sau: KHÔI PHỤC cách cũ + thêm rate==0-pause (mảnh ghép đúng) + RE libfairy throw để hiểu re-throw. ĐỪNG dựng lại từ đầu.

### 💾 CODE CŨ ĐÃ CỨU: `mod_build/native/pvzmod/ICE3_OLD_TICK_BACKUP.cpp` (3 khối: defines+struct / garg_anim_tick đếm-tick ép-pose n==nfire / hook isanim_decide_c). Phiên sau DÁN LẠI vào main.cpp (thay khối §5T render-based hiện tại) + sửa `else g_ga[slot].n++;` -> `else if (rate>0.0f) g_ga[slot].n++;` (dừng đếm khi băng = mảnh ghép mới). Rồi test re-throw ở Then(N). Đồng thời RE libfairy 0x12e528 để hiểu re-throw thật sự đọc gì.

---

# 🏁🏁 §5T-FINAL — ICE3 GIẢI XONG HOÀN TOÀN (2026-07-18, user CHỐT bản production `pvz_avz_ice3final.apk`)

**Trạng thái: XONG cả logic + hình + hiệu năng, garg thường VÀ garg bị làm chậm. Bản `libpvzmod.so.ice3_final` (100064 byte, diag off).**

## Kiến trúc cuối = `scur` (đồng hồ tất định) + CANCEL + LAUNCH — tất cả tính theo `step` sống
Bỏ HẲN cả bản đếm-tick-wall-clock (ICE3_OLD_TICK_BACKUP.cpp) LẪN rate-pause thuần. Lời giải đúng:
- **`scur`** = tiến độ TẤT ĐỊNH: `if (rate>0) { step = 0.01*rate/frameCount; scur += step; }`. Cộng đều mỗi tick khi chạy, **ĐỨNG khi băng (rate==0)**, bò **nửa tốc khi chill (rate==12)**. Miễn nhiễm jitter render. `step` đọc LIVE ⇒ chill/thường tự co giãn KHÔNG cần nhánh riêng. Nhánh `if(rate>0)` chỉ để (a) khỏi ghi step=0 lúc băng (chia 0), (b) đứng đồng hồ.
- **Hook `IsAnimPast@libpvz+0x84df3c`** (`isanim_decide_c`): trả 1 khi `scur>=0.74 && !fired` (ném tất định); trả 0 nếu `cancelled` (⇒ re-throw). 3 lọc: gargfix / thr∈[0.738,0.742] / rea khớp g_ga[].
- **CANCEL (=ICE3 re-throw)** tại CẠNH băng (rate 24→0): nếu `!fired && scur ∈ [0.74−WIN*step, 0.74)` ⇒ `cancelled=1` ⇒ hook trả 0 mãi ⇒ cờ **garg+0xd0 giữ nguyên** ⇒ animation chạy hết mà chưa ném ⇒ **garg rời state 69 → AI game NÉM LẠI**. (RE libfairy: throw = `[garg+0xd0]!=0 && IsAnimPast(0.74)`, ném xong `strb wzr,[x19,#0xd0]`. Re-throw KHÔNG có trong game gốc — là do TA nuốt cú ném.)
- **LAUNCH (qua khung ICE3, 380)**: nếu `!fired && scur>=0.74` tại cạnh băng ⇒ **gọi thẳng hàm ném garg của libfairy `fairy_base+0x12e410`** (entry THẬT, nhận x0=garg; 0x12e414 là giữa prologue) ⇒ hook trả 1 (scur>=0.74) ⇒ AddZombie ⇒ field-imp sinh THẬT ⇒ bay ra sân (không đơ trên trời). Game bỏ qua update garg khi băng ⇒ KHÔNG double-call. Sau gọi phải **đọc lại board+0x120/0x128** (AddZombie có thể realloc list).
- **HÌNH**: chỉ ép `cur` khi cancelled ⇒ `pose = nfire*step ≈ 0.7412` (khung half-out), **chỉ-đẩy-tới** (`if pose>cur`) để KHÔNG kéo lùi (lùi = giật). Nhánh sớm (scur<cửa sổ) = **KHÔNG đụng cur** (render tự vẽ; chấp nhận false-ICE3 cực hiếm ở cú bấm sai). fired=1 (launch xong) = không ép.

## Các hằng (tham số sống)
- `GARG_CANCEL_WIN = 1.0f` ⇒ cửa sổ ICE3 = ĐÚNG 1 tick (379 thường / 484 chậm). Nới lên 2 = 378+379 (rộng hơn).
- `GARG_POSE_DISP = 0.0f` ⇒ pose = khung đầu >=0.74 (half-out). −1 = trùng khung tick ⇒ 0 jump nhưng imp ló ít hơn 1 khung.
- `g_gargfix = 1` (bật) · `g_garg_diag = 0` (production; bật 1 để log lại).

## Bản đồ Then (thế trận cố định của user; SỐ TUYỆT ĐỐI phụ thuộc setup, chỉ BƯỚC là phổ quát: Then−1 = scur−1 step)
| Then | scur | Xử lý | Kết quả |
|---|---|---|---|
| 377 | 0.7200 | sớm (ngoài cửa sổ) | imp ném thường lúc tan băng, không re-throw |
| 378 | 0.7271 | sớm (WIN=1) | như trên (WIN=2 thì là ICE3) |
| **379** | **0.7341** | **CANCEL** | **ICE3 re-throw (khóa hoàn hảo)** |
| 380 | 0.7412 | LAUNCH | phóng imp ra sân + chill |

## 🎓 BÀI HỌC LỚN
1. **"Chiều lùi = nguồn giật; mọi can thiệp hình PHẢI thuận chiều tiến."** 380 mượt vì gọi hàm ném (tiến); ép-lùi-về-scur (378 cũ) gây giật.
2. **Hai đồng hồ**: render (hình, jitter) vs scur (logic, tất định). false-ICE3 = hai đồng hồ bất đồng (chỉ có ở mod 2-clock; game gốc 1-clock không lệch). Đây là GIÁ của tính tất định — nhốt gọn ở cú bấm sai.
3. **Cửa sổ ICE3 là DO TA TẠO** (mượn ngưỡng 0.74 của game, bề rộng ta đặt). Re-throw cũng do ta (nuốt cú ném) — game gốc `>=0.74` luôn ném, không re-throw.
4. **Verify cài đặt: adb KHÔNG DÂY hay nuốt "Success"** ⇒ mỗi lần cài PHẢI so `lastUpdateTime` + kích thước `.so` trên máy (`pm path` + `unzip -l`), đừng tin mỗi chữ Success.
5. Chill tự đúng vì MỌI thứ (step, cửa sổ, pose, điểm ném) tính theo `rate` sống — cửa sổ progress giảm nửa nhưng tick/thời gian không đổi; pose giữ 0.7412 (khung cố định).

## Hiệu năng
garg_anim_tick ~0,02%/tick (ngang garg-fix cũ 0,05%); hook ~209 gọi/s ~0,0006%; LAUNCH hiếm ~0%. Diag off ⇒ hết spike LOGI. KHÔNG cần tối ưu.

---

## §5T-378FIX — RENDER-DECIDES + deferRender: khử false-ICE3 & giật-lúc-ném ở biên 378 ✅ (2026-07-19, user CHỐT)

**Bản production mới:** `libpvzmod.so.render_decides` (101520 B) / `pvz_avz_render_decides.apk`. Lùi = `.so.nofog_ok` (101104). Đây = §5T-FINAL + §NOFOG-SOLVED + 2 vá dưới. **User xác nhận: "các trường hợp hoàn hảo, đặc biệt 378 như ý".**

### Vấn đề (user phát hiện khi soi biên 378)
Bản §5T-FINAL để 378 (băng SỚM hơn cửa sổ ICE3 đúng 1 tick) là "ném thường". Nhưng **có 2 đồng hồ**: `scur` (logic, tất định) và render `cur` (rea+0x4, hình, hay chạy TRƯỚC scur ~1-3 tick do delta jitter). Nên ở 378 sinh 2 lỗi:
1. **false-ICE3 (hình lừa mắt):** lúc băng scur=~0.727 (chưa ICE3) nhưng render lỡ vọt tới ~0.748 → **pose đứng băng trông như half-out/ICE3** dù logic không phải. "Thỉnh thoảng" — tùy pha jitter lúc băng.
2. **Giật lúc ném:** tan băng, hook cũ bấm nút ném theo `scur`=0.74 (muộn ~2 tick so với tay render đã ở ~0.762) → game sinh field-imp ở điểm-0.74 trong khi tay vẽ ở 0.762 → **imp nhảy LÙI ~3 tick = khựng.** (Cú ném ở 378 LÀ vanilla — ta chỉ gate timing bằng IsAnimPast; giật vì ta bấm nút LỆCH PHA với cánh tay.)

### Lời giải (ý USER, 2 vá nhỏ — KHÔNG đụng rate/render-thread)
Tại **cạnh băng** với con garg mà `scur` DƯỚI cửa sổ 379 & chưa fired, **đọc render `prog`(rea+0x4) để QUYẾT** (`garg_anim_tick`, nhánh `else` cuối khối băng):
- **Ca A — `prog >= 0.74`** (render đã tới half-out): **`cancelled=1` = công nhận ICE3 THẬT.** Hình đã ở ICE3 → logic thành ICE3 → **khớp, hết false-ICE3.** Cú ép-pose bên dưới (`if pose>cur` = chỉ-đẩy-tới) thành **no-op** vì render đã ≥0.74 → **KHÔNG giật.** *(Điều kiện `prog≥0.74` chính là chỗ làm cú ép-pose vô hại — mấu chốt user tìm ra.)*
- **Ca B — `prog < 0.74`** (render còn imp-trong-tay): ném thường, nhưng set **`deferRender=1`**, KHÓA vào ĐÚNG slot 378 (`scur >= 0.74 − (WIN+1)*step`). Trong `isanim_decide_c`, garg có `deferRender` **so ngưỡng bằng render `cur` thay vì `scur`** → bấm nút ném đúng lúc tay render chạm 0.74 → **khớp pha → hết giật.** Vẫn set `fired=1` (không lo double-throw).

Kết quả biên 378: **nhìn-như-ICE3 → ăn ICE3 thật; nhìn-imp-trong-tay → ném thường mượt. Hình LUÔN khớp logic, không mismatch, không giật.** All-case-ICE3 vẫn dùng 379 (378 thành ICE3 kiểu hên-xui ~50% tùy render — user chấp nhận, vì "hình không lừa mắt" là cái đẹp).

### Vì sao KHÔNG phá tất định (quan trọng)
- Garg **thường (chưa băng)** vẫn ném theo `scur` → mốc ném tất định → canh ICE3 được. **KHÔNG** cho garg thường bám render (render lỡ trước → ném sớm → cửa sổ scur tới muộn → hụt ICE3 = quay lại điệu 104/105/106).
- `deferRender` **CHỈ** bật cho garg đã băng-ở-slot-378-không-được-ICE3 (đã "rớt" khỏi cửa sổ → bám render vô hại). Khóa chặt slot 378 để không cấn cú ICE3 sau trên cùng con.
- Struct thêm 1 byte `deferRender`; `isanim_decide_c` đổi `scur` → `prog = deferRender ? *(rea+0x4) : scur`. Chi phí ~0.

### Giật garg-thường (user soi ra khi tôi nhắc) — ĐÃ CHỌN GIỮ
Garg thường ném theo scur vẫn lệch render ~1 tick → **giật vi mô** (user vào game xác nhận: "thỉnh thoảng có giật ở mức không để ý"). Đây là **GIÁ của tất định** — không thể vừa-scur-gate vừa-khớp-render ở cùng cú ném. **Cách đúng để mượt luôn garg thường = §5T-FUTURE** (khử phân kỳ render, không đổi đồng hồ ném). User CHỐT: ổn định trước (bản này), thuần-scur sau.

---

## §5T-PURESCUR — ✅✅ XONG (2026-07-19, user CHỐT "quá hoàn hảo") — scur là NGƯỜI-GHI DUY NHẤT của render garg

**Bản production cuối:** `libpvzmod.so.purescur_final` (101752) / `pvz_avz_purescur.apk`. Nguồn `main.cpp.purescur_final`. Lùi = `.so.render_decides` (101520).
**Thành quả:** garg thường ném **mượt hẳn** (hết giật-vi-mô), **cur ≡ scur** (verify số đo), và **§5T-378FIX render_decides/deferRender/self-launch/ép-pose ĐÃ GỠ SẠCH** — không còn một dòng override prog nào. ICE3 nay ở **tick 380**, pose tự nhiên đẹp.

### Nghiên cứu (quyết định kiến trúc)
- **Thread:** frida (`garg_scur_probe.js`, gadget từ render_decides) → `Reanimation::Update`(libpvz+0x84aec8) **VÀ** hàm-update-garg libfairy đều chạy **CÙNG `GLThread 225`** ⇒ **game ĐƠN LUỒNG** (logic+anim+render 1 thread). ⇒ `garg_anim_tick` của ta cũng ở GLThread ⇒ **hook Update = cùng thread, KHÔNG race.** 🎓 **Bài học No-fog đọc lại:** crash DrawFog KHÔNG do "render-thread" (mọi hook của ta đều GLThread) mà do **prologue DrawFog make_tramp relocate sai**. Update prologue `stp/mov/sub/stur` sạch → make_tramp OK.
- **Disasm Update:** `cur(+0x4) += K·rate(+0x8)/frameCount(+0x24)·delta`. 2 cửa skip-advance đều BẪY: `frameCount=0`(méo hình) · `+0x1c bit0`(=mDead→free→crash, đã thử 17/07). ⇒ họ "cờ sạch" CỤT. Vòng gọi Update (libpvz+0x849194) gọi với **delta=1 cố định**, gate qua `reanim+0x78 bit0`.

### Kiến trúc cuối = HOOK Update + ÉP delta=0 (KHÔNG skip)
`naked_reaupd`(entry 0x84aec8) + `reaupd_decide_c(rea)`:
- garg đang track & **chưa fired & chưa cancelled** (throw-thường đang chạy) → **ghi `cur=scur`** rồi cho Update chạy với **`delta=0`** (naked ép `x1=0`). ⇒ Update **VẪN chạy đủ** (tính pose + xử state) nhưng **cộng 0** → cur giữ = scur. **TA là người-ghi-hiệu-lực DUY NHẤT, game bị vô hiệu phần advance, KHÔNG đua** ⇒ hết gợn.
- **fired HOẶC cancelled** → trả 0 (Update thường): follow-through/re-throw để game tự lo (băng rate=0 nên cur đứng ở scur; cancelled tan băng animate lại được → re-throw chạy).
- Non-garg / `g_ga_n==0` → trả 0 ngay (lối rẻ, 99% lời gọi). Cô lập tuyệt đối — animation khác **byte-identical vanilla**.

### 🎓 3 BUG đã vấp + fix (đừng lặp)
1. **Cả sân đứng hình:** naked wrapper để quyết-định ở `w1` rồi `ldr x1` (delta) **nạp đè** → `cbnz` test delta(=1) → MỌI reanim bị skip. **Fix: giữ quyết-định ở `x2`** (Update không dùng x2 làm tham số).
2. **Garg đứng hình + kẹt sau ném (khi SKIP Update):** skip Update = **pose không được tính lại** (Update áp cur vào xương) + không xử state → garg đơ. **Fix: KHÔNG skip — chạy Update với delta=0** (tính pose, không advance).
3. **379/cancelled kẹt cứng không re-throw:** ép delta=0 cho cancelled → cur khoá MÃI kể cả sau tan băng → animate re-throw không được. **Fix: cancelled → Update thường** (rate=0 lúc băng tự giữ cur; tan băng animate lại).

### DỜI CỬA SỔ 380 + BỎ MỌI OVERRIDE (user dẫn dắt)
- **Độ lệch cố hữu:** ICE3-logic đòi băng TRƯỚC ngưỡng ném 0.74 (tick cuối = scur<0.74). Nhưng pose "nửa-ra-tay đẹp" ở `cur≈0.7412` = ngay SAU 0.74. ⇒ tick-đẹp và tick-logic lệch nhau 1 tick. Bản cũ **ép prog 0.7412** để 379 hiện pose đẹp — nay BỎ.
- **Lời giải (ý user):** **dời cửa sổ cancel lên 1 step** `[0.74, 0.74+step)` → **ICE3 sang tick 380** (scur~0.7412) — nơi pose nửa-ra-tay **TỰ NHIÊN đẹp** ⇒ logic+hình trùng nhau, **ZERO ép prog.** Được vì **băng bỏ-qua-update-garg** nên throw chưa fire lúc băng (fired=0) → vẫn cancel được dù scur≥0.74. 🎓 Render KHÔNG dời theo cửa sổ (render bám scur tuyệt đối; cửa sổ chỉ là selector đọc scur).
- Bức tranh: **378 sớm · 379 sớm · 380 ICE3 (pose đẹp tự nhiên) · 381 trễ** (imp tự phóng qua isanim/scur, không cần self-launch → self-launch GỠ).

### 📊 VERIFY TẤT ĐỊNH (số đo thật, diag on, 5 lần 380)
`ICE3-CANCEL scur=0.74118 cur=0.74118 step=0.00706 n=105.000` — **CẢ 5 LẦN Y HỆT.** `scur`/`n` bất biến (điệu 104/105/106 CHẾT), `cur==scur` khít từng chữ số (pure-scur chứng minh bằng số). ⇒ **tất định tuyệt đối, không override.**

### Hiệu năng
Hook Update là hook nóng nhất (mọi reanim/frame) nhưng lọc rẻ (`g_ga_n==0` thoát ngay) + naked nhẹ (không như frida Interceptor) ⇒ ~0,02-0,05%. (Game chậm lúc soi frida là do Interceptor + `enumerateThreads` trong hook, KHÔNG phải bản chất.)

### 🏁 GỠ SẠCH khi dọn: render_decides Ca A/B, `deferRender`(field+init+isanim), self-launch(380), ép-pose-CỨNG(0.7412), `GARG_POSE_DISP`. `g_garg_diag=0`. Hook isanim + cờ cancel GIỮ (xương sống tất định + an-toàn-thứ-tự; test bỏ chúng để native tự lo = thí nghiệm RIÊNG rủi ro, chưa làm).

### 🖼️ 1 CÚ ÉP-POSE ADAPTIVE tại cancel (thêm lại sau dọn — user gặp ca HIẾM) — KHÁC ép-cứng cũ
Sau dọn, user gặp **ca cực hiếm 380 hiện pose "sớm"**: ở frame CUỐI trước băng, đôi khi `reaupd`(Reanim::Update) chạy **TRƯỚC** `garg_anim_tick`(Board::Update) → `cur` bị set = scur tick TRƯỚC (0.734) rồi băng chộp đúng đó (bảng đo ở cạnh-băng nên scur đã 0.74118, không lộ ca này). **Fix (tại nhánh cancel):**
```c
float cur_pre = *(float*)(rea+0x4);
*(float*)(rea+0x4)  = scur;         // ÉP cur = scur (ADAPTIVE, KHÔNG số cứng 0.74118)
*(float*)(rea+0xa8) = scur - step;  // prev = khung-trước, giữ nội suy khớp
```
**KHÁC ép-cứng 0.7412 cũ:** đây dùng **`scur` sống** (tự co giãn theo rate — garg CHẬM tự ra giá trị chậm, nhảy tối đa 1-nửa-bước = NHỎ hơn garg thường, KHÔNG "nhảy xa"). Nhờ pure-scur, `cur ≤ scur` LUÔN → ép cur=scur = **đẩy-TỚI, không bao giờ kéo-lùi → KHÔNG giật**. Ca thường = no-op (cur đã=scur). ⇒ đây là **override DUY NHẤT còn lại**, chỉ đúng 1 khoảnh khắc ICE3, giá trị tất định-thật (không bịa pose). User CHỐT "y chang ICE3 hằng mong ước". *(Lưu ý user: "giật garg chậm" hoá ra là ice-nổ-sáng-màn-hình, không phải anim.)*

---

## §NOFOG — Mod XÓA SƯƠNG MÙ (2026-07-19) — CƠ CHẾ XONG, HOOK BAKE CRASH → TẠM TẮT, DEBUG SAU

**Mục tiêu:** xóa hẳn sương ở màn Fog (khác "Fog Perspective" của mod TQ = chỉ hạ alpha nhìn xuyên).

**RE ĐÃ RA (chắc chắn, verify frida):**
- **Hàm vẽ sương = `Board::DrawFog` = libpvz+0x645534** (ghidra FUN_00745534). Tìm qua: xref chuỗi `IMAGE_FOG`(file 0x1732aea→ghidra 0x1832aea) → loader ghi `DAT_01d2b0f8`(=con trỏ ảnh IMAGE_FOG) → **reader DUY NHẤT của global đó = FUN_00745534** = hàm vẽ. (fog.sps=particle registration, không phải vẽ; fog_disabled=1 tên trong hàm parse property, vô dụng.)
- Cấu trúc: `if (*(float*)(board+0x93c) < threshold) { vòng 9x7 ô; alpha ô=*(int*)(board+0x834+col*0x1c+row*4); if(alpha!=0) vẽ IMAGE_FOG }`. Sương THUẦN VẼ (fog PvZ không đụng gameplay).
- **VERIFY FRIDA:** `Interceptor.replace(libpvz+0x645534, no-op)` → **sương biến mất hoàn toàn, chơi bình thường** (user xác nhận trong màn Fog). Cơ chế ĐÚNG.

**Đã bake (TẠM TẮT vì crash):** flag `g_nofog`(HIDDEN) + `naked_nofog`(entry-detour: cờ bật→ret skip; tắt→trampoline chạy gốc) + install `make_tramp(base+0x645534)`+`patch_site` + JNI setNoFog/getNoFog + UI Switch "No fog" ở tab Other mod (giữa Stop spawning và Crater CD). Prologue 4 lệnh PC-independent (stp/mov/sub/stur) → make_tramp generic OK. **Install đang `#if 0` trong install_seedslot.**

**🐞 CRASH (2 kịch bản user báo):**
1. Ở SẢNH bấm toggle → crash.
2. Vô trận bật No-fog(g_nofog=1) → thoát sảnh → tắt No-fog(g_nofog=0) → vô lại trận → ĐỨNG rồi crash.

**Phán đoán (chưa chắc):** frida luôn-skip KHÔNG crash; hook-bake crash khi **fog BẬT lại (g_nofog=0) chạy hàm gốc** → gốc deref `DAT_01d2b0f8`(IMAGE_FOG). KB2 giống **taco-crash UAF tài nguyên**: IMAGE_FOG free lúc thoát sảnh, vô lại deref cũ. Toggle làm lệch vòng đời tài nguyên sương. KB1 (sảnh) chưa rõ — có thể DrawFog gọi ở sảnh với board menu, hoặc lỗi khác.

**PHIÊN SAU (debug đúng bài, ĐỪNG vá mò):**
1. Build gadget lại (`build_gadget_cdmod.py`; frida17 CẦN bundle `frida-java-bridge` qua `frida-compile` — xem mod_build/frida/, đã cài sẵn node_modules). Native hook OK không cần Java bridge.
2. Tái hiện ĐÚNG 2 kịch bản với frida, hook DrawFog + đọc `DAT_01d2b0f8`(=*(libpvz+0x1c2b0f8)) trước/sau thoát-vô sảnh → xác nhận IMAGE_FOG có bị free/stale không.
3. Nếu đúng UAF: hoặc (a) luôn-skip DrawFog (bỏ nhánh chạy-gốc → như frida, không deref → nhưng mất trạng thái "fog on"); hoặc (b) chặn free nhóm tài nguyên fog (như delres skip 'InGame'); hoặc (c) zero alpha ô sương (board+0x834) đúng thời điểm draw (cần hook render-pass, tránh chạy hàm gốc).
4. ⚠ adb KHÔNG DÂY nuốt "Success" — verify lastUpdateTime+size .so mỗi lần cài.

**Hạ tầng frida ĐÃ DỰNG (mod_build/frida/):** `run_probe.py`(attach Gadget 127.0.0.1:27042), `fog_probe_src.js`+frida-compile→`fog_probe_c.js`, `fog_skip.js`(native skip verify). gadget config listen:27042 on_load resume.

### §NOFOG-SOLVED (2026-07-19) — ✅ XONG, user ưng ý. Bản `pvz_avz_nofog.apk` / `.so.nofog_ok` (101104).
Crash bản detour+trampoline = **hook trampoline chạy trên RENDER thread (GLThread) nhảy rác** (tombstone: g_nofog=0
không toggle vẫn crash lúc vào Fog; #01=libpvz+0x644a20=`bl 0x645534` gọi DrawFog trực tiếp; #00 rác; tid GLThread).
Mọi hook cũ (delres/isanim/wavelog) đều LOGIC thread nên OK; DrawFog là hook RENDER-thread đầu tiên → trampoline chết.
**LỜI GIẢI = TRÁO 1 LỆNH ĐẦU (không detour/trampoline):** lưu `g_nofog_site=base+0x645534` + `g_nofog_orig`(lệnh gốc)
lúc cài, KHÔNG patch (mặc định vanilla → né crash clean-test). `setNoFog(on)`: `patch_u32(site, on?0xd65f03c0(ret):orig)`.
BẬT=ret→DrawFog return ngay (như frida no-op đã verify OK)→không vẽ, không crash. TẮT=khôi phục→vanilla. Ghi 4 byte
atomic + clear_cache, render thread thấy old/new nguyên, tự sửa icache. **🎓 BÀI HỌC: hook hàm RENDER-thread thì
ĐỪNG dùng entry-detour+make_tramp (crash trên GLThread) — tráo-lệnh tại chỗ (patch_u32) an toàn hơn hẳn.**

---
## §SOUND-TAP — thêm tiếng "chạm seed slot" (seedlift) vào Plant() — ✅ XONG (2026-07-19, user OK)
**Mục tiêu:** Plant() (script) phát tiếng ĐẤT (libpvz AddPlant) nhưng thiếu tiếng "chạm thẻ seed". User muốn 2 tiếng CÙNG LÚC (không lệch, không sleep).
**KẾT QUẢ:** thêm `play_seedlift()` gọi **ngay trước AddPlant** trong `do_plant_card` → phát cùng tick, same-thread (main/GL), 0 sleep. Bản `pvz_avz_purescur_soundtap.apk` / `.so.purescur_soundtap` (101880). Lệnh `Sound(id)` (SA_SOUND=4) GIỮ (tính năng hiệu-ứng-âm-thanh script).

### 🔑 CHỐT RE (tiếng tap = libpvz THUẦN, KHÔNG libfairy — giả định cũ SAI)
- **libpvz có 2 TẦNG audio.** (1) **SoundManager id 0-103**: `PlaySound(app,id)` 0x691a10 → `0x854fd4(soundMgr,id)` → `getSampleById 0x854928` → `Sample` object (metadata: +4 vol/pitch, +0x58 cờ, +8 mảng channel) → `0x854c60` (loop 10 channel, reserve/pan) → engine. (2) **Engine mixer cấp thấp (flat handle registry)** — cái THẬT trộn tiếng đổ ra OpenSL. Mọi tiếng enum rốt cuộc cũng xuống engine tạo voice.
- **Tiếng seedlift đi PATH-2 THẲNG** (bỏ qua lớp Sample-enum): `playByHandle` **libpvz+0x9d50bc** `(SoundObj* self, int handle)` → `E->vt[0x58]=createVoice(E, handle)` (createVoice runtime = libpvz+0xb97f60) → `voice->vt[0x50]=play(0,1)`. **handle=128 = seedlift.** `self = *(*(base+0x1bb7cf8))`; `self->[0x760] = engine E`. → vì KHÔNG có entry enum nên `getSampleById` không index tới ⇒ **quét Sound() 0-104 không bao giờ thấy** (đúng như user gặp).
- **VÌ SAO để riêng:** seed packet là **widget UI** → tiếng chạm thẻ là tiếng nhóm UI/interface, nạp bằng resource-group khác nhóm SFX-gameplay (nhóm gameplay mới map vào enum 0-103); UI nạp file → nhận handle → phát-bằng-handle. (Hoặc port TQ thêm tiếng mà enum đã đóng-cứng-biên-dịch không mở rộng được.) Chưa verify 100% (muốn chắc: hook load-sample của engine xem file→handle 128); user CHỐT không cần đào thêm.

### 🔬 CÁCH TÌM RA (multi-modal sweep, native-only)
1. Hook **OpenSL `IBufferQueue_Enqueue`** (libwilhelm/libOpenSLES) + backtrace → caller = **libpvz+0x1179db0 nổ ~100Hz** = luồng OUTPUT mixer của libpvz (đổ buffer trộn ra loa), KHÔNG phải sự-kiện-tap. ⇒ libpvz có mixer riêng feed OpenSL (KHÔNG dùng Android SoundPool/AudioTrack — nên AudioTrack::write 0-fire).
2. Hook `0x854fd4`+`0x691a10` lúc tap → **0 fire** ⇒ tap không qua đường id.
3. Hook **engine createVoice (vtable `E->[0x58]`, resolve runtime = libpvz+0xb97f60)** — chokepoint MỌI tiếng đi qua. Tap 4 lần = **4× `createVoice handle=128`, caller TẤT CẢ libpvz** (0 libfairy). ⇒ tap = libpvz, handle 128.
4. Disasm `0x854c60`/`0x9d50bc` (capstone + elftools vaddr→fileoff) → ra `playByHandle` + chữ ký + `self=*(*(base+0x1bb7cf8))`.
5. **Verify động:** frida gọi lặp `playByHandle(self,128)` mỗi 2.5s → user nghe ĐÚNG tiếng seedlift. → nhét vào do_plant_card.

### 🔑 MẸO FRIDA (tái dùng — phiên này thông hết)
- **Gadget apk từ BẢN PRODUCTION:** `scripts/build_gadget_prod.py` — lief patch `DT_NEEDED libfridagadget.so` vào production libpvzmod + thêm `libfridagadget.so`+`.config.so` vào lib/arm64 + zip(DEFLATE, extractNativeLibs=true nên OK) → `sign.sh` (debug.keystore = TRÙNG key production → `install -r` GIỮ save). **Giải bài gadget-apk-cũ crash** vì lệch mod (bản Jul10 không có slot-10 → save 10-slot văng). Máy SM-A366B KHÔNG root → phải gadget, không frida-server.
- **Kênh callback gadget HỎNG → ghi LOGCAT:** hook dùng `__android_log_print` (export ở liblog.so/libc.so; frida17: `Process.findModuleByName(lib).findExportByName`), đọc `adb logcat -s FRTAP:I`.
- **java-bridge (frida-compile) LÀM SẬP gadget** khi load script 442KB → **dùng native-only** (hook symbol C++ trực tiếp, backtrace filter libfairy).
- Gadget listen 27042 chỉ khi vào-hẳn-game (qua splash). Kill probe không gỡ hook (gadget giữ) → muốn sạch phải force-stop app.
- Script: `frida/engine_voice.js` (hook createVoice), `play_tap_test.js` (verify gọi lặp), `native_audio.js` (sweep). Disasm: capstone qua elftools v2o.

## §SHOVEL-FIX — Shovel() xúc SAI CỘT + ca PUMPKIN — ✅ XONG (2026-07-19, user OK)

**BUG 1 — xúc sai cột 6-9:** bản cũ `do_shovel` đổi ô→**PIXEL** (`gridToPixelX 0x62d694`, ô rộng 0x50=**80**, base 140, +40 tâm) rồi đưa pixel cho `FUN_00638540` → nó tìm cây bằng `findPlant 0x6375d0`/`0x6345b0` mà **lưới cây THẬT rộng ~90** → px lệch **tích lũy theo cột**: cột 1-5 đúng, **6-9 lệch 1 ô** (cột9→cột8). Verify động: `Shovel(3,9)` → LOGI `px=820`; `floor((820-140)/90)=7`=cột8. Cob "trúng" vì nổ 3×3 che lệch + **zombie đi theo pixel liên tục** (không khóa lưới) → cob cũng lệch nhẹ nhưng không lộ; **chỉ shovel cần chính xác 1 ô** nên mới thấy.
**FIX 1 = XÚC THEO LƯỚI TRỰC TIẾP** (bỏ hẳn pixel + `FUN_00638540`): `GetPlantAt 0x631f70(board,col-1,row-1,flag)` (y hệt `do_plant_card`, chính xác, map-independent) → `RemovePlant 0x6febb8(plant)`. Tiếng tự phát: `PlaySound 0x691a10(app,0x4a)` (nhấc xẻng) + `(app,8)` (đào). **Rẻ hơn bản cũ** (bỏ sinh hạt khói + quét pixel); action sự-kiện nên 0 chi phí per-tick; LOGI gác `g_script_diag`. (Mất khói particle — thuần thẩm mỹ.)
🎓 **Bài học: thao-tác-1-ô-chính-xác thì XÚC/ĐẶT THEO LƯỚI (GetPlantAt/AddPlant), ĐỪNG vòng qua pixel** — 2 lưới khác bề-rộng sẽ lệch tích lũy.

**BUG 2 — PUMPKIN:** 1 ô nhiều lớp cây. `GetPlantAt(...,flag)` chọn lớp qua categorizer `0x631d38` (đọc `plant->0x38`=seedType; imitater 0x30→`plant->0x14c`; cobcannon 0x2f 2-ô). **Ánh xạ flag↔lớp (out struct):** `flag 6`=cây THƯỜNG (cây-trong pumpkin/trên-lilypad, default) · `flag 8`=**PUMPKIN** (seedType 0x1e=30) · `flag 9`=lily pad(0x10)/flower pot(0x21) · `flag 7`=lớp phụ. Bản cũ chỉ flag 6 ⇒ pumpkin+cây → xúc cây-trong; **pumpkin RỖNG → flag 6 null → không xúc được.**
**FIX 2 = tham số `target`** cho `do_shovel(board,row,col,target)`: `target 0` (auto) = flag 6 → nếu null flag 8 (pumpkin) → nếu null flag 9 (base) ⇒ **xúc thứ trên-cùng, FIX pumpkin-rỗng**; `target 1` = flag 8 (xúc **vỏ pumpkin**, GIỮ cây trong). ⇒ xúc pumpkin hay cây-trong **tùy ý**.
**Cú pháp (4 chỗ đồng bộ):** native `do_shovel(...,target)` + dispatch `L.p3`; **text** `Shovel(r,c)` / `Shovel(r,c,pumpkin)` (Script.java); **Lua** `Shovel(r,c)` / `Shovel(r,c,"pumpkin")` / `Shovel(r,c,1)` (LuaScript.java: `a.arg(3)` NIL→0, isnumber→toint, "pumpkin"→1); help text ModMenu. Bản `pvz_avz_purescur_soundtap_freshchooser_shovel.apk` / `.so.freshchooser_shovel`.

## §COB-FLICKER — script bắn cob thỉnh thoảng CHỚP LÕI NGÔ (đạn) — ⏳ ĐANG HỞ (2026-07-19, giao phiên sau)

**TRIỆU CHỨNG (user):** Bắn cob bằng **script** (`Cob(r,c)`) → **thỉnh thoảng** lõi ngô (đạn) **chớp/giật 1 frame ĐÚNG LÚC BAY RA khỏi pháo**. Bắn **tay KHÔNG bao giờ** bị. User tả rõ 3 pha: (a) "bắn"=buông tay khỏi điểm ngắm → cob chuẩn bị; (b) cob **giương pháo** (lõi còn dính thân cob) — KHÔNG chớp; (c) **lõi bay RA khỏi pháo** — **CHỚP ở đây, chỉ lõi/đạn, khẩu pháo KHÔNG chớp**.

**✅ ĐÃ LOẠI 2 giả thuyết (verify động frida-gadget, ĐỪNG thử lại):**
1. **Sai hàm bắn?** KHÔNG. Hook `0x70c4a8` (`do_fire_cob_px` gọi), bắn tay 2 + script 2:
   - Tay: `COBFIRE cob=... px=581/570 py=219/222 tid=GLThread ret=libpvz+0x6347c8` (hàm bắn-cob của game).
   - Script: `px=580 py=220 tid=GLThread ret=libpvzmod+0x123a4` (do_fire_cob).
   ⇒ **CẢ TAY LẪN SCRIPT đều qua `0x70c4a8`, 1 lần/phát, cùng GL-thread.** Hàm ĐÚNG. (Hàm game quanh caller: pre-check `cob->0x478->0x10->0x44==4` → lấy cob `0x63484c` → `0x70c4a8` → post `0x63120c(board,0)`=dọn cursor. `0x70c4a8` set `cob+0x50=0x26`,`+0xa4=0xce`, target `cob+0x94=px-[0x179c1c8]`,`+0x98=py`, rồi `GetReanim(*cob,cob->0xa8)`+`0x84e118`=kích reanim giương/bắn.)
2. **Lệch pha reanim KHẨU PHÁO?** KHÔNG. Thử ép cob-reanim `delta=0` đúng tick bắn (cơ chế ICE3: `reaupd_decide_c` trả 1 → Update tính pose KHÔNG advance; reanim = `GetReanim(*cob,cob->0xa8)` set `g_cob_delta0` trong do_fire_cob) → **user test VẪN chớp** → sai → **ĐÃ REVERT sạch** (giữ comment §COB-FLICKER trên do_fire_cob_px).

**⟹ KẾT LUẬN:** chớp ở **reanim ĐẠN (lõi ngô — entity MỚI spawn khi cob reanim chạm frame launch), ĐỘC LẬP pha reanim pháo.** Nắn pha pháo không tới đạn.

**GIẢ THUYẾT MẠNH NHẤT (chưa verify):** **nội suy render.** Đạn là entity mới; renderer nội suy vị trí giữa 2 render-frame = `lerp(prevPos, curPos, alpha)`. Frame render đầu sau spawn, `prevPos` **chưa init** (=0 hoặc rác) → 1 frame render đạn ở vị trí sai → chớp. "**Thỉnh thoảng**" = phụ thuộc pha **logic-cs-tick (100Hz, script bắn cố định) vs render-frame**; bắn tay theo **input-frame** nên spawn khớp render → sạch. (Khớp mọi dữ kiện: chỉ đạn, chỉ script, thỉnh thoảng.)

**🎯 KẾ HOẠCH PHIÊN SAU (làm theo thứ tự):**
1. **Tìm hàm SPAWN đạn cob.** Ứng viên: bên trong `0x70c4a8` gọi `0x6ffeec(cob,[0x1bb9b88],3)` và `0x84e118`; HOẶC cob-Update mỗi frame kiểm reanim, tại frame launch mới `AddProjectile`. Cách: hook `0x70c4a8` xong, dùng `Stalker`/hook các hàm tạo Projectile, hoặc tìm tĩnh xref "AddProjectile"/hàm tạo entity đạn (loại cob = corn lớn). Đạn cob thường là 1 Projectile với reanim riêng.
2. **Hook lúc spawn đạn**: đọc `đạn->mPosX/mPosY` (vị trí) + trường `prevPosX/prevPosY` (nội suy) + reanim đạn `cur/prevCur`. So **TAY vs SCRIPT** ngay frame spawn + 1-2 frame sau.
3. **Nếu prevPos != curPos lúc spawn (script)** → xác nhận nội suy. **FIX: nắn `prevPos = curPos` cho đạn ngay sau spawn** (hoặc set cờ "vừa-spawn bỏ-nội-suy-1-frame"). Móc fix: trong `do_fire_cob_px` sau `0x70c4a8` KHÔNG được (đạn chưa tồn tại) → phải hook hàm-spawn-đạn HOẶC hook render/update đạn frame đầu.
4. **Ngờ phụ:** px script=580 (công thức `gridToPixelX` ô-80 — mà ta biết lưới thật ~90 từ §SHOVEL-FIX!) khác tay 570-581. Nếu target px "lệch ô" làm quỹ đạo/spawn đạn tính frame đầu xấu → thử cho script px = tâm-ô-thật (90-grid) xem có đỡ chớp. (Ít khả năng vì cannon không chớp, nhưng rẻ để loại.)

**HẠ TẦNG SẴN:** `scripts/build_gadget_prod.py` (base=`output/pvz_avz.apk`, giữ save, `install -r`); `frida/cob_fire_probe.js` (**LIGHT — chỉ returnAddress, KHÔNG Backtracer.ACCURATE kẻo ĐỨNG GAME khi 0x70c4a8 chạy**); logcat tag FRTAP; disasm capstone+elftools (libpvz ở scratchpad). **Offsets:** fire `0x70c4a8`, hand-handler-caller `libpvz+0x6347c8`, `0x63484c`(lấy cob), `0x6ffeec`/`0x84e118`(gọi trong fire — ứng viên spawn), GetReanim `0x6af4a0`, cob fields `+0x50/+0xa4/+0x94/+0x98/+0xa8(reanimId)`. Bản đang cài `pvz_avz_purescur_soundtap_freshchooser_shovel.apk` (fix no-op ĐÃ gỡ).

## §COB-FLICKER-DOUBLE — chồng-đôi lõi-bay (giao phiên sau, 2026-07-21)

**TRẠNG THÁI:** ✅ **BIẾN-MẤT 1 frame ĐÃ TRỊ** (bản `pvz_avz_cobfix_cannon.apk`/`.so.cobfix_cannon`, đang cài, user OK phần này, ICE3-safe). ⏳ **CHỒNG-ĐÔI lõi CÒN HỞ.**

### Phần ĐÃ XONG: ghim reanim PHÁO (render-deterministic, mirror ICE3)
- Gốc biến-mất: đạn spawn theo counter LOGIC `cob+0xa4` (fireCob đặt=206, đếm xuống ~42, hàm launch `0x7071a4`); lõi ẩn theo FRAME reanim PHÁO = RENDER-driven (jitter, lệch pha sub-tick). Script bắn pha f=0 → đôi khi render vượt "lõi rời" TRƯỚC spawn → hở 1 frame.
- FIX: `cob_anim_tick(board)` (logic_tick) duyệt plant list `board+0x148` tìm cob (type `+0x38`==0x2f) đang launching (`+0x50`==0x26), lấy reanim `GetReanim=0x6af4a0(*cob, cob->0xa8)`, track scur bám rate; `reaupd_decide_c` (hook `Reanimation::Update 0x84aec8`) ghi `cur(rea+0x4)=scur` + trả 1 (delta=0). Reanim fields: `+0x4`cur, `+0x8`rate, `+0x24`nfr, `+0xa8`prev. **KHÔNG dời tick logic → ICE3 (garg) an toàn tuyệt đối.** `g_cobfix` gate.

### Phần CÒN HỞ: chồng-đôi lõi-BAY (2 lõi gần nhau 1 frame lúc rời nòng)
- **User quan sát VÀNG:** khi lõi-bay KHÔNG xê dịch → **1 lõi (trùng lõi-pháo)**; khi lõi-bay ngoại suy (xê dịch phải/lệch) → **2 lõi**. ⟹ vị-trí-LOGIC lõi-bay TRÙNG lõi-pháo; chồng-đôi = lõi-bay bị **RENDER ngoại suy** khỏi vị trí logic.
- **Cấu trúc đạn** (DataArray `board+0x170`: data@+0, count(maxUsed)@+8, slot stride 0x10 {proj@+0,id@+8}, đạn **0xb0 byte**; allocator `0x633218`→`0x633278`). Đạn cob nhận diện: **`+0x88`==127**. Đạn = **MARKER ĐÍCH TĨNH + damage**: `+0x94`=X đích (CỐ ĐỊNH), `+0x4c`=**HEIGHT** (chạy -8/tick = cái DUY NHẤT động), `+0x50/54/58`=vận tốc (`+0x58`=-8 dọc, `+0x5c`=gia tốc), `+0x6c`=1, `+0x70`=11.
- **Projectile::Update = `0x742840`** (gọi qua vtable, **1 lần/tick, dt=1.0** tại `[x29-0xc]`, game-thread): `+0x58+=+0x5c*dt`; `+0x4c+=+0x58*dt`; `+0x44=gridPixelX(+0x94)+velX`; **landing check = DẤU của `+0x58`** (`0x7429c8` cset mi). Update tích phân tại `0x742960`.
- **Render position getter `~0x7439c4`**: trả `(X=+0x44, Y=+0x48+ +0x4c)` — DÙNG GIÁ TRỊ HIỆN TẠI, **không frac ở đây**. ⟹ nội suy/ngoại suy nằm UPSTREAM (pass render pre-interp, HOẶC frame-đầu lõi ở height=-8 đã dời 1 tick còn lõi-pháo ở 0 → lệch 8px).
- **Reanim lõi (hình xoay): nfr=3, rate=15, prev=-1 lúc mới sinh** (đúng "prevPos chưa init" nghi từ đầu). Tìm bằng "hunt": mở cửa sổ khi đếm đạn `88==127` tăng, log reanim mới (prev<-0.5) trong `reaupd`.

### 4 THÍ NGHIỆM ĐÃ FAIL (ĐỪNG lặp)
1. **Zero `+0x58` (velocity) frame đầu** → HỎNG vật lý: lõi NỔ NGAY (dấu +0x58 quyết landing). +0x58 = vận tốc THẬT.
2. **Ghim reanim animation prev (`+0xa8`=-1→cur)** → vô tác dụng (xê dịch KHÔNG từ frame animation).
3. **Zero reanim transform-alpha `+0x68`** cho mọi reanim mới-sinh → vô tác dụng (lõi KHÔNG render qua transform-interp reanim đó).
4. **Preset `+0x4c` = -(+0x58+ +0x5c) frame đầu** (để sau update `+0x4c`=0) → KHÔNG trị + THÊM GIẬT NHẸ. (Nghi: `cob_proj_tick` thấy đạn TRỄ 1 tick sau khi nó đã render lần đầu; HOẶC ngoại suy ở pass render riêng.)

### LEAD phiên sau
- **Chưa tìm ra CHỖ render nội suy/ngoại suy vị trí đạn.** `0x7439c4` dùng giá trị hiện tại → nội suy ở pass khác. Tìm: hàm VẼ đạn thật (blit) đọc `+0x44/+0x48/+0x4c` + 1 GLOBAL FRAC (interp fraction) — đó là chỗ ngoại suy. Grep readers `+0x4c` float vùng vẽ; tìm global frac (adrp ...).
- **Game ĐƠN LUỒNG GLThread** → hook hàm vẽ/update KHÔNG rủi ro thread (crash no-fog = prologue-relocate). CÓ THỂ hook `Projectile::Update 0x742840` kiểu WRAPPER (chạy gốc XONG rồi reset `+0x4c` frame đầu) — nhưng cần entry sạch (0x742840 mở `sub sp,#0x80` KHÔNG stp x29 → tìm entry thật có stp x29,x30 lùi lên). HOẶC hook render-getter (`0x7439c4` function entry) override height cho frame đầu lõi.
- **Ý user (đúng):** làm 2 lõi TRÙNG bằng cách chặn ngoại suy lõi-bay (không chỉnh lõi-pháo). Fix phải làm **frame RENDER ĐẦU của lõi ở height 0 (nòng)** = trùng lõi-pháo. Vướng: timing (cob_proj_tick trễ 1 tick) hoặc cơ chế interp chưa định vị.
- **State code:** `cob_proj_tick` còn trong file (đã tắt bằng `(void)&`). `proj_diag` (g_projdiag=0) còn để dump. Backup: `.so.cobfix_cannon`.
