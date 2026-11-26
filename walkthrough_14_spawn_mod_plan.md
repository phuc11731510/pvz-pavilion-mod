# Mod#14 — SETUP ZOMBIE Ở MÀN CHỌN CÂY — KẾ HOẠCH ĐẦY ĐỦ (2026-07-17)

> Nối tiếp `walkthrough_13_spawn_setup_RE.md` (phần RE đã verify động). File này = **kế hoạch 4 mục user chốt**.
> Tham chiếu thuật toán: PvZ Toolkit `D:\PvZ\pvztoolkit-master` (`src/pvz.cpp` CustomizeSpawn/InternalSpawn/
> update_spawn_preview; `src/data.cpp` offset PC làm mẫu).

## 🎯 MỤC TIÊU (user, nguyên văn) — cho phép chọn zombie TỰ DO trong màn chơi
1. **Natural** — sinh dựa trên zombie mong muốn, phân bố "chuẩn y game" (game tự sinh).
2. **Customize** — sinh tuỳ chỉnh (weighted, kiểm soát garg/giga) như PvZ Toolkit.
3. **Extreme** — sinh cực hạn như PvZ Toolkit.
4. **Refresh preview** — mỗi lần Apply, khu preview zombie ở màn chọn cây cũng đổi đúng cấu hình (Toolkit làm được).

## ✅ ĐÃ CÓ (verify động — xem walkthrough_13)
- `spawn_list = board + 0xa20` (1000 int, 20 wave × 50 slot, đọc tới −1/wave thì dừng; ≤1000 con).
- **Ghi thẳng spawn_list = điều khiển spawn thật** (test pogo). Game KHÔNG sinh lại khi Let's Rock.
- Hook `Board::Update` (libpvz+0x63d454) = hook `logic_tick_c` của mod ta ⇒ **mod ta chạy ở màn chọn cây**,
  `g_board` có sẵn ⇒ ghi được bằng mẫu "JNI đặt đơn → tick thực thi" (Mod#11).

## 🗺️ 3 MODE ÁNH XẠ SANG TOOLKIT (src/pvz.cpp `cb_set_spawn`)
| Mode | Toolkit | Cần gì |
|---|---|---|
| **Natural** (mục 1) | `InternalSpawn`: ghi `spawn_type` → clear `spawn_list` → gọi **`PickZombieWaves`** → refresh | ⚠ RE: `spawn_type` + `PickZombieWaves` |
| **Extreme** (mục 3) | `CustomizeSpawn(simulate=false)`: **round-robin** xoay đều các loại đã chọn → ghi thẳng `spawn_list` | ✅ port C++, KHÔNG RE |
| **Customize** (mục 2) | `CustomizeSpawn(simulate=true, giga_weight)`: **weighted random** + kiểm soát giga → ghi thẳng | ✅ port C++, KHÔNG RE |
| **Preview** (mục 4) | `update_spawn_preview`: patch `hack_street_zombies` → `remove_cutscene_zombies` → `place_street_zombies` | ⚠ RE: 2 hàm + `cut_scene` offset + 1 patch |

## 🔬 CẦN RE THÊM (dùng ĐỘNG, KHÔNG grep tĩnh — 0xa20 trùng địa chỉ global quá nhiễu)
Đối chiếu offset PC (`data.cpp`) làm gợi ý CẤU TRÚC (không phải giá trị — mobile arm64 khác hoàn toàn):
```
PC:  spawn_list=board+0x6b4   spawn_type=board+0x54d4   cut_scene=board+0x15c
     call_pick_zombie_waves / call_remove_cutscene_zombies / call_place_street_zombies
     hack_street_zombies = patch 1 byte NẰM TRONG place_street_zombies (0x80->0x85, force đặt quái khi chọn cây)
Mobile (ta):  spawn_list=board+0xa20 [DA CO]   spawn_type=? PickZombieWaves=? refresh=?
```

### Thứ tự tấn công (rẻ→đắt, mỗi bước verify động rồi mới sang bước sau)
1. **`spawn_type[33]`** — quét board tìm mảng 33 ô toàn 0/1, khớp tập zombie user thấy (giống cách tìm spawn_list).
   *(Frida: đọc board, tìm run 33 byte/int ∈{0,1}; bật 1 loại rồi xem con đó xuất hiện.)*
2. **`PickZombieWaves`** — hook `Board::Update`, chụp `spawn_list[0..3]` mỗi tick, phát hiện tick nó ĐỔI (game
   sinh lại lúc vào màn/re-roll) → đọc **backtrace/returnAddress** ra hàm sinh. (KỸ THUẬT ĐÃ THẮNG: tìm hàm ném
   imp garg. **KHÔNG watchpoint** — làm văng máy này.) Verify: gọi tay `PickZombieWaves(board)` → spawn_list đổi.
3. **Preview refresh** (`remove_cutscene_zombies` + `place_street_zombies` + `cut_scene` + `hack_street_zombies`)
   — khó nhất. Hook lúc re-vào màn chọn cây xem hàm nào đặt zombie preview; `cut_scene` = board offset trỏ
   struct cutscene. Có thể cần patch `hack_street_zombies` để đặt được quái khi đang ở màn chọn (state ui==2).
   Verify: gọi chuỗi này sau khi ghi spawn_list → preview đổi hình.

## 🧩 PORT `CustomizeSpawn` (mục 2+3 — làm ĐƯỢC NGAY, không chờ RE)
Thuật toán tự chứa (src/pvz.cpp:2361). Chép sang native:
- Mảng `weights[33]` (trọng số Natural gốc game). Extreme = round-robin (`type=(type+1)%33`, chỉ loại đã chọn).
  Customize = `std::discrete_distribution` theo weights, `weights[32]=giga_weight` chỉnh được.
- Điền 1000 ô; wave cờ `(i/50)%10==9` bốc theo `dist_flag` (weights[1]=0 ở wave thường).
- Ép cứng: `[450]=[950]=1`(cờ); `[451..458]=[951..958]=0`; bungee `[459..462]=[959..962]=20`; 1 ô random=19(yeti).
- Giới hạn: yeti/bungee/cờ tối đა vài ô; giga cấm wave 11-19 nếu `limit_giga`.
- Ghi kết quả vào `board+0xa20` (mẫu "JNI đặt đơn → logic_tick_c"). ⚠ Muốn wave nhẹ: pad −1 sau vài con/wave.

## 🖥️ UI (dự kiến — tab mới hoặc trong "Other mod")
- Lưới checkbox 20 loại zombie chọn được (như Toolkit: id 2,3,4,5,6,7,8,11,12,14,15,16,17,18,19,20,21,22,23,32).
- Chọn mode: Natural / Extreme / Customize.
- (Customize) ô trọng số giga + checkbox "giới hạn giga wave 11-19".
- Nút **Apply/Simulate** → sinh + ghi spawn_list (+ refresh preview khi mục 4 xong).
- **Chỉ hoạt động ở màn chọn cây** (wave 0). Board null / không phải màn chọn cây → bỏ qua.

## Bảng zombie id (chuẩn, từ Toolkit `zombies_s[]`)
```
0 thường 1 cờ 2 conehead 3 pole 4 bucket 5 newspaper 6 screendoor 7 football 8 dancing 9 backup
10 ducky 11 snorkel 12 zomboni 13 bobsled 14 dolphin 15 jackbox 16 balloon 17 digger 18 pogo 19 yeti
20 bungee 21 ladder 22 catapult 23 GARG 24 imp 25 zomboss 26 pea-z 27 wallnut-z 28 jalapeno-z
29 gatling-z 30 squash-z 31 tallnut-z 32 GIGA
```
20 loại "chọn được" (bỏ thường/cờ/backup/ducky/imp/zomboss/plant-z luôn tự có hoặc không hợp lệ):
`2 3 4 5 6 7 8 11 12 14 15 16 17 18 19 20 21 22 23 32`

## ⚙️ Hạ tầng frida (nhắc lại)
- Build gadget: `GADGET_BASE="...pvz_avz.apk" py scripts/build_gadget.py` → `bash scripts/sign.sh ...` (KHÔNG
  MSYS_NO_PATHCONV) → cài `pvz_frida.apk`. Chạy `PYTHONUTF8=1 py -u frida/frida_run.py frida/<x>.js`.
- **Kill frida: `taskkill //F //IM python.exe`** (kill/pkill KHÔNG diệt được — 2 session chồng ghi loạn).
- Scripts: `spawn_scan.js` (quét offset), `spawn_write.js` (ghi thử).

## Trạng thái checklist
- [x] spawn_list offset (0xa20) + ghi thẳng điều khiển spawn — VERIFY
- [ ] port CustomizeSpawn (Extreme + Customize) — làm được ngay
- [ ] RE spawn_type[33]
- [ ] RE PickZombieWaves (cho Natural)
- [ ] RE preview refresh (2 hàm + cut_scene + hack_street_zombies)
- [ ] UI chọn zombie + mode
- [ ] ghép + verify cả 4 mục
