---
name: pvz-seedslot-mod
description: "Mod4 — raise PvZ seed slots 9→10. FULLY DONE (user-confirmed 2026-07-12): 10 slots play+plant+save/load/continue + CD-% mod (#10) + cleanup (#4) + Crazy Dave shop (#6) + #2 CONVEYOR 10 SLOTS. #2 done: relocate SeedBank belt members off packet[9] (=bank+0x3e8) to tail 0x450 via RAM patch_u32 (BELT_RELOC tables), force belt count 9→10, maintain packet[9] per-frame incl. its slot-index +0x40=9 (root fix: mod-TQ left it -1 -> fairy_pk fed -1 to a bank PMF -> wiped bank on plant; setting +0x40=9 also makes the game recognise slot 10 natively). Play build: pvz_slot10_conveyor.apk. Full detail: walkthrough_4.3.md. PROJECT COMPLETE: 100% RAM-only, BOTH libpvz.so & libfairy.so pristine (sha 2a943277 / ad224150)."
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

Mod thứ 4 cho PvZ (`com.fairy.free`, libpvz.so arm64): **nâng seed slot tối đa 9→10**. Bắt đầu 2026-07-10.

Bản đồ RE đầy đủ + quyết định ở `D:\PvZ\survey_seedslot.md` (đọc file đó trước khi tiếp). Tóm tắt:
- Công cụ: **Ghidra 11.1.2** ở `D:\PvZ\tools\ghidra` (JDK17, `analyzeHeadless.bat`, project `proj/pvz`); script query ở `D:\PvZ\mod_build\scripts\ghidra\` (ghq.py decompile/xref/vtable). **Ghidra base = lief VA + 0x100000.**
- Số ô ĐỘNG: màn thường = `6 + purchased(profile+0x578)` (mua 0..3 ở Crazy Dave) → 6..9. Cap 9 = base6+3. Nguồn: `FUN_0072cac8`. Setup bank khi đánh: `FUN_0072b854` (có vòng `i<9` cứng). SeedBank tại `board+0x228`, packet stride 0x68, mNumPackets = bank+0x38. Layout: `FUN_0072b270` (spacing theo số ô, dùng chung 2 màn).
- **Quyết định:** Q1 = chỉ nâng 9→10 trong nhánh màn thường (thêm `if(==9)=10`). Q2 = thử phương án A (nén cột, sửa FUN_0072b270) trước; xấu thì chuyển ô 10 ra riêng (B).
- **Chưa xong:** (a) tràn struct — phải đo bằng Frida (kích thước heap chunk của bank); (b) hàm click-thêm-cây — xác nhận bằng Frida. Frida-gadget arm64 17.10.1 đã tải ở `D:\PvZ\tools\frida\libfridagadget.so`; nạp qua DT_NEEDED vào libpvzmod.so.
- Mốc vàng 3 mod cũ: `D:\PvZ\mod_build\output\pvz_baseline_3mods.apk` (SHA256 616c0718…). Bản Frida sẽ build CHỒNG lên bản này, cài `-r` giữ data.

## ✅ MILESTONE 4.1 (2026-07-11): 10 ô HIỂN THỊ & DÙNG ĐƯỢC in-game + chọn cây (nén gọn, đồng bộ)
Chi tiết đầy đủ: **`D:\PvZ\walkthrough_4.1.md`** (đọc file này trước khi làm tiếp). Cơ chế trong `mod_build/native/pvzmod/main.cpp` ("seedslot v5"), hằng offset = lief:
- `VA_ALLOC=0x623aa0` patch alloc bank 0x3f8→0x460; `VA_CTOR_END=0x7d909c` ctor init 9→10 packet.
- hook `FUN_008d9fec` (VA_D9FEC=0x7d9fec): bump count 9→10 + init packet[9]. hook `FUN_008d63f4` (VA_PKUPD=0x7d63f4): vá packet[9]+0x0/+0x8.
- hook cooldown `0x63d454` (capture_base_c): per-frame bump + đặt vị trí slot 9 + vá con trỏ/visible + **mirror seed ô9→ô10 (TẠM)**.
- **THAY hàm layout `FUN_0072b270` (VA_LAYOUT=0x62b270) → `layout_repl`:** màn thường+mod bật+count≥9 → spacing base−8 (~62) → game tự nén 10 ô, HẾT "thước dây" nhấp nhô, đồng bộ 2 màn.

### Field/hàm then chốt đã chốt (thay các giả thuyết SAI trước đó):
- **VỊ TRÍ ô = packet+0x14** (điện thoại seed bank DỌC, slot i ở i*spacing≈70). +0x10/+0x44 = 0 (không phải vị trí).
- **VISIBLE = packet+0x20 bit0**; **seed = packet+0x48** (-1 → draw bỏ qua). Draw in-game = `FUN_008d92bc` (loop bank+0x38, gate `FUN_00786f00`).
- Layout `FUN_0072b270(board,idx)=idx*spacing`, spacing tuỳ count; chạy khi count còn 9 (loop tới slot 8) → mod tự đặt slot 9.
- `bank+0x3e8` (=packet[9]+0x0) bị mod TQ (Java/oat) ghi nhưng **CHỈ thoáng qua, KHÔNG cản vẽ** (đã bác giả thuyết "va chạm thường trực" bằng poll2.js). Giả thuyết "cocos node cố định=9" cũng SAI (FUN_008d92bc là draw thật).

### ✅ BƯỚC 0 XONG (2026-07-11): NATIVE count=10 KHẢ THI — đổi hướng sang native path
Trần `FUN_007af0a8`=49 (không chặn); chặn 9 chỉ do `purchased≤3` (shop). `count=6+purchased`, purchased @ `*(int*)(*(app+0xc80)+0x578)`. Thực nghiệm (g_feas: ép purchased=4, tắt force-bump/mirror): **CẢ game+mod TQ cho count=10 tự nhiên** → 10 ô hiện native ở chọn-cây+in-game, **#8 (chớp sáng) & #9 (cooldown) TỰ HẾT**. purchased=4 persist qua mở lại game. ⇒ **native path = nền tảng sạch, commit hướng này.**
2 vấn đề còn lại của native path: **(A) Continue/resume màn MẤT ô 10** (nghi save restore không qua cac8); **(B) TRỒNG cây ô10 → VĂNG** (nghi tràn mảng 9-phần-tử trong Board ctor FUN_00723668: loops i<9 set board+0x4d4/+0x5ac/+0x684/+0xd1*6/+0x834; lỗi CHUNG cả mirror path). Cần crash backtrace định vị mảng. Cờ test: `g_feas=true` trong main.cpp.

### ✅✅ (2026-07-11) CRASH ĐÃ TRỊ + native path chạy tốt fresh play. Còn continue.
- **(B) crash trồng ô10 = LÀ MOD TQ (libfairy)**, KHÔNG phải board array. Ghidra libfairy đã import (`D:\PvZ\tools\ghidra\libfairy.so`, ghidra=file+0x100000). `FUN_00206d5c` (plant handler) tính `packet[index]` với `index = *(*(board+0x478)+0x10)+0x38`; khi kéo ô10, **index=-1** (mod không nhận ô thứ 10) → packet[-1] rác → `FUN_0021fe18`→`FUN_0020595c` null-deref. **FIX: hook libfairy FUN_0021fe18 (VA_FAIRY_PK=0x11fe18) qua naked_fairypk + fairy_pk_pre_c TRẢ packet đã sửa vào x0: nếu packet==base-0x68 (idx -1) → redirect packet[9]; vá +0x0/+0x8.** Cần global g_board (set ở capture_base_c). ✅ trồng ô10 OK.
- **(A) continue:** log so sánh: continue giữ count=10 nhưng **s9 seed=-1, y=0** ⇒ save/restore chỉ mang 9 cây (fresh có chooser→transfer đủ 10; continue restore từ save không có ô10). Preview (trước continue) KHÔNG hiện ô10 ⇒ **save-write lưu ≤9**.
- Đã thử **bridge runtime** (feas block, `s_seed10`: bắt seed ô10 lúc chơi, re-inject khi continue) — CHẠY nhưng **user TỪ CHỐI** (không clean): preview vẫn thiếu ô10 + cooldown bị reset. ⇒ **CHỐT: sửa ĐỊNH DẠNG SAVE** (save-write + restore-read seedbank nâng 9→10, gồm seed+cooldown).
- Đang tìm hàm save/restore seedbank (pass41 cụm SeedBank = chỉ gameplay; pass42 quét toàn binary). Liên quan đường transfer chọn-cây→board (pass34 trống — chưa định vị). Đây là RE sâu mới.
- **g_feas=true** vẫn bật (ép purchased=4). Bản cài pvz_slot10.apk có: 10 ô native + crash-fix + continue-bridge tạm.

### ✅✅✅ CONTINUE/SAVE GIẢI QUYẾT SẠCH (2026-07-11) — save-format, dừng dynamic dùng static-có-mục-tiêu
Static targeted (pass43-49, KHÔNG quét toàn binary): Board::LoadGame `FUN_00727298`→`FUN_008cd318`→`FUN_008c7aac` = **serializer dùng chung save+load**. Gốc: @ghidra 0x8c80a8 `add x9,x9,#0x3f8` serialize seedbank thô 0x3f8 (size bank gốc) → thiếu packet[9]. **FIX1: patch_u32 @lief 0x7c80a8 → #0x460** (0x910fe129→0x91118129), 1 patch cả save+load. **FIX2:** serialize thô khôi phục con trỏ runtime packet[9] stale/null → crash vẽ (preview+continue, FUN_008d92bc, fault 0x95) → **hook đầu FUN_008d92bc (VA_DRAW=0x7d92bc, naked_draw/draw_pre_c) vá packet[9]+0x0/+0x8 từ packet[0] trước vẽ**. Đã bỏ continue-bridge (s_seed10). ✅ User xác nhận preview+continue+tắt-mở-app đều nguyên vẹn đúng cooldown.
**seedslot v7 = HOÀN CHỈNH màn thường.** #4 DỌN DẸP XONG. **#10 XONG (user xác nhận 2026-07-11): mod CD-% phủ ô 10** — chỉ đổi 2 hằng: native `NUM_SLOTS 9→10` + nới `g_cd[]`; Java `ModMenu.SLOTS 9→10` (menu tự thêm "Ô 10", cooldown.txt nhận Slot 10). Ô 10 trước bị bỏ CHỈ do chặn phạm vi `slot>=NUM_SLOTS`, không phải offset — packet[9] liền kề (bank+0x40+9*0x68), cooldown_logic_c dùng chung g_arrayBase+stride. **Build:** sửa Java ⇒ phải build LẠI classes3.dex (JDK17 javac + d8 từ mod_build/java) *và* .so, trộn CẢ HAI vào baseline (build_slot10.py chỉ swap .so — KHÔNG đủ khi động Java). Đường công cụ: NDK 28.2.13676358, JDK17 `C:\Program Files\Eclipse Adoptium\jdk-17.0.19.10-hotspot`, android-36 jar, d8/zipalign/apksigner build-tools 36.0.0, keystore ~/.android/debug.keystore pass:android, sign.sh. Bài học: whole-binary Ghidra scan quá chậm (chạy 1h vô ích) + Frida watchpoint làm crash gadget non-root → **static-có-mục-tiêu (theo caller-chain) là hiệu quả nhất** cho tìm-hàm. CÒN: #6 shop (thay ép purchased=4), #2 băng chuyền, #4 dọn log, #10 CD-%.

### (CŨ, thay bằng native) CÒN LẠI (chỉn tru — user sẽ dẫn):
1. **Transfer đúng cây người chơi chọn ở ô 10** (hiện mirror ô 9). Bank in-game không tự nhận seed thứ 10; đường transfer thường CHƯA định vị (quét chooser 0x7d0000-0x7da000 trống). AddSeed=`FUN_008d9ac4`, next-free=`FUN_008d9be8` chỉ dùng màn preset.
2. Băng chuyền/đặc biệt 10 ô (Phase 3). ~~3 đổi-cây mod TQ~~ (BỎ: là feature imitater-random user không dùng). 4. **Dọn log/debug — CHECKLIST đầy đủ ở `walkthrough_4.1.md` MỤC 8** (log per-frame capture_base_c + d9fec_post_c, hàm chết diag_hooks, mirror-seed tạm, workaround pk9). 10 (mới): hoà nhập ô 10 vào mod CD-% (cooldown_logic_c phủ slot 9?). Thứ tự đề xuất + "Bước 0 pivot (count=10 chính danh qua purchased)" ở walkthrough MỤC 7.
- Bản cài: `pvz_slot10.apk` (gadget: `pvz_slot10g.apk`). Máy RFCY80B932F. Frida scripts: `mod_build/frida/{wp_3e8,wp_who,poll2}.js`.

## ✅ #6 CRAZY DAVE SHOP XONG (2026-07-12, user xác nhận) — mua ô 10 chính danh, tất cả RAM-only
Bỏ ép purchased=4 (capture_base_c/d9fec_post_c). Người chơi mua 7→8→9→**10** ở shop Twiddydinkies; purchased 0→4; sau nấc 4 quầy đổi taco ("Delicious").
**Bài học then chốt: store do LIBFAIRY reimplement.** libpvz `FUN_008ddbdc` (bộ chọn quầy) bị libfairy **b-hook ở entry** → dispatch qua **PMF bind lúc chạy** (.bss @lief 0x28d570, non-virtual) vào **libfairy `FUN_00224058` @lief 0x124058**. Nên vá libpvz bị BYPASS. Cách chẩn đoán: DIAG log đọc bytes entry (opcode 0x14/0x17 = `b` = bị hook) + đọc con trỏ PMF runtime → trừ fairy_base → ra hàm thật. Bài học: **khi vá libpvz không có tác dụng dù patch_u32 báo OK, nghi libfairy hook entry — kiểm bytes entry runtime.**
**Các patch #6 (tất cả patch_u32 RAM):**
- Cap store (libfairy): `fbase+0x1240b4` cmp w9,#3→#4 (FUN_00224058: purchased==3→taco; giờ ==4). ĐÂY là cap thật.
- Cap libpvz (giữ làm fallback, bị bypass): `base+0x7ddc18` (FUN_008ddbdc) + `base+0x7de278` (FUN_008de22c sold-out, KHÔNG hook → có tác dụng).
- Hiển thị "{SLOTS}": `base+0x7daafc` mov w1,#9→#10 (FUN_008daa18 vẽ preview = min(purchased+7, 9)→min(·,10); trước kẹp về 9).
- Giá ô 10: `base+0x7decc8` `ldr w9,[x8,#8]`→`movz w9,#4000` (FUN_008de89c nhánh else purchased>=3; ô 9 giữ [+0x8]=2000; game hiển thị ×10 → 40000$). Nhánh else RIÊNG khỏi ô 9 (ở 0x7decb0).
- Chuỗi "choose 10 plants" (CRAZY_DAVE_2014) + count(min(6+purchased,49)) + commit FUN_007a0420 (tăng purchased, không cap) đã sẵn — không đụng.
Ghi chú: bảng giá libpvz ở .bss (PTR 0x1cb7c78→runtime), install-time đọc =0. `FUN_007295f0(a,b)=min`.
**libfairy hook cũng để ý:** entry-hook det- crater(0x11c5e8/0x115ae0), pk-fix(0x11fe18), shop-selector(0x224058 qua libpvz 0x8ddbdc). User có VPhoneOS+termux+frida-inject (root) làm dự phòng trace động.

## ✅ CẢ 2 LIB PRISTINE (2026-07-12) — 100% RAM-only
Trước đó libfairy.so có 1 byte tĩnh của **Mod1 (collect-coin-only)**: `cmp w10,#5→#2` @lief 0x10034c (ngữ cảnh `ldr w10,[x12,#0x74]; sub w10,#1; cmp; b.hi; strb w9,[x12,#0x6c]`). Đã chuyển sang RAM: build đóng gói **libfairy.so GỐC** (từ APK gốc, stash ở `mod_build/native/pvzmod/libfairy_orig.so`, sha ad224150) + `install_crater` thêm `patch_u32(fbase+0x10034c, 0x7100095F)` (cmp#2). Xác minh SHA256 trong APK: libpvz `2a943277…`, libfairy `ad224150…` = đều gốc. **Build giờ swap 3 thứ: libpvzmod.so + classes3.dex + libfairy.so(gốc).** Log: `mod1 coin-patch (RAM): 1`.

## ✅ #2 BĂNG CHUYỀN 10 Ô XONG (2026-07-12, user xác nhận) — chi tiết đầy đủ ở `walkthrough_4.3.md`
Gốc xung đột: `packet[9]=bank+0x3e8` TRÙNG khối belt-scratch của SeedBank (alpha/counter/width/rate
@0x3e8..0x3f7; vanilla tái dụng vì max gốc 9 ô). Giải: (1) **dời belt-scratch 0x3e8→0x450** (đuôi slack
alloc 0x460) qua vá offset trong lệnh của mọi accessor bank-based — bảng `BELT_RELOC_PVZ`(30)/`_FAIRY`(4)
sinh bởi `scripts/gen_reloc.py`, áp bằng patch_u32 (RAM, verify+idempotent); bỏ 6 site đơn-offset rủi ro
(0x9b2xxx/0xd23xxx). (2) `draw_pre_c` **zero-init 0x450..0x45f cho bank non-conveyor** (hàm vẽ chung giờ
đọc 0x454 trên MỌI bank kể cả chooser menu → uninit → crash) — dùng `bank_is_conveyor(bank)` lấy board
từ `packet[0]+0x8`, KHÔNG dùng g_board (treo lúc continue-preview → đã gây 1 hồi quy, đã fix). (3) nhận
diện băng chuyền = `app+0xc3c==0x23` (còn mode 0x1b nữa). (4) ép `bank+0x38` 9→10. (5) bảo trì packet[9]
mỗi frame: +0x0/+0x8/**+0x40=9**/+0x14, nén cả 10 vị trí (layout_repl). **(6) BUG CHÍ MẠNG:** trồng ô10
→ mất bank. Gốc: `packet+0x40`=chỉ-số-slot; mod TQ để packet[9]+0x40=**-1**; `fairy_pk` đọc nó rồi
tail-call PMF-trên-bank → index -1 xóa sạch bank. **FIX: set +0x40=9** (init field game để sót — cùng
pattern +0x0/+0x8). Bonus: picker lấy held-index TỪ +0x40 ⇒ set 9 khiến game **tự nhận packet[9]** (đã
verify delta_idx=9); redirect packet[-1]→packet[9] giữ làm **lưới đỡ race** (nhấc-nhanh lỡ -1 → cứu).
Bài học then chốt: **đối chiếu field packet[9] vs packet[8] (log #2fp) tìm ra +0x40, nhanh hơn RE tĩnh
hàm PMF.** Flags `g_belt_reloc=g_force_count=true`. Build: `pvz_slot10_conveyor.apk`.

## ✅ CÚ GIẬT BELT: ĐÃ TÌM GỐC RỄ + CÁCH FIX (2026-07-13, Frida-dynamic trên VPhoneOS) — chi tiết `walkthrough_4.4_belt_jerk.md`
**GỐC RỄ:** belt tính vị trí trượt seed qua **PITCH toàn cục** = int mà `*(libpvz+0x1bba300)` trỏ tới, **=35**
(mặc định; kề `0x1bba348`→base=400). Tỉ lệ render **2px/đơn vị** → pitch 35 = **70px/slot**. FEED (thêm seed)
`@0x7d9ac4`: `packet[0x44]=400−pitch×idx`. SHIFT (lúc trồng) `@0x7d8edc`: `cur.0x44=next.0x44+pitch`. Render
đọc `packet[0x44]`=offset trượt (ép =0 → seed snap tức thì, hết trượt — đã kiểm chứng Frida).
**Vì sao giật:** mod nén static=62px (packet[0x14]) NHƯNG pitch vẫn 35→animation trượt 70px → lệch 8px.
**GIẢI PHÁP THẮNG (user xác nhận case chính):** RENDER-SCALE. Render belt = `0x14`(mod ép idx*62) + g(0x44)
với g easing PHI TUYẾN. Trồng → content-shift `@0x7d8edc` đặt `0x44 = next+~70` (nhảy 4→74, slide 70 đơn vị
= 70px; nhưng slot=62px → giật 8px). Đổi pitch/target NGUYÊN không zero được (g dốc, cliff 31↔32).
**Cách đúng:** hook draw 0x7d92bc — onEnter GHI `0x44=round(0x44×62/70)` cho seed đang shift; onLeave KHÔI PHỤC
gốc → render mượt (hết giật) + update/hit dùng gốc (hit đúng). Chỉ scale seed-đang-shift (cờ per-seed) để feed
không rung + seed-nghỉ hit đúng. **Kết quả: belt đầy trồng=hết giật, feed mượt, hit chuẩn.**
**✅ ĐÃ PORT VÀO MOD (2026-07-13, user xác nhận case chính OK): bản `pvz_slot10_smooth.apk`.** Trong main.cpp:
`draw_pre_c` mở rộng (scale 0x44 seed đang-shift ×62/70 + lưu gốc, cờ g_belt_last/shift/saved/did), thêm
`draw_post_c` (khôi phục ngay sau draw), đổi `naked_draw` từ entry-detour → **wrapper** (stp x29/x30; save
bank=x19,canvas=x20; bl draw_pre_c; blr g_tramp_draw; bl draw_post_c; ret) như khuôn naked_d9fec. Detect
shift: lv<=8 && v∈[60,90] (4→74). Flag g_belt_smooth. Build: NDK 28.2.13676358 clang++.exe
--target=aarch64-linux-android21 -shared -fPIC -O2 -fno-exceptions -fno-rtti -llog; swap .so vào
pvz_slot10_conveyor.apk (giữ dex+libfairy); sign.sh; bản `pvz_slot10_smooth.apk`.
**DETECT reindex (bản TỐT = single-k, 2026-07-13):** shift đặt slot i = (slot i+1 frame TRƯỚC) + ~70.
Detect bằng VALUE-MATCH: `nprev=g_belt_last[i+1]; bump=v-nprev; reindex nếu nprev>=3 && bump∈[64,76]`.
`nprev<=8` → scale (seed nghỉ→nghỉ, full slide 4→74); else → **trừ 8 persistent** (seed đang chạy). Type
KHÔNG đáng tin (2 seed liền kề trùng loại → miss 50/50). g_belt_last[i+1] đọc TRƯỚC khi update g_belt_last[i]
(vòng i tăng dần) = giá trị frame trước. **🏁 XONG HOÀN HẢO (user xác nhận chơi trọn trận không lỗi):** bản CUỐI dùng **SUBTRACT-8 ĐỒNG NHẤT** (bỏ
scale hẳn) — mọi seed reindex đều trừ 8 persistent, nên rapid-plant không còn xung đột chế độ scale↔subtract
(chính là cú giật cuối). Fix chỉ nằm trong `draw_pre_c` (~10 dòng), draw_post_c thành no-op. Rapid-plant hoá
ra vẫn single-shift (đo logcat máy thật) — KHÔNG phải multi-shift; k-tổng-quát từng thử gây false-positive
(feed tự nhảy do khe ~124 giữa seed đảo thứ tự) nên đã bỏ. Bản `pvz_slot10_smooth.apk`, cài máy thật RFCY.
**Fix hiện là HEURISTIC** (value-match + trừ 8, có magic-window [64,76]); **hướng SẠCH HƠN (chưa làm, để
nghiên cứu sau) = patch tĩnh pitch 70→62 tại NGUỒN content-shift @0x7d8edc** — kẹt ở MÂU THUẪN disasm nói
shift đọc *(0x1bba300)=35 nhưng đo bump=+70; bước 1 dứt điểm = Frida hook lệnh 0x7d8ed4 đọc w9/w14. Chi tiết
đầy đủ (bản đồ hàm + giả thuyết + cách patch + rủi ro) ở `walkthrough_4.4_belt_jerk.md` mục "🔬 HƯỚNG GỐC-RỄ". **VPhoneOS adb HAY RỚT** (reconnect +
restart `/data/local/tmp/fs` + bấm Allow); Frida spawn tự bật app — đừng tự mở app (bản tự mở không có patch).

Liên quan: [[pvz-mod-project]] [[pvz-mod-workflow]].
