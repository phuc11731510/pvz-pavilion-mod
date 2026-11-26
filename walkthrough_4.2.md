# Walkthrough 4.2 — Seed slot 9→10 qua NATIVE PATH: hoàn chỉnh màn thường (chơi + trồng + save/load/continue)

**Ngày:** 2026-07-11
**Mod 4** (`com.fairy.free`, libpvz.so arm64). Kế thừa [walkthrough_4.1](walkthrough_4.1.md).
**Trạng thái:** ✅ 10 seed-slot **native** ở màn thường: hiển thị (chọn cây + in-game), đúng cây thật, cooldown đúng luật, **trồng được**, và **save/load/continue/preview + tắt-mở-app đều bền vững**. Không còn mirror hack.

---

## 1. Bước ngoặt: từ "mirror hack" (4.1) sang NATIVE PATH

4.1 ép count 9→10 SAU khi game tính 9 → phải hack bù (mirror seed, ép cooldown=0, vá con trỏ đua-frame) → sinh vết #8 (chớp sáng), #9 (cooldown sai), và ô 10 không phải "chính chủ".

**Phát hiện Bước 0 (quyết định):** hàm đếm `FUN_0072cac8` màn thường = `min(6 + purchased, cap)`, với `purchased = *(int*)(*(app+0xc80)+0x578)` (mua ở Crazy Dave, max 3) và `cap = FUN_007af0a8 = 0x31 (49)` (KHÔNG chặn). ⇒ chặn ở 9 **chỉ vì purchased≤3**.

**Thực nghiệm:** ép `purchased=4` (persist vào profile) → **CẢ game LẪN mod TQ cho count=10 TỰ NHIÊN** → game tự lo transfer cây thật + cooldown init + layout cho ô 10 → **auto-fix #1/#8/#9**. Đây là nền tảng sạch.

---

## 2. Cơ chế hoàn chỉnh (libpvzmod "seedslot v7", `mod_build/native/pvzmod/main.cpp`)

Hằng offset = **lief** (= ghidra − 0x100000). Mod vá RAM ở `base + VA`.

| VA (lief) | ghidra | Kiểu | Nội dung |
|---|---|---|---|
| `0x623aa0` | 0x723aa0 | patch_u32 | alloc bank `operator_new(0x3f8)` → `0x460` (chứa đủ 10 packet). |
| `0x7d909c` | 0x8d909c | patch_u32 | ctor init 9 → **10** packet. |
| `0x7d9fec` | 0x8d9fec | hook (naked_d9fec) | (giữ từ 4.1) — không bump nữa ở native, chủ yếu để position. |
| `0x7d63f4` | 0x8d63f4 | hook (naked_pkupd) | vá packet[9]+0x0/+0x8 lúc update. |
| `0x63d454` | 0x73d454 | hook (capture_base_c) | per-frame in-game: **ép purchased=4**, vá packet[9] con trỏ + vị trí (g_feas). |
| `0x62b270` | 0x72b270 | thay hàm (layout_repl) | count≥9 màn thường → spacing base−8 (~62) → 10 ô nén vừa, đồng bộ 2 màn. |
| **libfairy `0x11fe18`** | (libfairy) | hook (naked_fairypk) | **fix crash TRỒNG ô 10** (xem §3). |
| **`0x7c80a8`** | 0x8c80a8 | **patch_u32** | **fix SAVE/LOAD** seedbank `add x9,x9,#0x3f8`→`#0x460` (xem §4). |
| **`0x7d92bc`** | 0x8d92bc | **hook (naked_draw)** | **vá packet[9] con trỏ trước vẽ** (preview+continue+gameplay) (xem §4). |

purchased=4 **persist** trong profile (save) → người chơi "sở hữu" 10 ô vĩnh viễn (tạm; #6 shop sẽ thay bằng mua chính danh).

---

## 3. Fix CRASH khi trồng cây ô 10 (thủ phạm = mod TQ libfairy)

**Ghidra đã import libfairy.so** (`D:\PvZ\tools\ghidra\libfairy.so`; ghidra addr = file-offset + 0x100000).

Backtrace crash: `FUN_00206d5c` (mod plant handler) tính `packet[index] = bank + index*0x68 + 0x40`, `index = *(*(board+0x478)+0x10)+0x38` → `FUN_0021fe18(packet)` → `FUN_0020595c(packet+0x8=board)` → deref `board+0x118`.

**Chẩn đoán (log fairypk):** khi kéo ô 10, **`index = -1`** (mod không nhận ra ô thứ 10) → truy `packet[-1]` (rác) → crash.

**Fix:** hook `FUN_0021fe18` (libfairy 0x11fe18) qua `naked_fairypk` + `fairy_pk_pre_c(packet)` **TRẢ packet đã sửa vào x0**:
- Nếu `packet == base − 0x68` (index −1) → **redirect = packet[9]** (ô 10 thật).
- Vá +0x0/+0x8 cho packet trong mảng.
- **KHÔNG ghi ra ngoài mảng** (tránh hỏng bộ nhớ).

Cần global `g_board` (set ở capture_base_c = board). ✅ Trồng ô 10 bình thường.

---

## 4. Fix SAVE/LOAD/CONTINUE/PREVIEW (định dạng save)

**Tìm bằng static CÓ MỤC TIÊU** (pass43-49, theo caller-chain — KHÔNG quét toàn binary):
- Continue: `LawnApp::TryLoadGame FUN_00792380` → tạo board → `Board::LoadGame FUN_00727298` → `FUN_008cd318` (magic `-0x1122153`) → thunk → **`FUN_008c7aac` = serializer DÙNG CHUNG save+load** (callers: Load `FUN_008cd318` + preview/Save `FUN_008cd53c`).
- **GỐC:** @ghidra `0x8c80a8`: `FUN_008c6bc0(stream, board+0x228, local_3c + 0x3f8)` — serialize seedbank **thô 0x3f8 byte** (kích thước bank GỐC) → **không gồm packet[9]** (0x3e8..0x450) → save chỉ lưu 9 ô (preview thiếu ô 10, continue mất ô 10).

**FIX 1 — nới byte serialize (1 patch, cả 2 chiều):** `add x9,x9,#0x3f8` (`0x910fe129`) → `add x9,x9,#0x460` (`0x91118129`) @lief `0x7c80a8`. Giờ serialize 0x460 = đủ 10 packet (seed + cooldown + vị trí). Vì serializer dùng chung nên **1 patch sửa cả save-write lẫn load-read**.

**FIX 2 — draw sanitizer:** serialize thô cũng khôi phục **con trỏ runtime** của packet[9] (+0x0 shared-obj, +0x8 board) = **stale/null** → frame vẽ ĐẦU TIÊN (preview & continue) crash trong `FUN_008d92bc → SeedPacket::Draw` (fault 0x95, `FUN_007ae784(*packet)` deref null). Cooldown hook (capture_base_c) vá quá muộn cho frame vẽ đầu. ⇒ **hook đầu `FUN_008d92bc`** (VA_DRAW `0x7d92bc`, `naked_draw` + `draw_pre_c(bank)`): copy `packet[9]+0x0/+0x8` từ `packet[0]` (luôn hợp lệ khi đang vẽ) **TRƯỚC** vòng vẽ. **1 hook phủ preview + continue + gameplay.**

**Kết quả (user xác nhận):** preview hiện ô 10 + đúng cooldown còn lại; continue cooldown chạy tiếp; **thoát app mở lại vẫn nguyên vẹn.**

> ⚠️ Đổi định dạng save (0x3f8→0x460) làm **save CŨ (trước patch) không tương thích** — chơi màn mới sẽ ổn.

---

## 5. Bài học phương pháp (quan trọng)

- **Whole-binary Ghidra scan = SAI** (decompile 21086 hàm chạy ~1h vô ích). **Static CÓ MỤC TIÊU** (lần theo caller-chain: TryLoadGame → LoadGame → serializer) nhanh & trúng.
- **Frida HW watchpoint làm CRASH gadget** trên máy non-root (thread gum-js-loop). Frida **Interceptor** (hook, không watchpoint) thì ổn định. Muốn watchpoint ổn cần frida-server (root).
- Software-watchpoint native (mprotect+SIGSEGV trong libpvzmod) là phương án động thay thế chưa cần dùng.

---

## 6. Trạng thái & việc còn lại

✅ Màn thường: 10 ô đầy đủ, chơi + trồng + save/load/continue/preview + persist qua tắt-mở-app.

**✅ #10 (2026-07-11) — MOD CD-% PHỦ Ô 10 (user xác nhận):** đổi 2 hằng số, mọi thứ tự theo:
- Native (`main.cpp`): `NUM_SLOTS 9→10` + nới `g_cd[]` thêm `1.0`. JNI `setCooldown/getCooldown` + `cooldown_logic_c` đã dùng `NUM_SLOTS` nên tự nới. Trước đó ô 10 bị bỏ **chỉ do chặn phạm vi** `slot >= NUM_SLOTS`, KHÔNG phải offset sai.
- Java (`ModMenu.java`): `SLOTS 9→10` → menu tự thêm hàng "Ô 10"; `cooldown.txt` nhận `Slot 10`. (`Native.java` doc 0..9.)
- **Offset ô 10 liền kề đúng thiết kế:** `packet[9]=bank+0x40+9*0x68` (bank đã nới 0x460), `cooldown_logic_c` dùng CHÍNH `g_arrayBase`+stride → `slot=(thiz-base)/0x68=9`, `mTotalCooldown@+0x3c`. Không mảng riêng.
- **Build:** vì sửa cả Java → build lại `classes3.dex` (JDK17 javac + d8) *và* `.so`, trộn CẢ HAI vào baseline (không chỉ swap .so như build_slot10.py cũ). ✅ cài `pvz_slot10.apk`.

**Polish còn lại:**
1. **#6 Crazy Dave shop** — hiện đang **ép `purchased=4`** (capture_base_c + d9fec_post_c). Muốn shop bán ô thứ 10 chính danh (purchased 3→4 qua mua) thay vì ép.
2. **#2 Băng chuyền / màn đặc biệt** 10 ô (đang gate ≤9).
- ~~#10 Mod CD-%~~ ✅ XONG (trên). ~~#4 dọn dẹp~~ ✅ XONG. ~~#1 transfer seed, #8 chớp sáng, #9 cooldown init, #3 mod imitater~~ — XONG/BỎ nhờ native path.

**Bản:** `mod_build/output/pvz_slot10.apk` (không gadget, ổn định). Gadget: `pvz_frida.apk`. Mốc vàng 3-mod: `pvz_baseline_3mods.apk`. Khảo sát: `survey_seedslot.md`.
