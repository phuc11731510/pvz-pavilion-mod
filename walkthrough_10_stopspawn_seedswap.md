# Mod#10 (Stop spawning) + Mod#11 (Seed-slot swap) — CD Mod, tab "Other mod"

> Tách khỏi `walkthrough_9` (file đó đã 1200+ dòng và thuộc về Mod#9 script framework).
> Nền tảng dùng chung: `logic_tick_c` (chạy 1 lần / logic step qua `capture_base_c` @`0x63d454`, **ĐẦU `Board::Update`**),
> `Native.java` ↔ JNI ↔ `main.cpp`. Build: **ĐỌC memory [[cdmod-ui]] TRƯỚC** (`build_cdmod.sh` **KHÔNG compile native** — phải `clang++` tay trước).
> Tab 2 của CD Mod nay tên **"Other mod"** (trước là "Crater" — nó chứa Crater + Stop spawning + Seed swap).

---

## Mod#10 — STOP SPAWNING ✅ XONG (2026-07-17, user xác nhận: *"WOW, mod này quá gọn... wave không xuất hiện nữa. Hoàn hảo"*)

**Mục đích (user):** Survival Endless — trồng đủ đội hình trước khi chơi thật, không bị zombie tới quấy.

### Cơ chế: chặn 2 ĐỒNG HỒ, không chặn hàm spawn
```
board+0x5908  ZombieCountDown    <- ĐÓNG BĂNG   (wave spawn khi nó chạm ~5)
board+0x5924  HugeWaveCountDown  <- ĐÓNG BĂNG khi >0 (pha sóng lớn 750->0 rồi spawn)
```
**KHÔNG đụng:** `game_clock`(0x58d4) vẫn chạy · `currentWave`(0x58e8) giữ nguyên ⇒ bật lại là tiếp đúng wave đang dở · `0x590c` giữ nguyên · **zombie đang có trên sân GIỮ NGUYÊN** (user chốt).
**Tại sao chỉ cần 2 field:** game **hỏi đồng hồ** để biết khi nào spawn ⇒ nắm đồng hồ là nắm tất cả. Không hook gì, **không đụng libfairy** ⇒ không có rủi ro văng game.
*(Bài học chung với ICE3: tìm **cái mà game HỎI**, đừng giành **cái mà game DÙNG**.)*

### "ĐÓNG BĂNG" chứ không "đặt lại 2000"
```c
lúc BẬT   : g_ns_cd = board+0x5908;  if (g_ns_cd < NS_SAFE_CD) g_ns_cd = NS_SAFE_CD;
            g_ns_huge = board+0x5924;
mỗi tick  : board+0x5908 = g_ns_cd;  if (g_ns_huge > 0) board+0x5924 = g_ns_huge;
```
Giữ NGUYÊN giá trị lúc bật ⇒ **tắt là countdown chạy tiếp ĐÚNG chỗ nó dừng**, không có "20s yên tĩnh miễn phí" (đề xuất "đặt 2000" ban đầu của tôi là cách thô). Khớp hành vi bản PC user mô tả (*"bật tắt lúc nào cũng không lỗi"*).

**Cách "chặn" hoạt động:** hook ta ở **ĐẦU `Board::Update`** ⇒ chạy **TRƯỚC** wave-update (`0x63f004`) trong cùng tick:
```
tick N: hook ta ghi cd=25  ->  wave-update trừ 1 -> 24
tick N+1: hook ta ghi cd=25 ->  wave-update trừ 1 -> 24   ...
```
⇒ cd **dao động 25↔24 mãi mãi**, không bao giờ bò xuống ~5. Game vẫn trừ như thường, **không hề biết** có ai đổ đầy lại phía sau. *(Xô thủng: game múc ra 1 gáo/tick, ta đổ vào 1 gáo/tick.)*
⇒ Ghi **mỗi tick** nên tự xử luôn: **spawn-sớm** (giết sạch zombie → game tự set cd ~200) và **pha sóng lớn**.

### `NS_SAFE_CD = 25` — cái van
Wave spawn khi cd chạm **~5** (ghi chú Mod#7, **dấu `~` là thật, CHƯA verify lại**). Bật đúng lúc cd=3 mà đóng băng ở 3 ⇒ game vẫn thấy `3 ≤ 5` ⇒ **spawn ngay**. Van kéo lên 25 = **biên an toàn 5x**.
**Giá:** chỉ trong ca cd<25 thì bị đẩy lùi ~0,05s. **Bình thường (cd≥25) van không làm gì** — giữ giá trị thật ⇒ tắt là tiếp tục chính xác. *(Ban đầu để 50, user yêu cầu hạ xuống 25.)*

### ⚡ TẮT = CHI PHÍ ĐÚNG BẰNG 0 (user yêu cầu)
```c
if (g_nospawn) nospawn_tick(board);   // trong logic_tick_c -> tắt = KHÔNG gọi hàm, còn 1 lệnh `cbz`
```
**HỆ QUẢ BẮT BUỘC:** `g_ns_active = false` phải reset **TRONG JNI `setNoSpawn(false)`** — không thể trông vào `nospawn_tick` nữa vì nó không chạy. **Quên ⇒ bật lại sẽ đóng băng nhầm giá trị cũ** thay vì chụp countdown mới.
Bật: 1-2 phép ghi/tick ≈ **vài ns** (nhỏ hơn `n3_track` 20ns).

### ⚠ TÁC DỤNG PHỤ VỚI SCRIPT (user cần biết)
2 đồng hồ bị băng **chính là 2 trong 4 tham chiếu thời gian** của script (§5k.1):
| Trigger | Khi bật Stop spawning |
|---|---|
| `OnCd(w,v)` (0x5908) | ❌ **ĐỨNG — không bao giờ kích** |
| `OnSpawn(w,v)` (0x590c−0x5908) | ❌ ĐỨNG |
| `OnHugeCd(w,v)` (0x5924) | ❌ đứng (nếu đang pha sóng lớn) |
| `OnLevel(v)` / `Then(+N)` | ✅ vẫn chạy |
Đúng **tình huống pha sóng lớn** gây ra (§5k.1). Không phải bug — script không thể vừa "chờ wave" vừa "cấm wave tới". Thực tế vô hại (dùng lúc chuẩn bị, trước khi Run) nhưng **dòng sẽ nằm im không báo lỗi**.

### Code
`main.cpp`: `g_nospawn` (export, frida ghi được) · `nospawn_tick(board)` · JNI `setNoSpawn/getNoSpawn`.
`Native.java`: `setNoSpawn(boolean)` / `getNoSpawn()`. `ModMenu.java`: `Switch nsSw` trong `crPanel`, **không có dòng mô tả** (user yêu cầu bỏ) — chỉ mỗi công tắc tiêu đề "Stop spawning".

---

## Mod#11 — SEED-SLOT SWAP ✅ XONG (2026-07-17, user xác nhận: *"nó thực sự có đổi ảnh thẻ khi bấm đổi seed slot sang con khác"*)

**Mục đích (user):** đổi cây của một seed slot **ngay giữa trận**.

### 🎯 LỜI GIẢI = GỌI HÀM CỦA GAME, KHÔNG GHI RAM
```c
// libpvz + 0x7d9d00  (ghidra 0x8d9d00)
void SeedPacket::SetPacketType(SeedPacket* packet, int seedType, int imitaterType);
```
Kế hoạch cũ (ghi tay `+0x48`/`+0x4c`) **ĐÃ BỎ**. Hàm này làm đủ những việc ghi tay sẽ bỏ sót:

| Nó tự làm | Ghi tay thì sao |
|---|---|
| `+0x48`=seedType, `+0x4c`=imitater | (giống nhau) |
| `mProgress(+0x38)=0`, `mTotalCooldown(+0x3c)=0`, cờ hồi chiêu `+0x5d=0`, `+0x5c=1` | ❌ thẻ giữ trạng thái hồi chiêu của **cây cũ** |
| Rẽ theo **game mode** (`app->0xc3c`: 0x14/0x17/0x18/0x1f) | ❌ sai ở mini-game/đặc biệt |
| **Tự tra cooldown chuẩn**: `bl 0x70cd60` (phân loại) + `bl 0x70cc84` = `GetRechargeTime(seedType,imit)` → `str` vào `+0x3c` (3500/5000/8000...) | ❌ cooldown sai hoàn toàn |
| Nhánh imitater `cmp w8,#0x30` → dùng `imit` để tra def | ❌ phải tự chép luật |

⇒ **Đây là ý user**: *"chọn hàm cấp cao cao xíu nhé, để kiểu kế thừa được đầy đủ tính năng và đúng logic"*.
**Cùng bài học §5R** (mod TQ ghi thẳng cờ `+0x6c` nên **câm tiếng**) và cùng cách đã thắng ở `do_shovel` / `AutoCollect`: **gọi hàm game, đừng bắt chước nó**.

### Không có hàm nào CAO HƠN cho thao tác 1 slot (đã kiểm, đừng tìm lại)
| Cấp | Hàm | Vì sao không dùng |
|---|---|---|
| Thấp | ghi tay `+0x48/+0x4c` | bỏ sót bảng trên |
| **Vừa = ĐÚNG** | **`SetPacketType` `0x7d9d00`** | ✅ |
| Cao | chooser-commit `0x7d3130` | cần object **màn chọn cây** (`this->0xe10`=board), set **CẢ bank** |
| Cao | `Board::Init` (66/71 caller) | setup đầu màn, cả bank |

**71 caller** của `0x7d9d00`, **không có wrapper cấp bank nào** — cả 71 đều tự tính `bank+0x40+i*0x68` rồi gọi thẳng. ⇒ ta làm **y hệt game**.

### 🔑 BẰNG CHỨNG "ẢNH THẺ TỰ ĐỔI" — tìm được TRƯỚC khi test (tiết kiệm cả nhánh điều tra libfairy)
Caller `0x661104` = **chính game đổi thẻ GIỮA TRẬN**:
```asm
6610e0: ldr w8, [x9,#0x38]     ; mNumPackets, so với 4
6610f8: add x0, x9, #0x1e0     ; = 0x40 + 4*0x68 = packet[4]
6610fc: orr w1, wzr, #0x38     ; seedType = 56
661100: mov w2, #-0x1          ; imitater = -1
661104: bl  0x7d9d00           ; SetPacketType(packet[4], 56, -1)
661118: str w1, [x9,#0x38]     ; rồi mNumPackets = 5
```
⇒ Đổi seedType giữa trận là **thao tác hợp lệ của game**, và **ảnh thẻ phải vẽ động từ seedType** — nếu game cache ảnh lúc đầu trận thì chính đoạn code này của nó đã hỏng. **Suy luận này về sau ĐÚNG** (user xác nhận ảnh đổi).
*(Bằng chứng phụ: caller `0x65bad0..0x65bb24` set packet[1]/[2]/[3] = `0xa8`/`0x110`/`0x178` = `0x40+i*0x68` ⇒ **công thức packet xác nhận TĨNH 3 lần độc lập**.)*

### 3 ĐIỂM ĐỎ — kết quả (2 điểm đóng bằng ĐỌC CODE CÓ SẴN, không tốn thí nghiệm nào)
| # | Điểm đỏ | Kết quả |
|---|---|---|
| 1 | Imitater ghi thế nào? | ✅ **Đóng không cần test.** `cooldown_logic_c` (main.cpp:736) và `find_seed_slot` (main.cpp:1615) **đã đọc** quy ước `+0x48==0x30 && +0x4c==cây-bị-nhái` từ Mod#1, và `Plant(imitater(X))` chạy đúng nhiều tháng. `SetPacketType` cũng rẽ `cmp #0x30` y hệt. |
| 2 | **Ảnh thẻ có tự đổi?** (rủi ro chính) | ✅ **Tự đổi** — tiên đoán bằng caller `0x661104` ở trên, user xác nhận live. |
| 3 | Giá nắng | ✅ tự đúng (`GetCurrentPlantCost` đọc seedType lúc trồng, không cache — §5g.1). |

🎓 **BÀI HỌC:** trước khi thiết kế thí nghiệm, **đọc code CỦA CHÍNH MÌNH đã** — 2/3 điểm đỏ nằm sẵn trong `main.cpp` mà tài liệu vẫn ghi "CHƯA VERIFY". Và **caller của một hàm trả lời câu hỏi về hành vi rẻ hơn mọi bài đo**.

### 🧵 MẪU DÙNG LẠI ĐƯỢC: "JNI ĐẶT ĐƠN → `logic_tick_c` THỰC THI"
**Vấn đề:** JNI chạy trên **UI thread**, game chạy thread riêng. Gọi `SetPacketType` thẳng từ JNI = đua với `SeedPacket::Update` **+ có thể ghi vào board vừa bị free** (đúng loại UAF của Mod#8) ⇒ hỏng heap, crash muộn khó tìm.
```c
static volatile int g_swap_slot = -1;   // hàng đợi 1 ô: <0 = rỗng
static volatile int g_swap_type = 0, g_swap_imit = -1;

// JNI (UI thread): CHỈ đặt đơn. Ghi g_swap_slot CUỐI CÙNG = tín hiệu "đơn đã đủ 3 tham số".
setSlot(slot,type,imit) { if (slot<0) return; g_swap_type=type; g_swap_imit=imit; g_swap_slot=slot; }

// logic_tick_c (GAME thread, đầu Board::Update): board CHẮC CHẮN sống, không đua.
if (g_swap_slot >= 0) swap_tick(board);

static void swap_tick(void* board) {
    int slot=g_swap_slot, type=g_swap_type, imit=g_swap_imit;
    g_swap_slot = -1;                                  // nhận đơn ĐÚNG 1 LẦN (kể cả khi bỏ qua bên dưới)
    uintptr_t bank = seed_bank_of(board);              // *(board+0x228), plaus_ptr 2 tầng
    if (!bank || !g_pvz_base) return;                  // board null (menu chính) -> BỎ QUA AN TOÀN
    if (slot >= seed_count_of(bank)) return;           // slot ngoài bank = GHI NGOÀI MẢNG -> chặn
    uintptr_t pk = bank + 0x40 + (uintptr_t)slot * PACKET_STRIDE;
    ((void(*)(void*,int,int))(g_pvz_base + VA_SETPACKETTYPE))((void*)pk, type, imit);
}
```
**Giá phải trả:** độ trễ ≤ 1 tick (10ms) — mắt không thấy. **⇒ Mod sau nào cần GHI vào game từ UI: DÙNG LẠI MẪU NÀY.**
*(Đọc thì khác: `getSlotCount/Seed/Imit` đọc thẳng `g_board` trên UI thread — theo tiền lệ các getter N3 đã chạy ổn. Đọc trúng board đã free chỉ ra **số rác** ⇒ UI hiện sai 1 lần, không hỏng gì. **Chỉ GHI mới nguy hiểm.**)*

### ⚡ HIỆU NĂNG — đo từ ASM THẬT (user hỏi: *"bạn đảm bảo hiệu năng chứ?"*)
```asm
8884: ldr  w8, [x9, #0x828]     ; đọc g_swap_slot
8888: tbnz w8, #0x1f, 0x890c    ; còn ÂM (-1) -> nhảy qua sạch
```
Compiler inline `swap_tick` và test thẳng **bit dấu** (khéo hơn `cmp #0` mình viết). **Không dùng = 2 lệnh ≈ 1ns ≈ 0,00001% của 1cs** — rẻ hơn `garg_anim_tick` ~5000 lần.
| | /tick | % của 1cs |
|---|---|---|
| `LOGI` 1 dòng | 10–50µs | 0,1–0,5% |
| `CobList` (tick có bắn) | 68µs | 0,7% |
| `garg_anim_tick` | 5µs | 0,05% |
| **Seed swap (không dùng)** | **~1ns** | **~0,00001%** |
3 lý do gần như miễn phí: **không hook mới** (dùng lại `logic_tick_c`, như Mod#10) · **không có gì đọc bank trong tick** (chỉ lúc mở menu, user nhấn 2 lần) · **Apply chỉ tốn đúng 1 tick** rồi tự xoá đơn.

### UI — 1 dòng trong tab "Other mod"
```
[ Slot ▾ ]  [ Plant ▾ ]  [x] Imitater  [Apply]
```
- `spPlant` adapter = **`Native.TYPE_NAMES`** (đã đổi `private`→**`public`**). **Index mảng CHÍNH LÀ seedType** ⇒ `getSelectedItemPosition()` = seedType, khỏi tra bảng. Liệt kê **tất cả**, chọn bậy tự chịu (user chốt).
- `spSlot` liệt kê **đúng `mNumPackets`** (`bank+0x38`) đọc lúc mở menu. **Chưa vào trận (count==0) ⇒ dùng 10 slot mặc định** (xem lỗi #1 dưới).
- **Đọc bank ĐÚNG 1 LẦN**, chỉ trong `onItemSelected` của `spSlot` ⇒ mở menu = đọc slot nhớ 1 lần ⇒ ô Plant + checkbox tự hiện đúng cây slot đó. **Không mở menu = không đọc gì.**
- Apply: `cbImit` tick ⇒ `setSlot(slot, 48, type)`; không ⇒ `setSlot(slot, type, -1)`. **Không Toast** (user chốt).
- `spinnerAdapter(act, items)` = helper tô `cText`/`cTabInactive` (layout hệ thống lấy màu từ theme GAME ⇒ theme tối thì chữ chìm).

### Nhớ slot đang chọn (user: *"tôi thoát ra, vào lại thì nó lại trỏ vào seed slot 1"*)
`SharedPreferences("pvzmod_ui")` khoá `swap_slot` — nhớ qua đóng/mở menu, sang màn khác, **và cả tắt hẳn game** (`apply()` = ghi nền, không chặn UI).
```java
spUi.edit().putInt("swap_slot", pos).apply();          // trong onItemSelected
int lastSlot = spUi.getInt("swap_slot", 0);            // SAU khi gán listener
if (lastSlot > 0 && lastSlot < slotCount) spSlot.setSelection(lastSlot);   // kẹp: bank mới có thể ít slot hơn
```
⚠ **Đính chính tôi đã nói quá:** tôi bảo *"đặt `setSelection` sau listener là cố ý, nhờ vậy nó VẪN kích"* — ngụ ý đặt trước thì hỏng. **Chưa kiểm chứng.** Cơ chế thật: `Spinner` không bắn `onItemSelected` tại lời gọi `setSelection`, mà ở **lượt layout đầu** (khi `dlg.show()`, tận cuối hàm) ⇒ **cả hai thứ tự nhiều khả năng đều chạy**. Lý do thật để đặt sau: **không phụ thuộc chi tiết nội bộ `AdapterView`**.

---

## Trau chuốt UI CD Mod (2026-07-17, cùng đợt)
| Đổi | Vì sao |
|---|---|
| **Bỏ `b.setTitle("CD Mod")`** | thanh tiêu đề chiếm chiều cao ở MỌI tab mà không nói thêm gì (nút mở menu đã là nhãn) |
| **Hàng nút Reload/Close/Apply chỉ hiện ở tab Cooldown** | 2 tab kia tự commit (công tắc ăn ngay; Seed swap + Console có nút riêng). `btnRow` phải **khai báo TRƯỚC** các tab listener (chúng gọi `btnRow.setVisibility`) |
| **Tab "Crater" → "Other mod"** | tab đó giờ có Crater + Stop spawning + Seed swap |
| `dlg.setCanceledOnTouchOutside(true)` + `setCancelable(true)` **tường minh** | Close biến mất khỏi 2 tab ⇒ đường thoát duy nhất là **chạm ra ngoài / phím Back**. Vốn là mặc định — ghi rõ để sau này **không ai vô tình tắt mất** |

---

## ☠ LỖI ĐÃ MẮC PHIÊN NÀY — ĐỪNG LẶP
1. **`setEnabled(slotCount > 0)` ⇒ 2 ô Spinner ĐƠ CỨNG** khi chưa vào trận (user: *"bấm vào thì nó không có sổ ra cái gì cả"*). Biến "chưa có dữ liệu" thành **UI chết không nói gì**. **Sửa:** count==0 ⇒ vẫn liệt kê 10 slot + Plant đầy; Apply lúc đó native tự bỏ qua. 🎓 **Đừng disable widget vì thiếu dữ liệu — cho giá trị mặc định, để tầng dưới chặn.**
2. **`cd` sai thư mục khi build — LẶP LẠI 2 LẦN trong 1 phiên** (`cd native/pvzmod` rồi gọi `scripts/build_cdmod.sh` ⇒ *"No such file"*, hoặc tệ hơn: **cài APK cũ âm thầm**). **LUÔN `cd /d/PvZ/mod_build` trước khi gọi `scripts/*`.**
3. Suýt phí: định build APK gadget (~150MB × 2 lượt cài) để verify ảnh thẻ — trong khi **đọc caller `0x661104` trả lời xong trong 5 phút**.

## Lệnh build (đầy đủ)
```bash
cd /d/PvZ/mod_build/native/pvzmod
CXX=/c/Users/7/AppData/Local/Android/Sdk/ndk/28.2.13676358/toolchains/llvm/prebuilt/windows-x86_64/bin/aarch64-linux-android21-clang++
"$CXX" -shared -fPIC -O2 -o libpvzmod.so main.cpp -llog        # KHÔNG -fvisibility=hidden
cd /d/PvZ/mod_build && bash scripts/build_cdmod.sh              # <- PHẢI ở /d/PvZ/mod_build
adb -s RFCY80B932F shell am force-stop com.fairy.free
MSYS_NO_PATHCONV=1 adb -s RFCY80B932F install -r "D:\PvZ\mod_build\output\pvz_avz.apk"
```
*(Đọc tĩnh libpvz: `"/c/Program Files/LLVM/bin/llvm-objdump" -d --start-address=0xA --stop-address=0xB /d/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so`. Tìm caller: `... -d libpvz.so | grep "bl	0x7d9d00"` — **dấu TAB** giữa `bl` và địa chỉ.)*

## Offset chốt (Mod#11)
```
SetPacketType   = libpvz + 0x7d9d00   (this=packet, w1=seedType, w2=imitaterType)
GetRechargeTime = libpvz + 0x70cc84   (seedType, imit) -> cooldown   [SetPacketType tự gọi]
bank            = *(board + 0x228)
packet[i]       = bank + 0x40 + i*0x68        (xác nhận tĩnh 3 lần: 0xa8/0x110/0x178/0x1e0)
bank + 0x38     = mNumPackets
packet + 0x48   = seedType | +0x4c = imitater (-1 = thường) | +0x5c/+0x5d = cờ hồi chiêu
game mode       = app->0xc3c   (app = *(board+0x118); packet->0x0 cũng dẫn tới app)
```

## Mod#11b — BUG "slot swap trùng cây bị trống ở màn chọn cây vòng survival sau" ✅ FIX (2026-07-19, user OK)

**Triệu chứng (user):** Survival Endless, dùng seed-swap tạo **≥2 slot cùng loại cây** → sang màn chọn cây vòng sau, các bản trùng **bị TRỐNG + không chọn được cây mới vào**. Đổi sang cây DUY NHẤT thì luôn đúng (verify động: bank `[36,28,27,25,35,26,20,23,22,18]` unique → cả 10 carry-over đúng).

**RE (frida gadget-prod + dump chooser lúc mở):**
- Survival re-choose **CARRY-OVER đọc LIVE BANK** (`packet+0x48`, mod đã sửa) → không hiện cây cũ.
- Màn chọn cây (`SeedChooserScreen`) dựng mảng **ChosenSeed** `this+0x160` stride 0x3c **ĐÁNH INDEX THEO seedType** (1 ô/type; `+0x24`=đã-chọn, `+0x28`=slot-order, `+0x34`=imitater). ⇒ **KHÔNG thể biểu diễn 2 cây giống nhau** (giới hạn kiến trúc).
- Vòng restore ghi `ChosenSeed[type].order = slot` từng slot → TRÙNG type = kẻ-cuối-thắng; slot trùng trước không type nào `order==slot` → `GetChosenSeedTypeForSlot 0x7d17ac` trả **−1** → render bỏ ô = TRỐNG (dump: slot0,1 type4 `order=7`→GetChosen=−1; slot7 type4 `order=7`→=4).
- **2 nhánh restore trong ctor** `SeedChooserScreen 0x7ced7c`: **adventure `0x7cfe38`** (guard `0x67bba8(board->0x490)`, dùng cho **mode thường vd Endless mode=`app->0xc3c`=11**) và **survival `0x7d001c`** (guard `0x697728(app)` = true CHỈ khi `app->0xc3c ∈ [0x7a,0x7f]`). Mode 11 đi nhánh **adventure**, KHÔNG phải survival.
- `IsSeedTypeAvailable 0x6af130`: type 0x28–0x30 (nâng cấp) cần cờ sở-hữu `app->0xc80->[0x544+(type-0x28)*4]>0`; type thường available ⟺ `type < GetNumSeedsAvailable 0x6af0a8` (endless trả 0x31=49 → mọi cây thường luôn available). **⇒ cây thường trùng cũng bị bug (KHÔNG do available) — thuần do collision index-theo-type.**

**3 HƯỚNG THẤT BẠI (đừng lặp):**
1. **Hook `GetChosenSeedTypeForSlot` fallback đọc live-bank khi trả −1** → live-bank STALE (lúc user sửa đội hình ở chooser) → tạo "ma" ở ô trống + ô không nhận cây + slot 10 nhấp nháy.
2. **Dedup+dồn gọn GHI TAY `packet.0x48`** → ảnh thẻ giữ nguyên cây cũ → **render `SeedPacket::Draw 0x693878` deref ảnh lệch = crash GLThread** (libimageconverter).
3. **Dedup dùng `SetPacketType` nhưng HOOK ctor `0x7ced7c`** (make_tramp+patch_site, lấy board từ global `app->0xb70`) → **chỉ riêng việc hook đã crash render** (crash cả khi dedup no-op, không rõ cơ chế; 3 lần crash đường vẽ SeedPacket). ⇒ **SỬA seed bank / HOOK ngay lúc dựng chooser = quá mong manh.**

**✅ LỜI GIẢI (user chốt, PC-authentic):** *"mỗi vòng mới chọn lại cây từ ĐẦU, bank rỗng trơn, nhưng slot phải thêm cây được"* = **làm màn chọn cây LUÔN RỖNG (không carry-over)** = đúng bản PC (port TQ tự thêm carry-over gây bug). **Cách = PATCH 2 LỆNH GUARD (như no-fog: tráo lệnh, KHÔNG hook/trampoline → KHÔNG crash), bỏ qua CẢ 2 vòng restore:**
```
0x7cfe2c  tbz w8,#0,#0x7cffd8  (ea..) -> b #0x7cffd8 (0x1400006b)   # skip adventure restore-loop
0x7cfff0  tbz w8,#0,#0x7d0214  (..)   -> b #0x7d0214 (0x14000089)   # skip survival  restore-loop
```
- **KHÔNG đụng seed bank** (bank giữ nguyên → render thẻ không crash; commit ghi đè bằng lựa chọn mới) ⇒ sạch.
- Chooser rỗng = ChosenSeed rỗng = mọi slot −1 = **thêm cây được** (đúng trạng thái màn-chọn-cây-đầu-game).
- 2 đích nhảy `0x7cffd8`/`0x7d0214` = **đúng đường "guard=false" game vốn chạy** (mode thường + màn survival đầu chưa có seed) ⇒ đường ĐÃ test sẵn, an toàn nhất.
- Chạy MỌI mode. **Cho phép TRÙNG trong trận** (không đụng swap_tick). Gate `g_swapdup` (mặc định 1, patch lúc install).
- 🎓 **BÀI HỌC: chooser index-theo-type không kham nổi trùng cây; sửa live-bank / hook lúc dựng chooser = crash render. "Đừng-đụng-bank + patch-guard-bỏ-restore" (kiểu no-fog) mới sạch.** Offsets: `GetChosenSeedTypeForSlot 0x7d17ac`, `IsSeedTypeAvailable 0x6af130`, `GetNumSeedsAvailable 0x6af0a8`, ChosenSeed `this+0x160`(stride 0x3c), ctor `0x7ced7c`, restore adv `0x7cfe38`/sur `0x7d001c`, board `app->0xb70`, app=`*(*(base+0x1bb7cf8))`. Bản `pvz_avz_purescur_soundtap_freshchooser.apk` / `.so.freshchooser` (102272).

## Còn hở / chưa làm
- **`~5`** trong `NS_SAFE_CD` vẫn là ghi chú Mod#7 **chưa verify lại**.
- Seed swap **chưa test**: conveyor (băng chuyền), slot 10 của Mod#4, Vasebreaker/I-Zombie.
- Cooldown sau khi đổi: **kệ** (user chốt) — thực tế `SetPacketType` tự set theo luật game (thẻ mới **bắt đầu hồi chiêu**, không sẵn sàng ngay).
- **Imitater + chọn cây "imitater"**: KHÔNG chặn, crash tự chịu (user chốt 2 lần). Nguyên tắc user: **đừng gia cố cho ca mà người chơi tự nhận ra được** — chỉ bảo vệ khi hậu quả là **hỏng bộ nhớ / văng game**.

## §Mod#11b-REDO2 — ✅ XONG (2026-07-20, user "ưng ý"): CARRY-OVER VANILLA + KHỬ-TRÙNG ở ĐIỂM MỞ-CHOOSER

**KẾT QUẢ:** bản production `pvz_avz_choopen_dedup.apk` / `.so.choopen_dedup`, nguồn `main.cpp §Mod#11b-REDO2`. Trong trận **cho phép trùng tự do** (không đụng swap); qua vòng: các cây trùng bị dồn → **ô trống xuống CUỐI** (chọn cây mới vào được), **carry-over hồi chiêu VANILLA giữ nguyên** (cây thường đúng hồi-chiêu-còn-lại dù lệch slot; nhóm trùng giữ hồi chiêu của **slot đầu**, slot thừa mặc kệ). Khung vàng + hồi chiêu trong trận bình thường.

### Cơ chế carry-over hồi chiêu VANILLA (RE tĩnh chắc chắn — libpvz.so, llvm-objdump)
- Ctor `SeedChooserScreen` `0x7ced7c` chạy **1 vòng restore** dựng lại `ChosenSeed` (`this+0x160`, stride `0x3c`, **index theo seedType**) từ LIVE BANK. app/board lấy: `app=*(*(base+0x1bb7cf8))`, `board=app->0xb70`, `bank=board->0x228` (chooser->0xe08=app, ->0xe10=board).
- **2 nhánh restore, KHÁC NHAU ở carry-over:**
  - **Adventure `0x7cfe38`** (guard `0x7cfe2c` test `0x67bba8(board->cutScene@0x490)`; Endless mode 11 vào đây): dòng `0x7cff94`–`0x7cffb4` **CHÉP** `ChosenSeed+0x2c = packet+0x5d & 1` (cờ đang-hồi-chiêu) và `ChosenSeed+0x30 = packet+0x38` (mProgress còn lại). ⇒ **CÓ carry-over**.
  - **Survival `0x7d001c`** (guard `0x7cfff0` test `0x697728(app)` = mode ∈ [0x7a,0x80)): `0x7d0158/0x7d0160` set `+0x30=0, +0x2c=0`. ⇒ **KHÔNG carry-over**.
- Commit `0x7d3130`: loop mọi slot → `SetPacketType(0x7d9d00)` (LUÔN set `+0x38=0`, `+0x3c=0`), RỒI `0x7d3200` nếu `ChosenSeed+0x2c` bit0 → khôi phục `packet+0x38 = ChosenSeed+0x30` + tính lại total. ⇒ carry-over đi qua cặp `+0x2c/+0x30` do adventure-loop nạp.
- 🎓 **Ghi chú cũ "restore-loop set progress=0" là ĐỌC NHẦM** — các `str wzr` đó ghi vào **ChosenSeed** (`sp+0x200`), KHÔNG phải bank packet. Restore-loop KHÔNG đụng hồi chiêu bank.
- ⟹ **fresh-chooser cũ (patch 2 guard skip restore) = CHÍNH thủ phạm reset hồi chiêu** (skip luôn 2 dòng vàng adventure). GỠ nó = carry-over tự về.

### BỐI CẢNH (đã giải)
Fresh-chooser (Mod#11b): patch 2 guard bỏ carry-over → chooser RỖNG mỗi vòng → né trùng NHƯNG reset hồi chiêu 100%. CD-carry (snapshot) chắp vá = bẩn. User chốt: **về carry-over vanilla + khử-trùng cách khác**, và (giữa phiên) đổi hướng: **trong trận CHO PHÉP trùng**, chỉ sửa ở **giao thoa** (hết vòng → chooser), giữ carry-over, mọi mode. Ràng buộc: *ghi bank `+0x48` LÚC chooser render → crash* (bài học 3 lần; user lưu ý crash cũ có thể do save-data tài khoản cũ, không chắc).

### GIẢI PHÁP (đã build + user OK)
1. **GỠ fresh-chooser** (bỏ block install 2 `patch_u32` guard) + **GỠ CD-carry** (struct/hàm/call) → về **carry-over vanilla**. Giữ swap Mod#11 tự do (trong trận cho trùng).
2. **Hook `naked_choopen` @ `0x693844`** (hàm MỞ màn chọn cây: `new(0xe58)` chooser rồi `bl 0x7ced7c` ctor tại `0x693878`; 3 caller `0x62b0e8`/`0x66b9a8`/`0x692664` = mọi mode). Prologue SẠCH (`stp/mov/sub/stur`, không PC-relative) → `make_tramp` OK. Chạy tid=GLThread (khác main) nhưng **không crash** (game đơn luồng + prologue sạch — như ICE3/reaupd; crash no-fog là do prologue-relocate, KHÔNG do thread).
3. **`dedup_bank_at_chooser_c`** (chạy TRƯỚC ctor init → **chooser chưa có widget render bank** → an toàn, khác 3 lần crash cũ sửa-bank-lúc-render): lấy `board=app->0xb70`, `bank=board->0x228`. Thu danh sách cây DUY NHẤT (bỏ trùng theo `+0x48`; imitater đều 0x30 → tính trùng) + **trọn state hồi chiêu** (`+0x38 prog, +0x3c total, +0x5c, +0x5d`). Nếu có trùng (`dropped>0`): **DỒN** cây lên đầu, ô trống xuống CUỐI — mỗi slot đích gọi **`SetPacketType(pw,type,imit)`** (game tự chuẩn hoá field WIDGET → né lỗi khung-vàng/hồi-chiêu-vô-hạn) RỒI **khôi phục 4 field hồi chiêu** từ keep (carry-over). Slot đuôi ghi tay `+0x48=-1,+0x4c=-1` (SetPacketType không xử -1). `g_swapdup` gate (mặc định 1).

### 🐞 3 lần lặp mới thấy đúng (bài học)
- **(1) đặt slot thừa `+0x48=-1` tại chỗ (ô trống Ở GIỮA)** → chooser chỉ append cuối, không lấp lỗ giữa → slot thừa vẫn "trống-khoá". ⟹ phải **DỒN ô trống xuống cuối** (user: *"ô trống không dồn xuống cuối = chưa fix"*).
- **(2) DỒN bằng `memcpy` swap TOÀN packet (0x68B)** → carry-over OK nhưng **khung vàng trỏ 2 slot + hồi chiêu vô hạn** (chép field tự-tham-chiếu: self-index/timer/con-trỏ widget). ⟹ **KHÔNG chép thô packet widget**.
- **(3) DỒN bằng `SetPacketType` nhưng chỉ khôi phục `+0x38`** → widget sạch nhưng **carry-over reset** (SetPacketType ghi đè cờ `+0x5d`=1 & total; mà restore-loop đọc `+0x5d` để bật cờ carry `ChosenSeed+0x2c`). ⟹ **khôi phục CẢ 4 field hồi chiêu** (`0x38/0x3c/0x5c/0x5d`) sau SetPacketType.

### Offsets
`VA_CHOOSER_OPEN 0x693844`; ctor `0x7ced7c`; adventure-restore(carry) `0x7cfe38`/guard `0x7cfe2c`; survival-restore(no-carry) `0x7d001c`/guard `0x7cfff0`; commit `0x7d3130`(carry tại `0x7d3200`); `SetPacketType 0x7d9d00` (luôn `+0x38=0,+0x3c=0`); fill-bar `0x7d65d0` (ratio=(`+0x3c`−`+0x38`)/`+0x3c`); packet hồi chiêu `+0x38`prog/`+0x3c`total/`+0x5c`+`+0x5d`cờ, `+0x48`type/`+0x4c`imit; `PACKET_STRIDE 0x68`; `app=*(*(base+0x1bb7cf8))`, `board=app->0xb70`, `bank=board->0x228`, `mNumPackets=bank+0x38`. Backup lùi = `.so.freshchooser_shovel`.
