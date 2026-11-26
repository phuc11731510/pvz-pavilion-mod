---
name: stopspawn-seedswap
description: "Mod#10 Stop spawning + Mod#11 Seed-slot swap + Mod#12 Cob reload — CẢ BA ĐÃ XONG (2026-07-17), đều ở tab 'Other mod' của CD Mod. Chi tiết: walkthrough_10 + walkthrough_11."
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

# Mod#10 Stop spawning ✅ + Mod#11 Seed-slot swap ✅ + Mod#12 Cob reload ✅ (2026-07-17, user xác nhận cả 3)

**Tab 2 của CD Mod nay tên "Other mod"** (cũ: "Crater") — chứa Crater + Stop spawning + Seed swap + Cob reload.
Chi tiết: `D:\PvZ\walkthrough_10_stopspawn_seedswap.md` (#10+#11) · `D:\PvZ\walkthrough_11_cob_reload.md` (#12 + UI).

## Mod#10 — chặn **2 ĐỒNG HỒ** `board+0x5908` + `+0x5924` (ĐÓNG BĂNG, không "đặt lại 2000") ⇒ tắt = tiếp đúng chỗ dừng. Không hook gì. `NS_SAFE_CD=25`. **Tắt = 1 lệnh cbz**; BẮT BUỘC reset `g_ns_active=false` TRONG JNI. ⚠ Bật thì `OnCd`/`OnSpawn`/`OnHugeCd` của script ĐỨNG.

## Mod#11 — **GỌI HÀM GAME `SeedPacket::SetPacketType` = `libpvz+0x7d9d00`**(packet, seedType, imitaterType), KHÔNG ghi RAM tay.
Nó tự: reset `+0x38/+0x3c/+0x5d`, rẽ theo game mode, **tự tra cooldown chuẩn** (`bl 0x70cc84` GetRechargeTime), xử imitater `0x30`. **Không có wrapper cấp bank** — cả 71 caller tự tính `bank+0x40+i*0x68` rồi gọi thẳng ⇒ ta làm y hệt.
**Ảnh thẻ TỰ ĐỔI** (verified) — tiên đoán TRƯỚC khi test nhờ caller **`0x661104`** = chính game đổi packet[4] + nâng mNumPackets 4→5 GIỮA TRẬN.
**2/3 điểm đỏ đóng bằng ĐỌC CODE CỦA CHÍNH MÌNH** (`cooldown_logic_c` main.cpp:736 + `find_seed_slot` :1615 đã đọc quy ước imitater `+0x48==0x30 && +0x4c==cây-bị-nhái` từ Mod#1).
UI: `[Slot▾][Plant▾][x]Imitater[Apply]`, `TYPE_NAMES` đổi **public**, **index mảng = seedType**. Nhớ slot bằng `SharedPreferences("pvzmod_ui")` khoá `swap_slot`.

## Mod#12 — **PATCH 1 LỆNH RAM**: `libpvz+0x707c10` `mov w10,#0xbb8`(3000) → `movz w10,#imm16`. Chi phí runtime = **ĐÚNG 0** (không hook, không tick).
`patch_u32` có sẵn (main.cpp:1147). Encode: `0x52800000|(N<<5)|10` (kiểm: N=0xbb8 → `0x5281770a` = byte gốc). Kẹp [1,65535] (movz = imm16).
`plant+0x68` = countdown nạp (đếm tick), `+0x50`=state (0x23 nạp/0x24 mở nắp/0x25 READY/0x26 bắn), `+0x38`=type (cob=0x2f).
**3000 ≠ 3475**: wiki 34.75s = tổng chu kỳ (thêm 2 pha animation hỏi `IsAnimPast` ⇒ bám RENDER, có thể dao động). **475 CHƯA ĐO** ⇒ user chốt **ô nhập = 3000** ⇒ số chưa đo không lọt vào mod. User: *"lệch 1cs không nhằm nhò gì"* ⇒ **đừng đào tiếp**. **KHÔNG lưu file** (mở lại game = 3000).

## 🧵 MẪU DÙNG LẠI: "JNI ĐẶT ĐƠN → `logic_tick_c` THỰC THI" (Mod#11)
JNI = **UI thread**, game = thread riêng ⇒ gọi hàm game thẳng từ JNI = đua với `SeedPacket::Update` + **ghi vào board vừa free** (UAF kiểu Mod#8). ⇒ JNI chỉ set `g_swap_slot/type/imit` (**ghi slot CUỐI CÙNG** = tín hiệu đủ tham số); `logic_tick_c` thực thi rồi `g_swap_slot=-1`. Giá: trễ ≤1 tick (10ms). **Chi phí khi không dùng = 2 lệnh asm (`ldr`+`tbnz` bit dấu) ≈ 1ns ≈ 0,00001%/1cs.**
**ĐỌC thì khác:** đọc thẳng `g_board` trên UI thread OK (tiền lệ getter N3) — đọc board đã free chỉ ra **số rác** ⇒ UI sai 1 lần, không hỏng gì. **CHỈ GHI mới nguy hiểm.**

## 🎓 Bài học phiên này
- **Đọc code CỦA CHÍNH MÌNH trước khi thiết kế thí nghiệm** — 2/3 "điểm đỏ CHƯA VERIFY" nằm sẵn trong main.cpp.
- **Caller của một hàm trả lời câu hỏi hành vi rẻ hơn mọi bài đo** (suýt build gadget 150MB×2 để hỏi ảnh thẻ).
- **Hằng số wiki (tổng) ≠ hằng số code (một pha)**; tìm không ra đừng vội kết "không hardcode" — đi từ hàm đã RE (`fireCob`) → field → hằng số.
- **Verify layering rẻ nhất = test hành vi**: patch không ăn ⇒ libfairy đang đè.
- ☠ **Đừng disable widget vì thiếu dữ liệu** (`setEnabled(count>0)` ⇒ 2 Spinner đơ cứng) — cho mặc định, để tầng dưới chặn.
- ☠ **Trước khi ẩn control dùng chung, truy ngược MỌI thứ nó điều khiển** (ẩn btnRow ⇒ Crater mất đường Apply).
- ☠ `actionButton` set background màu ⇒ **XOÁ ripple** ⇒ bấm không phản hồi → `flashOk` nháy "Applied" 600ms.
- ⚡ Highlight UI: **dùng `cAccent` sẵn có** (2 sắc dark/light) — đừng tạo màu mới, kẻo tự gánh canh tương phản.
- ☠ **`cd` sai thư mục khi build: VẤP 3 LẦN/phiên.** LUÔN `cd /d/PvZ/mod_build` trước `scripts/*`.

Liên quan: [[script-framework]] · [[cdmod-ui]] (build, baseline `pvz_n2.apk`) · [[libfairy-layering]] · [[performance-preference]] · [[slot10-taco-crash]] (UAF).
