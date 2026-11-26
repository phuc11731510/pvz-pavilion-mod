# Walkthrough 4.4 — #2 BELT PLANT-JERK (còn lại) — RESUME cho phiên RE belt-render

## 🏁 ĐÃ XONG HOÀN HẢO (2026-07-13, user xác nhận chơi trọn trận không lỗi)
Bản `pvz_slot10_smooth.apk`. Fix = HEURISTIC trong `draw_pre_c` (main.cpp): mỗi frame vẽ, với bank băng
chuyền, detect seed vừa reindex bằng VALUE-MATCH (`v == g_belt_last[i+1] + [64,76]`, `nprev>=3`) rồi **trừ 8
persistent, ĐỒNG NHẤT** mọi seed (70→62). Không scale, không post-restore. Cài máy thật RFCY80B932F.

---

## 🔬 HƯỚNG GỐC-RỄ (chưa làm — để nghiên cứu SẠCH HƠN sau) — ghi 2026-07-13

**Mục tiêu:** thay heuristic-mỗi-frame bằng **1 patch tĩnh** đổi pitch của content-shift 70→62 tại NGUỒN,
để bỏ toàn bộ detect + magic-number `[64,76]`/`nprev>=3` + can-thiệp-mỗi-frame.

**Bản đồ hàm (lief VA, = ghidra − 0x100000):**
- **Content-shift (lúc trồng)** — vòng dồn seed, chứa `str w9,[cur+0x44]` @ **0x7d8edc**. Đoạn 0x7d8e40–0x7d8f18:
  ```
  0x7d8e88: adrp x8,#0x1bba000 ; ldr x8,[x8,#0x300]   ; x8 = *(0x1bba300)  (con trỏ "pitch")
  0x7d8ecc: ldr  w9,[x10,#0x44]                        ; w9 = next.0x44   (next = slot index+1)
  0x7d8ed0: ldr  w14,[x8]                              ; w14 = *(x8) = pitch
  0x7d8ed4: add  w9,w9,w14                             ; w9 = next.0x44 + pitch
  0x7d8edc: str  w9,[cur+0x44]                         ; cur.0x44 = next.0x44 + pitch
  ```
- **Feed (thêm seed mới)** `FUN @ 0x7d9ac4`: cũng đọc `*(0x1bba300)` → `packet[0x44] = base(400) − pitch*idx`.
  Base = `*(0x1bba348)` = 400.

**⚠️ MÂU THUẪN CHƯA GIẢI (chìa khoá của hướng này):**
- Frida đo lúc chạy: `*(libpvz+0x1bba300)` = con trỏ → `*ptr = 35` (pitch), `*(0x1bba348)` = 400 (base).
- NHƯNG đo thực tế bump content-shift = **+70** (settled 4→74; moving 299→368 = +69). Tức shift cộng **~70,
  KHÔNG phải 35**. `70 = 2×35` (đáng ngờ).
- Loại trừ: vòng shift xử lý index TĂNG (cur=i lấy next=i+1 CHƯA xử lý → giá trị gốc), nên KHÔNG phải
  cascade cộng dồn. Nếu cộng đúng 35 thì phải ra 4+35=39, không ra 74.

**Giả thuyết cần kiểm (theo thứ tự ưu tiên):**
1. **Frida đọc nhầm/đọc sai thời điểm:** `*(0x1bba300)` có thể = 70 ở thời điểm shift chạy (không phải 35).
   → KIỂM TRỰC TIẾP: Frida hook lệnh **0x7d8ed4** (hoặc 0x7d8edc), đọc `w9`(next.0x44) và `w14`(pitch) và
   kết quả — sẽ thấy CHÍNH XÁC game cộng số mấy. **Đây là bước 1 dứt điểm.**
2. **Không phải hàm/đường này:** mod đã reloc; có thể runtime chạy shift ở path khác. Xác nhận bằng cách
   hook 0x7d8edc runtime xem nó có fire lúc trồng không (nếu không → tìm hàm shift thật, grep store [.,#0x44]).
3. **Hai global khác nhau:** feed và shift có thể đọc 2 vị trí khác nhau tuy cùng "0x300" (adrp page khác).
   Xác minh địa chỉ tuyệt đối của x8 trong shift vs trong feed lúc chạy.

**Cách patch nếu gỡ được:**
- NẾU shift đọc pitch từ 1 vị trí RIÊNG (không dùng chung feed): patch giá trị đó 70→62 (hoặc patch lệnh
  `add` để cộng ít hơn 8). 1 patch_u32 tĩnh, bỏ hết heuristic. SẠCH NHẤT.
- NẾU dùng CHUNG với feed (nhiều khả năng): KHÔNG đổi global (đã thử → phi tuyến loạn, vì feed spacing
  cũng đổi + render dùng pitch ở chỗ khác). Thay vào đó **hook riêng hàm content-shift** (`naked` wrapper
  quanh hàm chứa 0x7d8edc), trong post chỉ trừ 8 cho các seed vừa được hàm đó ghi — vẫn per-event nhưng
  KHÔNG cần magic-window `[64,76]` (bắt đúng tại nguồn, không đoán). Sạch hơn heuristic-draw hiện tại.

**RỦI RO:** pitch dùng chung → đổi sai chỗ làm hỏng feed/layout (đã chứng kiến chuỗi 35→31→loạn). Phải
kiểm bằng Frida trước khi patch tĩnh. Cần 1 phiên RE-động nữa (VPhoneOS frida hoặc logcat máy thật).

**Công cụ sẵn:** `run_frida.py`, `log_belt.js` (observe), `pvzdis.py fn <va>`, `scan44.py` (mọi truy cập
packet+0x44). Diag trong mod: cờ `g_belt_diag` (bật → LOGI "BELTDIAG" 10 giá trị 0x44 mỗi frame reindex).

---

## 🧭 HÀNH TRÌNH MÀY MÒ (các lần thử-SAI + đường đúng) — ghi 2026-07-13
**Điểm mấu chốt lâu nhất:** hiểu render seed = `slot(0x14, nén 62px) + g(0x44 slide, easing PHI TUYẾN)` —
vì KHÔNG tìm được hàm render sống bằng RE tĩnh (không lộ) lẫn Frida (0x6bc8/0x7d780c-nhánh không fire/sai
đường). Phải suy NGƯỢC bằng thí nghiệm: ép 0x44=0 → seed snap (⇒0x44=slide); ép 0x14=idx*100 → giãn (⇒render
dùng 0x14).

**Các lần thử-SAI (sự thật):**
1. RE tĩnh đào +0x14/44/58/1c/50 + hàm 0x7d780c/0x6bc8/0x115cc4 + global [cfg+0x3c] → phần lớn DƯƠNG-TÍNH-GIẢ.
2. **Pitch global 0x1bba300=35:** đổi 35→31 SỬA được hit nhưng giật PHI TUYẾN lan rộng (35=xuống,34=lên mạnh)
   vì global dùng chung nhiều chỗ. SAI ĐÒN BẨY.
3. **Cliff số nguyên:** đặt 0x44 tuyệt đối, target 31 vs 32 LẬT mạnh → g() dốc, không số nguyên nào zero.
4. **Render-scale (v5):** scale 0x44×62/70 lúc vẽ → HÌNH ĐẸP HOÀN HẢO nhưng hit lệch (đọc gốc) + feed rung
   (làm tròn trên slide dài). Đúng ý tưởng, sai chỗ áp dụng.
5. **Detect sai (nhiều vòng nhất):** cửa sổ [30,45] SAI (bump thật=74 không phải ~39) → "trừ 8" đầu tiên KHÔNG
   fire; detect theo TYPE hỏng 50/50 (seed liền kề trùng loại); so 0x44 với chính-slot-frame-trước VÔ NGHĨA
   (trồng → seed đổi slot). ✅ Đúng = VALUE-MATCH: `v == slot(i+1) frame trước + ~70`.
6. **k tổng quát (multi-shift):** bắt k*70 → feed TỰ NHẢY (khe ~124 giữa seed đảo thứ tự) → REVERT.
7. **Chốt hạ (rapid-plant):** log máy thật ⇒ rapid vẫn SINGLE-shift; giật là XUNG ĐỘT scale↔subtract (seed
   đang scale bị trồng lại → nhảy subtract → đứt). Fix cuối: **SUBTRACT-8 ĐỒNG NHẤT** (bỏ scale) → hết.

**Đường đúng:** (1) render dùng cả 0x14+0x44; (2) đo shift = +70; (3) lệch 70−62=8px; (4) detect value-match;
(5) trừ 8 persistent ĐỒNG NHẤT; (6) hook draw_pre_c mỗi frame.

---

## ✅✅✅ GIẢI PHÁP HOẠT ĐỘNG (2026-07-13, cuối phiên Frida) — chi tiết cơ chế

**CƠ CHẾ ĐÃ CHỐT (đo bằng Frida):**
- Render seed belt = `0x14`(slot base, mod ép idx*62) **+ g(0x44)** (offset trượt, easing PHI TUYẾN/dốc).
  Xác nhận: ép 0x14=idx*100 → seed giãn 100px (render DÙNG 0x14). Freeze 0x44=0 → seed snap (0x44=slide).
- Lúc TRỒNG, content-shift `@0x7d8edc`: `cur.0x44 = next.0x44 + ~70` → seed nhảy **4→74** (slide 70 đơn vị).
  Rest 0x44 = 4 (mọi seed). Feed seed mới: 0x44 lớn (hàng trăm→4), MƯỢT sẵn native.
- spacing 70 mượt vì slide 70 đơn vị = 70px = 1 slot. Mod nén slot=62px nhưng slide vẫn 70 → **giật 8px**.
- g DỐC/CLAMP gần 74: đổi target nguyên (persistent) LẬT mạnh giữa 31↔32 → **số nguyên KHÔNG zero được**.

**GIẢI PHÁP THẮNG = RENDER-SCALE (v5c), KHÔNG đổi giá trị lưu vĩnh viễn:**
- Trong hook draw `0x7d92bc` (onEnter): với seed đang CONTENT-SHIFT, GHI `0x44 = round(0x44 × 62/70)`;
  onLeave (sau khi vẽ xong) KHÔI PHỤC giá trị gốc. → render dùng giá trị nén (mượt, hết giật), còn
  update+hit dùng giá trị gốc (hit ĐÚNG). Scale liên tục mỗi frame = nén cả đường cong easing = mượt.
- Chỉ scale seed đang shift (cờ per-seed: bật khi 0x44 nhảy 4→~74, tắt khi <=4 hoặc >90) để **feed KHÔNG
  bị rung** (scale toàn bộ + round() làm feed dài lăn tăn) và **seed nghỉ hit đúng**.
- **KẾT QUẢ (user xác nhận): belt đầy/đứng yên trồng → HẾT GIẬT; feed mượt; hit chuẩn.** File `patch_test.js`
  bản B-v5c-3 = giải pháp này (SCALE=62/70).
- **CÒN edge case:** trồng seed ĐANG CHUYỂN ĐỘNG (chưa settle) → còn giật NHẸ (seed đó 0x44 không ở rest
  nên cờ shift bắt không trọn; reflow phức tạp). Hiếm gặp trong chơi thường. Mở rộng detect (v>st.v+15)
  chưa dứt hẳn.

**ĐƯA VÀO MOD (chưa làm — việc còn lại):** cần scale-lúc-vẽ + KHÔI PHỤC-sau-vẽ. Mod hiện HOOK 0x7d92bc
(draw_pre_c, chỉ pre). Cần thêm hậu-xử-lý sau draw → **đổi thành REPLACE 0x7d92bc bằng wrapper**:
`wrapper(bank,canvas){ scale_shift_seeds(bank); orig_0x7d92bc(bank,canvas); restore(bank); }` (mod đã có
tiền lệ replace hàm = layout_repl thay 0x72b270). Restore PHẢI ngay sau draw (không để sang frame sau, kẻo
input/hit frame kế đọc giá trị nén → lệch). SCALE=62/70. Cờ shift + mảng lưu 0x44 gốc như v5c.
Offsets: bank=arg0, packet[i]=bank+0x40+i*0x68, 0x44=slide, 0x38=count, is_conv=FUN_0062cffc(board=bank+8).

---

## (cũ) ĐÃ TÌM RA GỐC RỄ + CÁCH FIX (cập nhật 2026-07-13, phiên Frida-dynamic)

**GỐC RỄ cú giật 8px:** belt dùng một **PITCH toàn cục** để tính vị trí trượt của seed.
- Global: con trỏ tại `libpvz + 0x1bba300` → trỏ tới 1 int **PITCH = 35** (mặc định). (kề bên: `0x1bba348`→`base=400`).
- Tỉ lệ render: **S = 2px/đơn vị** (pitch 35 → 70px = 1 slot gốc). Base game 9 slot × 70px.
- Hàm FEED (thêm seed mới) `FUN @ 0x7d9ac4`: `packet[0x44] = base(400) − pitch×index`.
- Hàm CONTENT-SHIFT (lúc trồng) `@ 0x7d8edc`: `cur.0x44 = next.0x44 + pitch`  (DÙNG CÙNG pitch global).
- Render seed belt đọc `packet[0x44]` (offset trượt) → screen. `packet[0x44]=0`→snap; >0→đang trượt.
  (Kiểm chứng: Frida ép `packet[0x44]=0` cho mọi seed → seed snap tức thì, hết trượt).

**Vì sao giật:** mod nén static spacing = **62px** (packet[0x14]=idx×62, gap_conv=8) NHƯNG pitch vẫn 35
→ animation trượt theo **70px**. Lệch `70−62 = 8px` → giật XUỐNG 8px lúc trồng.

**FIX ĐÚNG & DUY NHẤT (khớp cả render LẪN hit-test):** đổi **pitch global 35 → 31** (31×2px = 62px = static).
- Frida test: ghi `*(*(libpvz+0x1bba300)) = 31` mỗi frame khi ở màn belt → **hit-test khớp** (hết lệch chạm),
  và khi MỌI seed đều feed theo hệ 31 (vào màn MỚI) thì cú giật gần như biến mất.
- ⚠️ **Bẫy chuyển-tiếp:** đổi pitch GIỮA CHỪNG → seed cũ (hệ 35) + shift cộng pitch mới → giật giả. PHẢI
  test ở màn feed mới hoàn toàn. Ladder (pitch nhất quán): 35=xuống8; 31=~zero(xuống rất nhẹ); 30=lên.
  → **31 là giá trị đúng** (31×2=62=static). Slight-down còn lại nghi do seed cũ sót / cần xác nhận màn sạch.
- pitch phải set **NGAY LÚC INIT/tạo belt** để mọi seed nhất quán. Trong MOD: patch giá trị int mà
  `*(libpvz+0x1bba300)` trỏ tới = 31 (hoặc NOP/sửa chỗ khởi tạo nó), một lần, không cần mỗi frame.

**CÒN LẠI:** (1) xác nhận pitch=31 ở màn hoàn toàn sạch → zero giật; (2) nếu còn ~1px, cân nhắc tỉ lệ S
không đúng chẵn 2.0 (khi đó không có pitch nguyên nào cho đúng 62px vì static khoá cứng 62 do overflow).
(3) Đưa vào mod: tìm chỗ libpvz khởi tạo *(0x1bba300)=35 và patch thành 31 (RAM-only qua libpvzmod).

### ⚠️ CẬP NHẬT (cùng phiên, sau nhiều test) — MÔ HÌNH CHƯA ĐỦ, có mâu thuẫn cần giải:
- Dò pitch global (giữ nguyên mọi thứ khác): 35=xuống8, 34=**LÊN MẠNH(>8)**, 33/32/31=lên, 30=lên. Tức đổi
  1 đơn vị (35→34) LẬT cực mạnh → pitch global tác động **phi tuyến, lan rộng** (dùng ở NHIỀU nơi: feed
  `0x7d9ac4`=400−pitch×idx, shift `0x7d8edc`=next+pitch, và **NGHI cả RENDER + slot-base**).
- **MÂU THUẪN THEN CHỐT (chưa giải):** sửa RIÊNG *kết quả* shift (ghi đè packet[0x44] của seed vừa shift =
  TARGET, giữ pitch=35 native) → **KHÔNG đổi cú giật** (TARGET=35 vs 30 = y hệt xuống). NHƯNG đổi pitch
  global THÌ đổi. ⇒ cú giật KHÔNG do giá trị 0x44-đã-lưu của seed shift, mà do **pitch dùng ở đường khác**.
- **GIẢ THUYẾT MỚI (cần verify):** RENDER tính vị trí slot theo **pitch** (base−pitch×idx), KHÔNG dùng
  packet[0x14]=62 mà mod ép. Vậy override 0x14=62 của mod có thể **VÔ HÌNH với render / hoặc ĐÁNH NHAU**
  với hệ pitch → chính là nguồn giật. Nếu đúng: fix sạch = **pitch=31 (→62px) + BỎ/đồng bộ override 0x14**.
  (freeze packet[0x44]=0 → seed snap: xác nhận 0x44 CÓ ảnh hưởng slide; nhưng slot-BASE có thể theo pitch).
- **THÍ NGHIỆM QUYẾT ĐỊNH kế:** ở pitch=35 native, ép packet[0x14]=idx*100 (hoặc *40) → seed CÓ dịch không?
  Nếu KHÔNG dịch ⇒ render KHÔNG dùng 0x14 (dùng pitch) ⇒ override 0x14 vô dụng, chuyển hẳn sang điều khiển
  bằng pitch + đồng bộ. Nếu CÓ dịch ⇒ render dùng 0x14, phải tìm chỗ khác pitch tác động.
- VPhoneOS adb **rớt liên tục** phiên này (mỗi ~vài phút) — reconnect + restart fs + user bấm Allow.
- Script hiện tại: `patch_test.js` = v9 (giữ pitch native, sửa riêng shift→TARGET, có log [FIX]); các bản
  trước: v6 (đổi pitch global), v7 (log 0x14/0x44), v8 (ép pitch). `measure_f.js` (hook 0x7d6be4 — KHÔNG
  fire, 0x6bc8 không phải render sống). `scan44.py` liệt kê mọi truy cập packet+0x44.

**Công cụ phiên này:** `run_frida.py` (spawn), `patch_test.js` (đang để pitch=31), `belt_probe.js`,
`scan44.py`, `pvzdis.py`. adb VPhoneOS `192.168.1.8:6556` HAY RỚT — phải reconnect + restart `/data/local/tmp/fs`.
Frida spawn app tự bật; **đừng tự mở app** (bản tự mở KHÔNG có patch Frida).

---

## ⭐ BẮT ĐẦU PHIÊN SAU (đọc mục này TRƯỚC) — cập nhật 2026-07-13
**Việc còn lại DUY NHẤT của Mod #2:** cú giật 8px của seed băng chuyền lúc trồng (chỉ do spacing nén 62;
spacing 70 = mượt hoàn toàn — đã kiểm chứng cứng). Mod đã HOÀN CHỈNH CHỨC NĂNG; đây là polish thẩm mỹ.
**Đã loại sạch** mọi field packet (+0x14/40/44/58/1c/50/48) + hàm tĩnh khả nghi (0x7d780c, 0x115cc4,
0x116a68, 0x7d7d94, g2e8, base-spacing) — RE tĩnh CẠN (xem PHIÊN RE 1–7 bên dưới).

**MẤU CHỐT CÒN THIẾU:** hàm render seed belt live (đọc `packet+0x14`) — RE tĩnh không lộ (scan toàn
dương-tính-giả). Cần DYNAMIC. **ĐỘT PHÁ: Frida CHẠY ĐƯỢC trên VPhoneOS** (xem PHIÊN RE 9).

**QUY TRÌNH PHIÊN SAU (làm ngay):**
1. VPhoneOS: bật ADB → `adb connect 192.168.1.8:6556` → **bấm Allow trên VPhoneOS**.
2. `adb -s 192.168.1.8:6556 shell "su -c 'chmod 755 /data/local/tmp/fs && /data/local/tmp/fs --version'"`
   (đã có sẵn frida-server arm64 17.10.1 tại /data/local/tmp/fs). Chạy nền:
   PowerShell `Start-Job { adb -s 192.168.1.8:6556 shell "su -c /data/local/tmp/fs" }`.
3. **Để tránh MAM làm VĂNG game (do xung đột mod):** cài BẢN GỐC `植物大战僵尸free中国馆1.0.apk`
   (không có libpvzmod) lên VPhoneOS, HOẶC tạm gỡ mod. Vào màn băng chuyền.
4. `py -m frida_tools.repl -D 192.168.1.8:6556 -p <pid> -l D:\PvZ\find_belt_render.js -q`
   (pid = `adb shell pidof com.fairy.free`). Script đã lọc `details.address.equals(WP)` = chỉ log hàm đọc
   ĐÚNG +0x14. Xem `[HIT+14] <- libpvz.so+0xXXXX` = HÀM RENDER.
5. Có offset render → disasm (`py pvzdis.py fn <va>`), tìm cách nó dùng +0x14 (grid 62) vs pitch native 70
   → sửa (đổi pitch, hoặc nơi +0x44 reset 74→66). Test bằng build/test loop (cuối file).
   NHỚ: `[HIT] 0x7d933c` (RE9) = belt draw 0x7d92bc đọc counter → render +0x14 Ở GẦN đó.
6. Nếu MAM vẫn văng cả bản gốc: dùng **gdbserver read-watchpoint** trên bank+0x40+5*0x68+0x14 (frida-server
   đã chứng minh chạy được → gdbserver arm64 cũng nên chạy), hoặc Frida Stalker theo 1 frame draw.

Build hiện tại: `pvz_slot10_conveyor.apk` (10 ô, 62, giật nhẹ) — GOOD, đang trên máy. Source sạch (0 diag),
g_force_count=true, g_slot10_gap_conv=8.

## TRẠNG THÁI (2026-07-12)
Mod 4 + #2 băng chuyền **XONG về chức năng** (xem walkthrough_4.3.md). Build chơi:
**`D:\PvZ\mod_build\output\pvz_slot10_conveyor.apk`** (đã cài trên máy RFCY80B932F). 100% RAM-only,
libpvz/libfairy pristine. Detector băng chuyền = predicate game `FUN_0062cffc` (tự động mọi mode).
Spacing đã tune: normal `g_slot10_gap=7` (base70→63), conveyor `g_slot10_gap_conv=8` (→62), dàn đều đẹp.

## VẤN ĐỀ DUY NHẤT CÒN LẠI: cú giật khi trồng
Trong màn băng chuyền, lúc đang FEED (slot 2,3,4 đổ vào), trồng slot 2 → slots 3,4 **giật xuống nhẹ**
(rồi tiếp tục chạy lên). Bản gốc (baseline 9-ô) KHÔNG bị. User muốn khử triệt để.

### ĐÃ CÔ LẬP CHÍNH XÁC (3 test kiểm chứng — ĐỪNG làm lại):
1. `g_force_count=false` (belt 9-ô native) → **KHÔNG giật**.
2. `g_force_count=true` (count=10) + **TẮT override vị trí** → **KHÔNG giật** (ô 10 nằm ngoài màn).
3. count=10 + **BẬT override vị trí** (nén packet[i]+0x14 = layout_repl → spacing 62) → **GIẬT**.
⟹ Cú giật buộc chặt vào **việc nén packet+0x14 xuống 62** để nhồi ô thứ 10 (belt native 9-ô, spacing 70).
Đã thử: snap / ease 50% / set-1-lần-mỗi-bank → **đều giật**. Override kiểu nào cũng giật.

### DỮ LIỆU render (đã đo):
- `packet+0x14` (vị trí ô): với override LUÔN [0,62,124,186,248]; native [0,70,140,210,280]. **Belt KHÔNG
  tự ghi packet+0x14** (ta ghi đè thắng). Lúc trồng: **seed-data DỒN** (packet[i].seed@+0x48 = old
  packet[i+1].seed) nhưng packet+0x14 giữ nguyên → seed "nhảy" rời rạc qua vị trí cố định = giật.
- Cảm giác "chạy lên" mượt = tầng render/scroll riêng (sọc trắng / offset), KHÔNG phải packet+0x14.

### ĐÃ THỬ nén belt native (để khỏi override) — ĐỀU HỎNG:
- `bank+0x1c=10` → **VỠ belt** (sọc trắng phủ nửa băng, không bấm được). `bank+0x1c` = ĐỘ DÀI PIXEL
  belt (~ set từ [obj+0x130]), KHÔNG phải số ô.
- Global belt config `*(base+0x1bba320)`, `[cfg+0x3c]=112` → set 112→99 = **KHÔNG tác động** cú giật
  (belt vẫn 10 ô bình thường). Field này không phải spacing seed.

## BẢN ĐỒ RENDER BELT (đã tìm được — dùng cho phiên sau)
Tất cả địa chỉ = **lief VA** (ghidra = lief+0x100000). libpvz ở `D:\PvZ\pvz_decompiled\lib\arm64-v8a\`.
Disasm: `cd D:\PvZ\mod_build\scripts && py pvzdis.py fn <lief_va> [count]` (libpvz);
`py fairy_belt.py fn <lief_va> [count]` (libfairy). xref: `py pvzdis.py xref <lief_va>`.
- **Seedbank draw = `FUN_008d92bc` @ lief 0x7d92bc** (mod hook = draw_pre_c). Nhánh vẽ belt bắt đầu sau
  gate `0x7d9324: bl FUN_0062cffc(x0=[seedbank+8]=board); 0x7d9328: tbz w0,#0 -> skip belt`.
- Vòng vẽ belt 0x7d9334-0x7d93b0: đọc counter(0x3ec→reloc 0x454)/rate(0x3f4→0x45c), tính scroll =
  counter/rate; loop `pos < [seedbank+0x1c]`, mỗi seed `bl FUN_008d059c(x0,x1,w2,w3=idx)`, pos +=
  `[*(0x1bba320)+0x3c]`(=112). **FUN_008d059c @ 0x8d059c = vẽ 1 seed belt, TỌA ĐỘ FLOAT** (đọc
  [obj+0x10/0x14/0x18/0x1c]=x/y/size float; gọi 0x5f1848, 0x8d0784, 0x8d8bac). Spacing pixel nằm trong
  đây (float), KHÔNG phải hằng đơn.
- **belt-init (set rate/alpha/counter/width + bank+0x18/0x1c/0x34)** đuôi @ 0x7d90dc-0x7d914c: rate=4/
  [global 0x310]; alpha=0xff; counter=0; width=[obj+0x130]-[global 0x308]; bank+0x18=[global 0x318];
  bank+0x1c=[obj+0x130]; bank+0x38=0. (obj = ldur [x29,-0x20] = seedbank; x12=seedbank).
- Predicate băng chuyền: **`FUN_0062cffc(board)`** @ 0x62cffc — 7 sub-predicate + so mode (0x1a,0x2b..);
  bit0=là-belt. Mod đã dùng (g_is_conv).
- Base slot spacing (normal bank, ~70) = `*(int*)*(base+0x1bb87e8)` (g_spacing_ptr). Belt KHÔNG dùng
  FUN_0072b270 (layout_repl chỉ ảnh hưởng bank thường — đã xác nhận: p8=560=8*70, không phải 8*62).

## HƯỚNG ĐIỀU TRA PHIÊN SAU (chưa làm)
Mục tiêu: làm belt tự dàn+animate 10 ô ở spacing nén (khỏi override packet+0x14) HOẶC làm cú DỒN mượt.
1. **Tìm cú SLIDE/animation lúc trồng**: cái gì làm seed "trượt/nhảy" khi dồn? Nghi tầng render đọc
   packet+0x14 + offset. Hook/log `FUN_008d059c` args (x2,x3, và [obj+0x10/0x14] float) để xem nó vẽ
   seed ở đâu và có animate không. Nếu nó nội suy giữa 2 vị trí theo counter → tìm spacing nó dùng.
2. **Tìm số-ô / row-count thật của belt** (không phải bank+0x1c=length). Có thể là `[obj+0x130]` hoặc
   một field khác. Nếu belt tính spacing = length/count, tăng count → tự nén.
3. **Đo `[obj+...]` của cfg=*(0x1bba320)**: dump nhiều field (0x10..0x40 float + int) lúc băng chuyền để
   tìm cái ~70 hoặc số ô. Cẩn thận: cfg là GLOBAL, sửa dễ ảnh hưởng mọi belt.
4. Nếu tìm được spacing-render thật: nén nó cùng tỉ lệ 62/70 → animate khớp packet+0x14 → hết giật.
5. Cân nhắc: chấp nhận nếu bất khả thi (đã gần chắc là render float ghép chặt).

## CODE MOD LIÊN QUAN (main.cpp @ D:\PvZ\mod_build\native\pvzmod\)
- Nhánh băng chuyền trong `capture_base_c` (~dòng 163): `if(is_conveyor()){ if(g_force_count){ force
  count 9→10; set pk9 +0x0/+0x8/+0x40=9; **for i<10: packet[i]+0x14 = layout_repl(i)** ← cái gây giật};
  return;}`. Flags `g_belt_reloc=g_force_count=true` (dòng 87-88), `g_slot10_gap=7`, `g_slot10_gap_conv=8`.
- `layout_repl` (~dòng 125): count>=10 & !is_special & !belt → spacing = base - (conv? gap_conv:gap).
- `is_conveyor()`/`bank_is_conveyor(bank)` = board_is_conveyor → g_is_conv(board)=FUN_0062cffc.

## PHIÊN RE 2 (2026-07-12) — ĐÀO SÂU, XÁC ĐỊNH BẢN CHẤT (chưa fix xong)
**Kết luận lớn: cú giật là MÂU THUẪN SPACING nội tại, không có đòn bẩy sạch dễ.**
Đã CHỨNG MINH bằng test on-phone:
- **spacing 70 (gap_conv=0) → HẾT giật**, nhưng belt chỉ đủ **9 ô** (ô 10 rớt khỏi màn).
- **spacing 62 (gap_conv=8) → đủ 10 ô nhưng GIẬT** khi trồng.
- ⟹ ép buộc: belt **dọc chiếm trọn chiều cao màn** (user xác nhận), 9 ô×70 = kín màn. Nới
  `bank+0x1c`=710 (thêm 1 ô) **CHỈ TRÀN ra ngoài, vẫn 9 ô** → KHÔNG kéo dài được. Nén ~62 là BẮT BUỘC.

### Cơ chế cú giật (đã đo bằng log):
- Belt **ĐỌC packet+0x14** làm vị trí ô (discriminator idx*40 → seed dồn sát: XÁC NHẬN).
- Khi trồng: **nội dung seed (+0x48) DỒN xuống 1 ô tức thì; +0x14 (lưới 62) ĐỨNG YÊN** (log [BST]
  xác nhận, KHÔNG foreign-write +0x14). Scroll counter (bank+0x454) tăng đều, không nhảy.
- **+0x44 = countdown "belt-travel/tiến-vào-slot" per-seed** (feed: ~880 đếm xuống; nghỉ ~4). Hàm
  **FUN_0x1209ac (libfairy)** mỗi `rate` frame: counter(0x3ec)++, rồi giảm mỗi packet+0x44 (nếu>=5)/set 4.
  Sau khi trồng +0x44 reset ~74 rồi đếm xuống (=animation trượt vào slot mới).
- Bản chất giật: ở **70**, bước dồn nội dung = pitch trượt (70) → khớp, mượt. Ở **62**, nội dung dồn 62
  nhưng render/trượt tham chiếu **pitch native ~70** → lệch **8px mỗi lần dồn = giật**.

### ĐÃ THỬ & LOẠI (phiên này):
- `layout_repl` ép conveyor **luôn 62 bất kể count** (chống count-dip 10→9 lúc trồng): **VẪN GIẬT**.
- **Ép +0x44=0** cho seed đã settle (bỏ animation trượt): **feed hỏng** (seed nhảy thẳng tới chỗ dừng,
  không trượt tới) **VÀ vẫn giật** → +0x44 là animation-feed, KHÔNG phải nguồn giật trực tiếp.
- Nới `bank+0x1c`: tràn màn, vô dụng.
- Vanilla libpvz seed-draw **FUN_007d780c** dùng `anchor + (packet+0x40)*spacing` (KHÔNG đọc +0x14) →
  hàm vẽ seed belt THẬT SỰ là của **libfairy** (đọc +0x14), CHƯA định vị hẳn. Ứng viên libfairy đọc
  +0x14: `0x115cc4`(đọc +0x14,+0x18/+0x1c,+0x54 rồi draw), cụm float +0x44 `0x11d570+`.

### HƯỚNG FIX SẠCH CÒN LẠI (chưa làm, cần tiếp):
Tìm **công thức screenY của belt-seed-draw libfairy** = f(+0x14 lưới, +0x44/scroll, pitch). Định vị
**hằng pitch native (~70)** trong đó và scale xuống 62 (hoặc scale bump +0x44 lúc dồn = 74→~65). Rủi ro
cao, ghép chặt geometry. Nếu bất khả → **chấp nhận giật nhẹ** (đã cân nhắc, user quyết).
Scripts phiên này: `/tmp/scan2.py`(+0x14 reg-based), `/tmp/sc.py`(0x3ec), `/tmp/sc44.py`(+0x44 reg).

## PHIÊN RE 3 (2026-07-12, "đi tới cùng") — XÁC ĐỊNH GỐC RỄ, chưa fix được
Đào rất sâu (hook động + RE tĩnh libpvz/libfairy). **Kết luận dứt khoát: cú giật nằm trong hệ
animation float của belt-effect libfairy, dùng pitch native ~70 ĐỘC LẬP với seedbank+0x14. Mọi điểm
tiêm seedbank+0x14 = 62 đều KHÔNG sửa được.**

### Mô hình 2-biểu-diễn (đã chứng minh bằng log động):
- **Live display (đang chơi):** seed vẽ tại **seedbank packet+0x14** (override 62 của ta) → hiển thị 62,
  đủ 10 ô. TĨNH (không animate qua +0x14). Đổi override → hiển thị đổi (xác nhận).
- **Animation feed/plant + hitbox + pause/preview:** dùng hệ **native ~70 riêng**:
  - `FUN_007d780c`(libpvz, vẽ khi PAUSE + điều khiển **HITBOX/pick**) đọc +0x14=**70** dù ta ghi 62
    (nó vẽ bank COPY/preview ở 70). Ghi idx*30 vào đây: pause hiện nén 30, hitbox lệch, **live không đổi**.
  - Feed "chạy lên" = **belt-effect object libfairy** (ctor `FUN_00116580`: +0x14=FLOAT spawn=global-97,
    +0x1c=slot idx, +0x48=seed, +0x58=0x23; update/draw `FUN_00116a80`+`FUN_001170xx`). Vị trí float qua
    state-machine (tọa độ belt-local cố định -50/150/-20/19… + transform vtable + mảng cell 0x158-byte),
    **KHÔNG phải idx*pitch đơn**. +0x44 = countdown feed (belt update `FUN_001209ac` giảm mỗi tick).
- **Cú giật = handoff:** seed feeding trượt tới vị trí **70-native** rồi bàn giao sang settled-display
  **62** → lệch **8px** đúng lúc dồn/settle. Ở native (không override) mọi thứ =70 → khớp → không giật.

### MỌI ĐIỂM TIÊM +0x14=62 ĐÃ THỬ — ĐỀU KHÔNG SỬA ĐƯỢC GIẬT:
1. capture_base_c (mỗi frame) — bản gốc, giật.
2. layout_repl ép conveyor luôn 62 (bất kể count) — giật.
3. hook `FUN_007d780c` ghi 62 ngay trước vẽ — giật (và idx*30 làm **hỏng hitbox**, đây là vùng pick).
4. `packet_update_pre_c`/FUN_008d63f4 ép 62 mọi packet lúc render — giật.
⟹ animation live KHÔNG sample seedbank+0x14. Pitch 70 của nó nằm trong float state-machine libfairy.

### ĐÃ THỬ field khác — LOẠI:
- Ép `packet+0x1c`=62 (nghi pitch, log thấy +0x1c=70): seed không méo, **vẫn giật** → +0x1c không phải pitch.
- Ép `packet+0x44`=0 (bỏ countdown feed): **hỏng feed** (seed nhảy thẳng tới chỗ dừng) **vẫn giật**.
- Nới `bank+0x1c` (độ dài belt): belt đã kịch chiều cao màn → chỉ tràn, vẫn 9 ô. VÔ DỤNG.
- spacing 70 (gap_conv=0): HẾT giật nhưng chỉ 9 ô (ô10 rớt màn). = bằng chứng gốc-rễ.

### HƯỚNG DUY NHẤT CÒN LẠI (rủi ro cao, chưa làm):
Retune hệ tọa độ float của belt-effect libfairy (`FUN_00116a80`/`FUN_001170xx`/ctor `0x116580` +
globals belt `*(0x1bc52xx)`, `*(0x1bba2d8/2e0/2e8/2f0)`) từ pitch ~70 → ~62 để khớp settled-display.
Ghép rất chặt (float, state-machine, vtable transform, mảng cell) → dễ vỡ belt. Scripts: `/tmp/scw.py`,
`/tmp/scf14.py`, `/tmp/sc44.py`, `/tmp/sc.py`. Hàm chính: draw seed libfairy `FUN_00115cc4`(vẽ tại
+0x14-3), belt-effect `FUN_00116a80`, update `FUN_001170xx`, belt update/counter `FUN_001209ac`.

## PHIÊN RE 4 (2026-07-12) — MANH MỐI `+0x44` (chưa fix, nhưng khoanh vùng chắc)
User làm rõ: **các SEED jerk (không phải băng chuyền); giật CẢ khi belt đầy & đứng yên (không feed);
trồng cây thứ 2 (index1) → TẤT CẢ slot index2..9 trượt xuống CHUNG.** ⟹ cú giật = **animation TRƯỢT
của cú dồn** (compaction slide), không liên quan feed.

### `+0x14` DỨT KHOÁT KHÔNG PHẢI (đo tại NHIỀU đường vẽ, mỗi frame):
- draw_pre_c (0x7d92bc entry, bank THẬT): +0x14 = [0,62,124,186…] **ổn định 62** mọi frame kể cả lúc trồng.
- 0x7d780c (log-only): cũng đọc 62 (khớp). Log-catcher "+0x14 != idx*62": **0 lần** trong lúc trồng.
- ⟹ seed luôn vẽ tại lưới 62; cú "giật xuống" KHÔNG do +0x14 đổi.

### FIELD TRƯỢT = **`packet+0x44`** (đã bắt bằng [SL2] dump mọi field lúc trồng, belt đứng yên):
- Trước trồng: slotN seed=32, **+0x44 cao (~849) đếm xuống chậm** (~0.75/frame). Mọi field khác tĩnh.
- **Ngay khi trồng:** +0x48 dồn (32→14) VÀ **+0x44 nhảy 849→~74** rồi đếm 74→73→72→71…
- Render CÓ dùng +0x44 (test ép +0x44=0 → seed **snap thẳng** thay vì trượt — nên nó là field vị-trí/trượt).
- Khớp mô tả user: seed bắt đầu lệch **~8px (=70−62)** rồi ease về đúng = "giật xuống rồi chạy lên".
  ⟹ render map +0x44 → pixel bằng **pitch native ~70**, trong khi lưới ta = 62 → dư 8px.
- Đơn vị: các slot cách nhau **40 đơn-vị-`+0x44`** (feed: 840/880/920), map ra 70px/slot native.

### ĐÃ LOẠI (phiên này, thêm vào các phiên trước):
- Ép g_spacing(*g_spacing_ptr) = 62 khi conveyor: **không đổi giật** → belt animation KHÔNG đọc g_spacing.
- bank+0x1c = 620 (thử pitch=length/count): **không đổi** → pitch ≠ length/count.
- +0x1c (=70 mỗi packet) ép 62: seed không méo, vẫn giật → +0x1c không phải pitch.
- Tiêm +0x14=62 tại pkupd (FUN_008d63f4, per-packet lúc render): vẫn giật.
- count-dip: `[LR]` log trong layout_repl → lúc trồng **KHÔNG** gọi layout với count=9 (chỉ 9→70 lúc init,
  rồi 10→62 ổn định). Nên slide KHÔNG lấy đích từ layout_repl/FUN_0072b270.
- spacing 66 (gap_conv=4): user KHÔNG chấp nhận đổi spacing (đổi là tràn — 62 là bắt buộc).

### CẢNH BÁO SCAN (user nghi đúng — nhiều hit KHÔNG liên quan):
- `FUN_00115cc4` (libfairy, tưởng là hàm vẽ belt): hook → **0 lần gọi** cho conveyor. SAI.
- `0x215558`/`0x2161d4` (đọc +0x14 & +0x44): là **bảng tra cứu** (so [x9,#off] tuần tự). Dương tính giả.
- `0x7d780c` = hàm vẽ lúc **PAUSE/preview + HITBOX/pick** (ghi +0x14 vào đây làm lệch hitbox), KHÔNG phải live.
- belt-effect `FUN_00116a80` đọc +0x14 **FLOAT** (ctor 0x116580 set float) → object KHÁC, không phải seed packet ta.

### HƯỚNG PHIÊN SAU (tập trung vào +0x44):
1. **Tìm hàm render seed belt LIVE** (đọc int packet+0x14 VÀ int +0x44, gọi lúc CHƠI — không phải 0x7d780c
   /0x115cc4). Cách chắc: hook nhiều ứng viên & lọc "gọi khi conveyor đang chơi". Trong đó tìm chỗ nhân
   +0x44 với pitch (~70/40=1.75, hoặc /40*70) → đổi thành 62.
2. HOẶC tìm nơi **+0x44 reset = ~74** khi dồn (handler plant/compaction, str vào +0x44, giá trị TÍNH chứ
   không phải immediate) → scale reset × 62/70 (~74→65) để slide phủ đúng 62.
3. Thử ép +0x44 (per-frame, conveyor) theo tỉ lệ có kiểm soát — nhưng CẨN THẬN: +0x44 cũng là timer belt
   (0x1209ac giảm nó), sửa bừa vỡ feed.

## PHIÊN RE 5 (2026-07-12) — XÁC NHẬN live dùng +0x14; render KHÔNG phải 0x7d780c
User nhắc: chú ý libpvz nhiều hơn. Kết quả:
- **XÁC NHẬN live belt seed đọc `packet+0x14`**: ghi +0x14 = idx*100 trong capture → **in-game seed giãn
  rộng 100px, ô cuối ra ngoài màn** (thấy rõ). ⟹ +0x14 LÀ trường vị trí của seed live (discriminator đúng).
- **`FUN_007d780c` KHÔNG phải render live**: nó vẽ theo `packet+0x40`(idx)*spacing + `+0x58`, KHÔNG đọc
  +0x14 (đã đọc kỹ 0x7d7960-79c8). Ghi +0x14 vào nó chỉ đổi **pause/hitbox**. ⟹ nó là hàm vẽ SeedBank
  thường (pause/preview/hitbox), không phải belt live.
- **Belt-counter (int 0x3ec) trong libpvz CHỈ `FUN_008d92bc` đọc** (0x7d933c). Mà 0x7d92bc→0x7d780c dùng
  +0x40. ⟹ render seed belt LIVE **KHÔNG dùng belt-counter libpvz** → là **libfairy tự vẽ** (mod
  reimplement scroll belt). (0x88xxxx đọc 0x3ec dạng FLOAT = struct khác, bỏ qua.)
- **`+0x44` = PHASE belt** (đếm xuống liên tục ~849 khi settled; **reset ~74 khi trồng** rồi đếm tiếp).
  Render live = `+0x14`(lưới 62) + hàm(phase +0x44). Cú "giật xuống 8px rồi chạy lên" = phase 849→74 map
  qua pitch native 70, lệch lưới 62 = 8px. Ép +0x44=0 (settled) → snap (hỏng feed). Là phase, KHÔNG clamp thô được.
- Ứng viên render libfairy (đọc int +0x14): hàm `0x1cdc50` (chứa 0x1cde8c, đọc +0x14/+0x48/+0x30 — có thể
  là plant/collision, chưa chắc render), `0x2161d4`. **`0x115cc4` = 0 lần gọi (chết)**. Scan +0x14&+0x44
  bị **vượt-biên-hàm = dương tính giả** (vd 0x638cf8 hết ở 0x638f30, +0x44 ở hàm kế).
- fstart helper: `/tmp/fs2.py` (quét lùi tới `ret` để tìm đầu hàm). Scan: `/tmp/scpvz.py`, `/tmp/scstride.py`,
  `/tmp/sc3ec.py`.

### NEXT (phiên sau): hook `0x2161d4`/`0x1cdc50` (libfairy, find-start bằng fs2) xác nhận render belt live;
đọc công thức `+0x14`+phase(`+0x44`) → tìm pitch 70 hoặc nơi reset +0x44=74 khi trồng → scale ×62/70 (~66).

## PHIÊN RE 6 (2026-07-13) — loại thêm, render vẫn ẩn
- **`0x7d780c` DỨT KHOÁT KHÔNG phải render belt live**: tweak `g2e8` (*(*0x1bba2e8)) +40/−8 → **KHÔNG
  đổi gì** (giật y cũ, hiển thị y cũ). Nó vẽ theo +0x40*spacing+0x58 nhưng KHÔNG phải seed belt nhìn thấy.
- **Hook `FUN_0062cffc` để log caller (tìm render) → CRASH** (2 lần). Có thể libfairy cũng hook nó, hoặc
  reentrancy. **ĐỪNG hook 0x62cffc.** (4 lệnh đầu relocatable nên không phải lỗi tramp.)
- Giả thuyết còn lại mạnh nhất: **belt-update copy `packet+0x14`(int) → object belt-effect (`+0x14` FLOAT)**;
  render = **`FUN_00116a80`** (float state-machine: screen = +0x14f − +0x40f + hằng theo state; đọc +0x1c
  slot, smaddl 0x158 cell-array, vtable transform). idx*100→+0x14 giãn seed ⟹ +0x14 CÓ chảy vào render này.
- Ứng viên đọc +0x14 FLOAT + stride 0x68 (libfairy): 0x116ce0/116d9c(belt-effect), 0x131880, 0x133270,
  0x130734. Đọc INT +0x14: 0xf2838(getter). Scan +0x14&+0x44 same-base = **toàn bảng-tra/allocator (giả)**.
- fstart helper cho libfairy: `/tmp/fs2.py`. Scan: `/tmp/scfstride.py` (0x68+ +0x14).

### NEXT (phiên mới, tập trung): hook **`FUN_00116a80`** (tìm start bằng fs2 quét lùi tới ret; CẨN THẬN
0x116a80 là GIỮA hàm) — log +0x14f/+0x40f/+0x1c mỗi frame lúc trồng để thấy công thức & pitch. HOẶC hook
belt-update copy để tìm nơi +0x14(int)→float + phase +0x44 reset 74. Mục tiêu: đổi 74→~66 hoặc pitch 70→62.
XÁC NHẬN CỐT LÕI: **live render đọc +0x14; gap_conv=0(+0x14=70)→offset 0→KHÔNG giật; 62→giật.**

## PHIÊN RE 7 (2026-07-13) — xác nhận cứng, render vẫn ẩn
- **KIỂM CHỨNG NGHIÊM: spacing 70 (gap_conv=0, count=10) = KHÔNG GIẬT TÍ NÀO** (user test kỹ kịch bản
  belt-đầy + trồng cây thứ 2). spacing 62 = giật. ⟹ cú giật **100% do giá trị spacing của +0x14**, KHÔNG
  do count=10 (vì 70 cũng count=10).
- **`[IX]` dump lúc trồng: `+0x40`(slot idx) VÀ `+0x14`(pos) HOÀN TOÀN TĨNH** (0..9 ; 62-grid). Chỉ
  `+0x48`(content) dồn + `+0x44`(phase) đổi (settled=4; active=40-cách-nhau 799/839/879/919 đếm xuống).
  ⟹ render vẽ content tại +0x14 tĩnh; dồn = content-swap tức thì. **Y HỆT ở 70 và 62, nhưng chỉ 62 giật.**
- belt-effect `FUN_00116a68` (start thật, `sub sp,#0xa0`) hook → **0 lần gọi** cho conveyor. Chết.
- `0x7d7d94` (vòng-2 seed loop) = **overlay cooldown/recharge** (gated +0x50>0; dùng +0x44=tiến độ hồi,
  +0x58*+0x1c). KHÔNG phải vị trí seed.
- **NGHỊCH LÝ CHƯA GIẢI:** render=+0x14 tĩnh, content-swap tức thì giống hệt 70/62, mà chỉ 62 giật. Ngụ ý
  có **yếu tố native-70 ẩn** (belt scroll/beat/cell-grid) mà seed 62 lệch pha khi swap — KHÔNG lộ qua bất
  kỳ field packet nào (+0x14/40/44/58/1c/50/48), g2e8(*0x1bba2e8, ±40 vô hiệu), base spacing, belt-effect.
- Hàm render seed belt live (đọc int +0x14, đáp ứng idx*100) **vẫn chưa định vị được**: KHÔNG phải
  0x7d780c(dùng+0x40, g2e8 vô hiệu), 0x115cc4(0 call), 0x116a68(0 call), 0x7d7d94(cooldown). Scan int-+0x14
  toàn dương-tính-giả (bảng tra, allocator, getter). Hook 0x62cffc để trace caller → CRASH.

### KẾT LUẬN THỰC TẾ: fix sạch cần **dynamic read-watchpoint** trên +0x14 của 1 belt-packet để bắt ĐÚNG
hàm render (máy này watchpoint 'rw' STORM nên chưa làm được — cân nhắc Frida/gdbserver stalker, hoặc
emulator). Hoặc chấp nhận giật nhẹ. Mọi field packet & hàm tĩnh khả nghi đã bị loại.

## PHIÊN RE 8 (2026-07-13) — SETUP LDPlayer + Frida (KHÔNG dùng được cho game ARM này)
Mục tiêu: dùng Frida `MemoryAccessMonitor` bắt hàm render đọc packet+0x14. Đã setup:
- LDPlayer adb: `127.0.0.1:5555` (= emulator-5554, serial 00da8c7d). **CÓ ROOT** (`su`→uid0). SELinux **Permissive**.
- Kiến trúc: **x86_64**, chạy game arm64 qua **native-bridge `libnb.so`** (ro.dalvik.vm.native.bridge=libnb.so).
- Đã cài `pvz_slot10_conveyor.apk` (mod 10-ô). frida host = **17.10.1** (`py -m frida_tools.ps/.repl`).
- frida-server-17.10.1-android-**arm64** đã đẩy `/data/local/tmp/fs` (755). Tải: github frida releases.
  **LƯU Ý Git Bash nuốt path** → push bằng **PowerShell** (`adb push "C:\...\fs" /data/local/tmp/fs`) hoặc `//data`.
- Chạy: `Start-Job { adb -s 127.0.0.1:5555 shell "su -c /data/local/tmp/fs" }`. `frida-ps` **CHẠY OK** (liệt kê app).
- **NHƯNG: attach/spawn vào com.fairy.free → frida-server CRASH ("unable to connect: closed").** Injection
  của Frida KHÔNG tương thích lớp dịch libnb (ARM→x86). ⟹ **LDPlayer x86 KHÔNG dùng Frida cho game ARM này.**
  (frida-server x86_64 nếu attach được cũng chỉ cho PC x86-đã-dịch, không map ra offset libpvz.so.)

### ĐỀ XUẤT phiên sau cho dynamic RE (cần môi trường ARM64 THẬT để Frida cho offset libpvz sạch):
1. **Android Studio AVD ảnh arm64-v8a** (full-emulation trên Windows x86 — CHẬM nhưng chạy ARM thật →
   Frida arm64 hoạt động, MemoryAccessMonitor cho `libpvz.so+0xXXXX` đúng). Script sẵn: `D:\PvZ\find_belt_render.js`.
2. Hoặc **máy ARM thật đã root** (không phải VPhoneOS — nó chặn Frida inject).
3. Hoặc chấp nhận cú giật (mod #2 đã hoàn chỉnh chức năng).
Script `find_belt_render.js` đã viết sẵn (hook 0x7d92bc lấy bank → MemoryAccessMonitor trên bank+0x40+5*0x68+0x14
→ log lệnh đọc = hàm render). Chỉ cần môi trường ARM là chạy ra kết quả.

## PHIÊN RE 9 (2026-07-13) — ✅ FRIDA CHẠY ĐƯỢC TRÊN VPhoneOS (đột phá môi trường)
**VPhoneOS KHÔNG chặn frida-server** (chỉ inject/gadget kiểu cũ bị chặn). Setup ĐÃ chạy:
- VPhoneOS adb (bật trong app): `adb connect 192.168.1.8:6556` → cần **bấm Allow USB debug** trong VPhoneOS.
- **arm64-v8a THẬT, KHÔNG native-bridge** (ro.dalvik.vm.native.bridge rỗng). **CÓ root** (`su`→uid0). SDK25.
- Đẩy frida-server arm64 17.10.1: PowerShell `adb -s 192.168.1.8:6556 push "C:\Users\7\AppData\Local\Temp\fs" /data/local/tmp/fs` ;
  `su -c 'chmod 755 /data/local/tmp/fs'`. Chạy: `Start-Job { adb -s 192.168.1.8:6556 shell "su -c /data/local/tmp/fs" }`.
- **`frida-ps` + attach-by-PID CHẠY OK** (host frida 17.10.1 = `py -m frida_tools.ps` / `py -m frida_tools.repl`).
  Thấy: **libpvz.so, libfairy.so, libpvzmod.so** (đủ base). `Process.arch=arm64`. Inject SẠCH.
  (Lưu ý: `-n` dùng nhãn app không phải package; dùng `-p <pid>`. `-f` spawn báo "jailed" → dùng attach `-p`.)

### KẾT QUẢ tìm render (chưa xong — MemoryAccessMonitor CRASH game):
- Script `D:\PvZ\find_belt_render.js`: hook 0x7d92bc lấy bank → MemoryAccessMonitor trên `bank+0x40+5*0x68+0x14`.
- **[HIT] `libpvz.so+0x7d933c`** — nhưng đó là đọc belt-counter (0x3ec/reloc 0x454), do MAM bắt theo **TRANG**
  (bắt accessor ĐẦU của trang, không đúng +0x14). Đã sửa script: lọc `details.address.equals(WP)` + re-arm đồng bộ.
- **MAM làm game VĂNG** (mprotect trang packet xung đột mod/Frida-resume). Cần cách ỔN ĐỊNH hơn phiên sau:
  1) Chạy trên **BASE game (không mod)** để MAM không xung đột mod (render vẫn đọc +0x14). HOẶC
  2) Frida **Stalker** theo 1 frame draw, lọc lệnh chạm `bank+...+0x14`. HOẶC
  3) Đọc/ghi +0x14 = sentinel rồi hook loạt hàm; HOẶC dùng gdbserver read-watchpoint (frida-server đã chứng minh chạy được → gdbserver có thể cũng chạy).
- **NHỚ: render đọc +0x14 tại DRAW, gần 0x7d92bc.** [HIT] 0x7d933c xác nhận đúng vùng belt draw libpvz.

## BUILD/TEST LOOP (mỗi vòng ~15s)
```
cd D:/PvZ/mod_build/native/pvzmod && "<NDK>/aarch64-linux-android21-clang++.cmd" -shared -fPIC -O2 \
  -fvisibility=hidden -fno-stack-protector -o libpvzmod.so main.cpp -llog
cd D:/PvZ/mod_build/scripts && py build_test2.py && bash sign.sh \
  D:/PvZ/mod_build/output/pvz_test2_unsigned.apk D:/PvZ/mod_build/output/pvz_test2.apk
adb -s RFCY80B932F install -r D:/PvZ/mod_build/output/pvz_test2.apk
```
NDK = `C:/Users/7/AppData/Local/Android/Sdk/ndk/28.2.13676358/toolchains/llvm/prebuilt/windows-x86_64/bin`.
LƯU Ý: build_test2.py + sign.sh phải chạy từ thư mục `scripts` (cwd). Diag `unistd.h/PROT_READ` trong IDE
là giả (compile NDK vẫn exit 0). Logcat: `adb -s RFCY80B932F logcat -s pvzmod:*` (tag=pvzmod, LOGI).
Build chơi tốt để khôi phục: `pvz_slot10_conveyor.apk`. Baseline gốc 9-ô: `pvz_baseline_3mods.apk`.
```
