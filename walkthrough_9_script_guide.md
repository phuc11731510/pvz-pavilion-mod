# PvZ Script Console — SÁCH HƯỚNG DẪN CÚ PHÁP (Mod#9 N4)

> Hướng dẫn viết script tự-động cho PvZ (tab **Console** trong CD Mod).
> Phong cách kiểu **AsmVsZombies**. Chạy 100% ở tầng native, **chính xác từng tick (1cs)**.
> Kèm-theo file kỹ thuật: [walkthrough_9_script_framework.md] (§5k N3, §5M N4a).

---
## 0. Ý tưởng chung
- Mỗi **dòng lệnh** = **1 mốc thời gian (trigger)** + **1 hoặc nhiều hành động (action)**.
- Khi tới đúng mốc thời gian → engine chạy các action **đúng tick**.
- **Đơn vị thời gian = cs (centisecond = 1/100 giây).** VD `200` = 2.00 giây, `379` = 3.79 giây.
- Bấm **▶ Run** để chạy, **⏹ Stop** để dừng, **Clear** để xóa ô. Nội dung ô **tự lưu** (mở lại vẫn còn).
- Lỗi cú pháp hiện ngay dưới ô, theo dạng `Line N: <lý do>`.

---
## 1. TRIGGER — 5 mốc thời gian

| Cú pháp | Bắn khi | Ràng buộc wave |
|---|---|---|
| `OnLevel(val)` | thời gian kể từ **đầu màn** (SinceLevelStart) **≥ val** | không |
| `OnSpawn(wave, val)` | thời gian kể từ **wave đó SPAWN** (TimeSinceLastSpawn) **≥ val** | có (wave cụ thể) |
| `OnCd(wave, val)` | **đồng hồ đếm ngược ra wave** (ZombieCountDown) của wave đó **≤ val** | có (wave cụ thể) |
| `OnHugeCd(wave, val)` | **đếm ngược SÓNG LỚN** (HugeWaveCountDown) **≤ val**. Chỉ chạy trong pha sóng lớn. `val` = 1..750 | có (wave cụ thể) |
| `Then(+N)` | **N cs SAU KHI dòng NGAY TRÊN thực thi xong** (SinceAction) | không |

### Giải nghĩa các tham chiếu thời gian gốc (đọc kỹ để căn giờ đúng)
- **SinceLevelStart** (`OnLevel`): đồng hồ đếm LÊN từ 0 khi màn bắt đầu, **không reset**, chạy suốt trận. Dùng cho mốc tuyệt đối tính từ đầu màn.
- **TimeSinceLastSpawn** (`OnSpawn`): với **mỗi wave**, đếm LÊN từ 0 tại thời điểm wave đó spawn. **Reset về ~0 mỗi khi có wave mới.** (Nếu spawn sớm, nó nhảy lên.) Dùng để căn "bao lâu sau khi wave X ra".
- **ZombieCountDown** (`OnCd`): đồng hồ đếm NGƯỢC (đi xuống) tới lúc wave kế spawn. `OnCd(1, 200)` = "ở wave 1, khi còn 200cs nữa là spawn". Dùng để hành động **trước** một wave.
- **SinceAction** (`Then`): giữ **khoảng cách tuyệt đối N cs** với hành động của **dòng ngay trên** — chính là cách giữ nhịp combo (vd cob→ice cách nhau đúng 379cs).
- **HugeWaveCountDown** (`OnHugeCd`): đồng hồ riêng cho **pha SÓNG LỚN (đợt cờ)**. Chạy từ **750 → 0** (7.5 giây), tới 0 thì **sóng lớn spawn**. Ở **750→725** game phát thông báo "sóng lớn đang tới". Ngoài pha, nó = 0 (ngủ).

### ⚠ CỰC KỲ QUAN TRỌNG — trong pha SÓNG LỚN, 2 tham chiếu kia ĐÓNG BĂNG
Khi pha sóng lớn chạy (7.5s), game **dừng hẳn** đồng hồ wave thường:

| Tham chiếu | Trong pha sóng lớn |
|---|---|
| `OnLevel` | ✅ vẫn chạy (đồng hồ trận không dừng) |
| `Then(+N)` | ✅ vẫn chạy (neo tuyệt đối) |
| `OnCd` | ❌ **ĐỨNG YÊN** (ZombieCountDown bị freeze) |
| `OnSpawn` | ❌ **ĐỨNG YÊN** (= 590c−5908, mà 5908 freeze) |
| `OnHugeCd` | ✅ **tham chiếu theo-wave DUY NHẤT còn chạy** |

⇒ **Muốn căn giờ bất cứ thứ gì trong 7.5s trước sóng lớn thì BẮT BUỘC dùng `OnHugeCd`** — `OnCd`/`OnSpawn` sẽ không bao giờ kích trong khoảng đó.

### Pha sóng lớn xảy ra ở wave nào?
Trong **Survival Endless**: khi `currentWave` = **9, 19, 29…** (tức 9 wave đã ra, wave thứ 10 sắp tới là sóng lớn). Số wave **không tăng** trong lúc đếm ngược — nó chỉ tăng khi sóng lớn spawn. Nên viết `OnHugeCd(9, ...)`, `OnHugeCd(19, ...)`.
> **Ghi wave sai thì sao?** Dòng đó **im lặng, không bao giờ bắn** (2 lớp chặn: wave-gate + cờ "đang trong pha"). Không báo lỗi — nên tự kiểm số wave. Mẹo: bật overlay debug của mod, nó hiện **CurrentWave** ngay cạnh **HugeWaveCountDown**.

> **Wave đánh số tuyệt đối** (1, 2, 3, …). Muốn lặp mỗi wave thì hiện tại **viết/nhân bản từng dòng** (Pha 5 Lua sẽ có vòng `for` sinh giúp).

---
## 2. ACTION — 3 hành động

| Cú pháp | Việc làm |
|---|---|
| `Cob(dropRow, dropCol)` | Bắn **1 khẩu cob-cannon đang sẵn sàng** tới đích. Tự chọn khẩu. **`dropCol` nhận SỐ THỰC** (bắn giữa 2 ô): `8.5` = giữa cột 8 và 9, `8.3` = 30% đường từ tâm cột 8 sang cột 9. `dropRow` là số nguyên (1-6). |
| `Plant(name, row, col)` | Trồng cây theo tên (đúng luật: đủ nắng + vị trí hợp lệ + thẻ đã hồi chiêu; trừ nắng + kích CD như trồng tay). `name` có **3 dạng** — xem §2c. |
| `Shovel(row, col)` | Xúc cây tại ô (có tiếng xẻng + đào). **Auto:** xúc cây-trong trước → nếu ô chỉ có **pumpkin rỗng** thì xúc pumpkin → rồi lily pad/flower pot. Xúc **theo lưới** (chính xác mọi cột, kể cả 6-9). |
| `Shovel(row, col, pumpkin)` | Xúc **vỏ pumpkin** (GIỮ cây bên trong). Lua: `Shovel(r, c, "pumpkin")` hoặc `Shovel(r, c, 1)`. ⇒ xúc pumpkin hay cây-trong **tùy ý**. |

- **Toạ độ 1-based:** row 1..6 (hàng trên xuống), col 1..9 (trái sang phải).
- **Cob cột lẻ (số thực):** cột nội suy tuyến tính giữa 2 ô nguyên — đúng nghĩa số thực (`8.5`=chính giữa, `8.25`=1/4 đường). Đúng mọi map (mái dốc nội suy cả chiều cao). VD `Cob(1, 8.5)`.
- `Cob` chỉ nhìn thấy hiệu quả nếu **có khẩu cob sẵn sàng** trên sân.
- `Plant` chỉ trồng nếu **cây đó có trong hàng thẻ** của bạn (đúng luật). Tên sai / không có thẻ → bỏ qua (không lỗi).

---
## 2b. KHAI BÁO (directive) — `CobList`
Mặc định `Cob()` tự nhặt **khẩu cob sẵn sàng đầu tiên tìm thấy** (thứ tự theo bảng cây của game — không kiểm soát được). Muốn tự quyết thứ tự, khai báo:
```
CobList((2, 1), (2, 3), (5, 1), (5, 3))    // thứ tự ƯU TIÊN; mỗi (row, col) = ô TRÁI của khẩu cob
```
- Là **khai báo cấp-script**: không trigger, không cần `:`, và **KHÔNG mang tính vị trí** — đặt dòng nào trong file cũng cho kết quả y hệt (parser xử lúc nạp, áp cho cả script). Để đầu file chỉ là cho dễ đọc.
- Khi bắn, `Cob()` **duyệt đúng thứ tự này**, lấy khẩu **READY** đầu tiên.
- **Khai ô TRÁI hay ô PHẢI của khẩu đều được.** Cob chiếm 2 ô; khẩu ở cột 1–2 hàng 2 thì `(2, 1)` và `(2, 2)` đều chỉ đúng nó. ⚠ Nhưng **đừng khai cả 2 ô của CÙNG một khẩu** — mục thứ hai sẽ trỏ lại chính khẩu đó (thừa). Muốn 2 khẩu khác nhau thì khai ô của từng khẩu: `(2, 1)` và `(2, 3)`.
- **NGHIÊM NGẶT — khai báo là HỢP ĐỒNG, không phải gợi ý:**
  - Khẩu **không nằm trong danh sách** thì `Cob()` **không bao giờ đụng tới** (có 24 khẩu mà khai 4 → chỉ 4 khẩu đó được dùng; 20 khẩu kia để bạn bắn tay/dự phòng).
  - Không khẩu nào trong danh sách sẵn sàng → **không bắn** (không âm thầm mượn khẩu lạ ⇒ script tất định).
  - **Bạn không mất gì:** danh sách chứa **32** khẩu, mà sân tối đa chỉ **24** (6 hàng × 4) ⇒ **luôn khai được hết** nếu muốn dùng mọi khẩu.
- **⚠ Khi không bắn được thì chuỗi thời gian VẪN chạy:** dòng đó vẫn tính là *đã thực thi*, nên `Then(+N)` phía sau **vẫn kích đúng lịch**:
  ```
  OnCd(9, 200): Cob(2, 9)               // không khẩu nào ready -> KHÔNG bắn
  Then(+379):   Plant(iceshroom, 2, 1)  // ice VẪN xuống đúng 379cs sau (phí quả ice)
  ```
  Đây là **chủ ý**: nhịp combo phải tất định, không lệ thuộc action thành/bại (nếu không, một khẩu chưa hồi sẽ xê dịch cả chuỗi phía sau — còn tệ hơn). ⇒ **Bạn tự lo đủ cob cho mốc mình đặt.**
- Không khai báo → giữ hành vi mặc định (khẩu ready đầu tiên tìm thấy).

**Vì sao nên khai báo? (quan trọng — cái bẫy của thứ tự mặc định)**
Mặc định `Cob()` quét **mảng cây của game** (`board+0x148`) và lấy khẩu ready đầu tiên. Mảng đó xếp theo **chỉ số ô**, mà ô được cấp theo kiểu **free-list có TÁI SỬ DỤNG**:
- Chưa cây nào biến mất → luôn nối đuôi ⇒ chỉ số ô = **đúng thứ tự trồng** (nên bạn thấy nó bắn theo thứ tự trồng — đúng thật).
- **Nhưng chỉ cần MỘT cây bất kỳ biến mất** (không cần là cob: xúc 1 sunflower, wallnut bị ăn, potato mine nổ…) → ô đó vào free-list → **cây trồng sau chiếm lại ô chỉ-số-thấp hơn** → nếu đó là khẩu cob, nó **nhảy lên trước** ⇒ **thứ tự bắn đổi âm thầm**.

⇒ Thứ tự mặc định **không đáng tin về lâu dài**. `CobList` ghim cứng thứ tự theo ý bạn.
*(Ghi chú: game bắn cob theo **ID khẩu người chơi CLICK** (`getPlantById`) — không hề có logic "chọn khẩu theo danh sách". Việc chọn khẩu là của framework, AvZ cũng tự làm.)*

## 2b2. KHAI BÁO (directive) — `AutoCollect` (tự nhặt tiền & mặt trời)
```
AutoCollect(all, 13)        // nhặt CẢ tiền lẫn nắng, nghỉ 13cs giữa 2 lần nhặt
AutoCollect(coin, 25)       // chỉ tiền, nhịp riêng 25cs
AutoCollect(sun, 50)        // chỉ nắng, nhịp riêng 50cs
AutoCollect(coin)           // không ghi delay = nhặt ngay khi thấy
```
- `what` = **`coin`** (tiền/bạc/vàng/kim cương) · **`sun`** (mặt trời) · **`all`** (cả hai).
- **`delayCs` tính bằng cs** như mọi thứ khác trong script (13 = 0.13s). Không ghi = 0 = nhặt ngay.
- Là **khai báo cấp-script** (như `CobList`): không cần `:`, đặt dòng nào cũng được, chạy suốt trận khi bấm **Run**.
- **`AutoCollect(coin, 25)` một mình cũng là script hợp lệ** — không cần trigger nào cả.

**⭐ `all` khác gì khai riêng 2 dòng? (quan trọng)**
| Cách viết | Nghĩa |
|---|---|
| `AutoCollect(all, 13)` | **MỘT đồng hồ chung** ⇒ **không có hai lần nhặt nào** — kể cả tiền↔nắng — cách nhau dưới 13cs. **Luôn nghe rõ từng tiếng một.** |
| `AutoCollect(coin,13)` + `AutoCollect(sun,13)` | **HAI đồng hồ độc lập** ⇒ tiền và nắng có thể vào túi **cùng lúc** (2 tiếng chồng nhau). Đổi lại: đặt được nhịp riêng cho mỗi loại. |

⇒ Muốn "không bao giờ chồng tiếng" thì dùng **`all`**. Muốn nhịp riêng thì khai 2 dòng và chấp nhận có lúc trùng.

**Âm thanh — giống hệt nhặt tay:**
Mod Trung Quốc có auto-collect nhưng **không có tiếng** (nó set thẳng cờ hút-về-túi, nhảy qua hàm nhặt của game). `AutoCollect` của ta gọi **đúng hàm nhặt của game**, nên:
- **Mỗi loại một tiếng riêng**: bạc/vàng một tiếng, **kim cương tiếng khác**, **mặt trời tiếng khác nữa** — game tự chọn.
- **Giữ cả biến thể ngẫu nhiên**: cùng một loại vẫn ra tiếng hơi khác nhau mỗi lần, y như tay (game tự random).

**Hiệu năng:** khoảng nghỉ **làm nhẹ đi chứ không nặng thêm** — khi đang nghỉ, mỗi tick chỉ tốn một phép so sánh, không quét gì. `delay=0` mới là ca tốn nhất (quét mỗi tick, vẫn chỉ ~0,001% của 1 tick). Yên tâm dùng chung với `Cob`/`Plant` frame-perfect.

**Lưu ý:** mỗi nhóm nhặt tối đa **1 món/tick**, nên `delay=0` ≈ 100 món/giây (gần như tức thời) mà vẫn không bao giờ 2 món chung một tick.

---
## 2c. IMITATER — nhắm theo tên cây BỊ NHÁI
Thẻ imitater đầu trận bạn chọn nhái con gì thì nó **hóa thành con đó**. Nhưng script chỉ ghi `imitater` thì **không nói được nó là con gì** — trận nhái jalapeno mà script tưởng là ice thì nó **âm thầm trồng jalapeno** vào chỗ đáng lẽ ice. Nên `Plant` nhận **3 dạng tên**:

| Cú pháp | Ngữ nghĩa |
|---|---|
| `Plant(iceshroom, r, c)` | Ice **THẬT** trước; ice thật **không dùng được** → **tự chuyển sang imitater-của-ice**. ⭐ Dạng nên dùng. |
| `Plant(imitater(iceshroom), r, c)` | **BẮT BUỘC** thẻ imitater **VÀ** nó phải đang nhái ice. Sai → **KHÔNG trồng** (lộ lỗi ngay, không trồng bậy). |
| `Plant(imitater, r, c)` | Thẻ imitater, **nhái gì cũng được** (hành vi cũ). |

- **"Không dùng được" gồm:** (a) không mang ice thật trong bank, (b) ice thật **đang hồi chiêu**, (c) mọi lý do bị từ chối khác.
- **Ý nghĩa thực dụng:** mang **ice thật + imitater-ice** = bạn có **2 quả ice**. Cứ viết 2 dòng `Plant(iceshroom, …)` là engine dùng lần lượt cả hai (thật trước, imitater sau) — không cần biết quả nào còn.
- Vẫn **tất định**: cùng trạng thái sân → cùng kết quả. Nó *phụ thuộc trạng thái* chứ không ngẫu nhiên — **nhất quán với `CobList`** (*"khẩu READY đầu tiên theo ưu tiên"* ↔ *"thẻ ice DÙNG ĐƯỢC đầu tiên: thật → imitater"*).
- **Giá & hồi chiêu tính theo cây BỊ NHÁI** (imitater-ice = giá ice), game tự lo. Giá **leo thang** endless cũng tính đúng.
- `imitater(imitater)` = lỗi cú pháp (không có chuyện đó).

**⚠ Vì sao dạng ⭐ KHÔNG bao giờ kêu bíp 2 lần** (chi tiết kỹ thuật, đọc cho yên tâm):
Khi thẻ bị từ chối vì **thiếu nắng**, game **kêu bíp + nháy** bảng nắng. Còn từ chối vì **đang hồi chiêu** hay **ô sai** thì **im lặng**. Nên engine chỉ chuyển sang imitater khi thẻ thật trượt **im lặng** (hồi chiêu / không có thẻ):

| Tình huống | Ice thật | Imitater | Số bíp |
|---|---|---|---|
| thật sẵn sàng + đủ nắng | trồng ✓ | — | 0 |
| thật hồi chiêu, imitater sẵn sàng, đủ nắng | trượt (im) | trồng ✓ | 0 |
| thật hồi chiêu, imitater sẵn sàng, **thiếu nắng** | trượt (im) | trượt (bíp) | **1** |
| **thật sẵn sàng, thiếu nắng** | trượt (bíp) | **KHÔNG thử** | **1** |
| cả hai đang hồi chiêu | trượt (im) | trượt (im) | 0 |
| ô không hợp lệ | trượt (im) | **KHÔNG thử** | 0 |

Lý do "KHÔNG thử": thiếu nắng và ô sai thì imitater **cùng ô, cùng giá** ⇒ chắc chắn cũng trượt, thử chỉ tổ **bíp lần 2**.

## 3. QUY TẮC CÚ PHÁP

1. **1 câu lệnh** = `Trigger : Action`. Ví dụ: `OnCd(1, 200): Cob(1, 9)`
2. **Nhiều action cùng lúc** — ngăn bằng `;` (tất cả chạy CÙNG tick):
   ```
   OnLevel(300): Cob(2, 8) ; Cob(5, 8)
   ```
3. **Viết xuống dòng sau `:` (dạng KHỐI)** — các dòng action bên dưới thuộc trigger đó **tới khi gặp trigger kế**:
   ```
   OnLevel(300):
     Cob(2, 8);
     Cob(5, 8);
   ```
   (Dấu `;` cuối dòng có hay không đều được. Dòng trống & ghi chú xen giữa được bỏ qua.)
4. **Ghi chú:** `//` hoặc `#` tới hết dòng.
5. **Từ khóa không phân biệt hoa/thường:** `oncd` = `OnCd` = `ONCD`.
6. **Thụt lề tùy ý** (chỉ để nhìn đẹp, không mang ý nghĩa).
7. **Tên cây** tự chuẩn hóa: `Ice Shroom` = `ice_shroom` = `iceshroom`.

---
## 4. VÍ DỤ

**Cơ bản — combo cob + ice (giữ nhịp 379cs):**
```
OnLevel(300): Cob(2, 8)              // 3.00s sau khi vào màn: bắn cob tới (2,8)
Then(+379):   Plant(iceshroom, 2, 1) // đúng 3.79s sau đó: đặt băng ở (2,1)
```

**Hành động TRƯỚC một wave (đếm ngược):**
```
OnCd(9, 200):                        // wave 9, khi còn 2.00s là spawn
  Cob(1, 9);
  Cob(5, 9);
```

**Căn theo lúc wave spawn:**
```
OnSpawn(1, 100): Plant(iceshroom, 3, 5)   // 1.00s sau khi wave 1 ra
```

**Chuẩn bị SÓNG LỚN (wave 10) — phải dùng OnHugeCd:**
```
OnHugeCd(9, 700):            // pha sóng lớn vừa bắt đầu (750->700 = 0.5s vào pha)
  Plant(iceshroom, 3, 5)
OnHugeCd(9, 100):            // còn 1.00s nữa sóng lớn spawn
  Cob(1, 9); Cob(5, 9)
```

**Script tự nuôi nắng (khai báo + trigger chung một file):**
```
AutoCollect(all, 13)                       // tự nhặt tiền + nắng suốt trận, nghe rõ từng tiếng
CobList((2,1), (2,3), (5,1), (5,3))        // thứ tự khẩu cob

OnHugeCd(9, 700): Plant(iceshroom, 3, 5)
OnHugeCd(9, 100): Cob(1, 9); Cob(5, 9)
```
Hai dòng khai báo đặt ở đâu cũng được (chúng không theo thứ tự thời gian). Từ đây script **tự có nắng để trồng**, không cần bạn bấm tay.

**DOUBLE-ICE (mang ice thật + imitater-ice) — xem §2c:**
```
OnHugeCd(9, 700): Plant(iceshroom, 3, 5)   // dùng quả ice THẬT
OnHugeCd(19, 700): Plant(iceshroom, 3, 5)  // wave 19: ice thật còn hồi chiêu -> TỰ dùng imitater-ice
```
Cả hai dòng viết **y hệt nhau** — không cần biết quả nào còn. Muốn ghim cứng "quả này phải là imitater" thì viết `Plant(imitater(iceshroom), 3, 5)`.

**Trộn nhiều loại + shovel + dây chuyền:**
```
OnLevel(300):
  Cob(2, 8)                          // fire trái
  Cob(5, 8)
Then(+225): Plant(iceshroom, 3, 5)
OnCd(2, 150): Shovel(3, 4)           // wave 2: xúc cây ở (3,4)
```

---
## 5. BẢNG TÊN CÂY (canonical PopCap; = seedType)

| tên | tên | tên | tên |
|---|---|---|---|
| peashooter | fumeshroom | plantern | kernelpult |
| sunflower | gravebuster | cactus | coffeebean |
| cherrybomb | hypnoshroom | blover | garlic |
| wallnut | scaredyshroom | splitpea | umbrellaleaf |
| potatomine | iceshroom | starfruit | marigold |
| snowpea | doomshroom | pumpkin | melonpult |
| chomper | lilypad | magnetshroom | gatlingpea |
| repeater | squash | cabbagepult | twinsunflower |
| puffshroom | threepeater | flowerpot | gloomshroom |
| sunshroom | tanglekelp | — | cattail |
| — | jalapeno | — | wintermelon |
| — | spikeweed | — | goldmagnet |
| — | torchwood | — | spikerock |
| — | tallnut | — | cobcannon |
| — | seashroom | — | imitater |

> Chỉ trồng được nếu **thẻ có trong bank**. Cây nâng cấp (gatling←repeater, gloom←fume, twin←sunflower, cattail, wintermelon, spikerock) tự xóa cây gốc rồi đặt bản nâng cấp. Mọi tên trong bảng đều dùng được trong `imitater(X)` — xem **§2c**.

---
## 5b. LƯU / TẢI SCRIPT RA FILE
Tab Console có hàng: `[ tên file ] [Save] [Load] [List]`
- **Save** → ghi ô script ra `scripts/<tên>.txt`. **Load** → đọc file đó vào ô (bấm **Run** mới chạy). **List** → hiện danh sách file để chọn.
- Không cần gõ đuôi: `endless1` → `endless1.txt`. Gõ sẵn `.txt`/`.lua` thì giữ nguyên.
- Đường dẫn thật (sửa được từ PC): `/storage/emulated/0/Android/data/com.fairy.free/files/scripts/<tên>.txt`
  Lấy về PC: `adb pull` chính đường dẫn đó. File là **text thuần** — đúng cái bạn gõ, giữ nguyên comment/xuống dòng.

---
## 5c. LUA — viết script bằng ngôn ngữ lập trình thật ⏳ *(đã cài, chưa test live)*
**Dùng khi:** bạn phải chép tay nhiều wave giống nhau. Đó là **vấn đề DUY NHẤT** Lua giải quyết — nó không làm script nhanh hơn hay mạnh hơn.

**Bật bằng cách nào:** đặt **ô tên có đuôi `.lua`** (vd `endless.lua`). Status sẽ ghi `Running (Lua).` hay `Running (text).` cho bạn biết chắc.
> ⚠ Bấm **List** chọn file `.lua` thì ô tên bị **cắt mất đuôi** → phải **tự gõ lại `.lua`** trước khi Run. (Chỗ này còn vướng.)

```lua
AutoCollect("all", 13)
CobList({2,1}, {2,3}, {5,1}, {5,3})

for w = 1, 20 do          -- 20 wave, viết MỘT lần (thay vì 40 dòng chép tay)
  OnCd(w, 200)
  Cob(1, 9)
  Cob(5, 9)
end

OnLevel(300)
Cob(2, 8.5)
Then(379)
Plant("iceshroom", 2, 1)
```

**Cách viết:** trigger đứng **riêng một dòng**, action viết **ngay dưới** nó (thay cho dấu `:` của .txt). Lua **không cần thụt lề** — thụt cho dễ đọc thôi.

**Khác biệt so với .txt (Lua là ngôn ngữ thật, phải theo luật của nó):**
| .txt | .lua |
|---|---|
| `OnCd(9,200): Cob(1,9); Cob(5,9)` | `OnCd(9,200)` rồi `Cob(1,9)` `Cob(5,9)` xuống dòng |
| `Plant(iceshroom, 2, 1)` | `Plant("iceshroom", 2, 1)` — **có nháy kép** |
| `Plant(imitater(iceshroom), 3, 5)` | `Plant(Imitater("iceshroom"), 3, 5)` |
| `AutoCollect(all, 13)` | `AutoCollect("all", 13)` |
| `CobList((2,1), (5,1))` | `CobList({2,1}, {5,1})` — **ngoặc nhọn** |
| `Shovel(r, c[, pumpkin])` | `Shovel(r, c)` / `Shovel(r, c, "pumpkin")` / `Shovel(r, c, 1)` — **y hệt txt** (Lua CÓ Shovel) |
| `Sound(id)` | *(KHÔNG có — chỉ .txt)* |
| `Then(+379)` hoặc `Then(379)` | **chỉ** `Then(379)` (Lua không có dấu `+` một ngôi) |
| `//` hoặc `#` | `--` |

**Lua KHÔNG chạy trong trận** — nó chạy **đúng một lần** lúc bạn bấm Run để **sinh ra bảng lệnh**, rồi thoát. Trận đấu vẫn do engine native chạy y hệt như script `.txt`. ⇒ **frame-perfect không hề bị ảnh hưởng**.

**Viết sai thì sao:** hiện lỗi kèm **số dòng** trên tab (vd `Lua error: script:5: ...`), không làm văng game.

**Bẫy hay gặp:** gọi `Cob()`/`Plant()` mà **chưa có trigger nào phía trên** → báo `"Cob() called before any trigger"`. Nhớ: trigger mở ngữ cảnh, action theo sau.

---
## 6. LƯU Ý QUAN TRỌNG (để script chạy đúng ý)

- **⚡ FRAME-PERFECT cần render ~100fps thật:** màn hình ≥100Hz + cài "Current frame rate"=100 trong game → tick logic ổn định 100Hz. Thiếu → tick ~96Hz nhịp lệch → combo sát-tick (như ICE3) có thể **trượt ngẫu nhiên**. Combo có biên rộng thì không sao.
- **TẮT diag khi chạy thật:** nút Run đã tự tắt (log nặng mỗi tick tự phá timing).
- **Miss thì DROP:** nếu một mốc bị bỏ lỡ (lag / qua wave), engine **không bắn muộn** — đó là chủ ý (người viết tự căn). Mốc wave-gated chưa bắn khi sang wave mới sẽ bị bỏ.
- **`Cob` cần khẩu sẵn sàng; `Plant` cần thẻ trong bank + đủ nắng + đã hồi chiêu** (đúng luật game).

---
## 7. ĐANG CÓ vs CHƯA CÓ (thành thật)
- ✅ **Verify tick-perfect:** `OnLevel` + `Then` (DELTA=379 chuẩn), `OnCd` (chạy live), **`OnHugeCd` (chạy live ở wave 9)**, `Cob`/`Plant`/`Shovel` (shovel có tiếng+khói; Plant trừ nắng đúng giá leo thang endless).
- ⏳ **Đã code, nên test kỹ thêm:** `OnSpawn`; nhiều wave-gated trộn; nhiều `;`.
- ✅ **`Cob` cột THỰC (bắn giữa 2 ô)** — `Cob(2, 8.5)`. Nội suy tuyến tính cả X lẫn Y giữa 2 ô kề → đúng nghĩa số thực, bám dốc mái, đúng mọi map. (⏳ chưa test live trên Roof.)
- ✅ **`CobList` — khai báo thứ tự khẩu cob** (§2b). Nghiêm ngặt: chỉ dùng khẩu đã khai. (⏳ chưa test live.)
- ✅ **Imitater theo tên cây-bị-nhái** (§2c) — **ĐÃ TEST LIVE, chạy tốt**: `Plant(iceshroom,…)` tự chuyển sang imitater-của-ice khi ice thật không dùng được; `Plant(imitater(X),…)` bắt buộc. Đảm bảo **không bao giờ bíp 2 lần**.
- ✅ **`AutoCollect` — tự nhặt tiền & mặt trời** (§2b2) — **ĐÃ TEST LIVE (`all,13`), chạy tốt**: có tiếng **đúng từng loại** + giữ **biến thể ngẫu nhiên** (gọi thẳng hàm nhặt của game, khác mod TQ vốn câm), khoảng nghỉ tính bằng cs.
- ✅ **Lưu/Tải script ra file** (§5b) — **ĐÃ TEST LIVE**: `[Save][Load][List]` → `scripts/<tên>.txt`, text thuần, sửa được từ PC.
- ⏳ **Lua** (§5c) — **đã cài, CHƯA test live**: `for`/`if`/biến để sinh nhiều wave. Bật bằng ô tên đuôi `.lua`. Chạy 1 lần lúc Run → không ảnh hưởng frame-perfect.
