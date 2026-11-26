---
name: performance-preference
description: "User THÍCH hiệu năng — muốn tối ưu dọc đường ở MỌI việc, nhưng chỉ khi độ khó/rủi ro không quá cao. Kèm bộ số nền của PvZ mod để so sánh chi phí ngay, khỏi ước lượng mò."
metadata: 
  node_type: memory
  type: feedback
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

# Hiệu năng: tối ưu dọc đường, nhưng đừng đổi rủi ro lớn lấy lợi ích bé

**User (2026-07-17):** *"tôi cũng là người thích hiệu năng nên dù sao thì tôi cũng cố gắng nhờ bạn hiệu năng tối đa dọc đường làm bất cứ điều gì mà vẫn giữ ở độ khó không khó quá rồi"*.

**Why:** user tự đọc code và **hay hỏi thẳng "cái này có hiệu năng không?"** (đã hỏi ở §5P imitater, §5R AutoCollect, §5O CobList, §5T garg-fix). Trả lời bằng cảm giác là bị bắt ngay — user sẽ đòi **% so với 1cs**.

**How to apply:**
1. **Luôn nghĩ tới hiệu năng khi thiết kế**, nhưng **đừng tối ưu mò**: chốt bằng số, mẫu số luôn là **1 tick = 1cs = 10.000.000 ns**.
2. **Bộ số nền để so ngay (đã đo/phân tích, dùng lại đừng tính lại):**
   - `LOGI` **10–50 µs** ⇒ **đắt hơn hầu hết vòng quét của ta** — gác log đường-nóng là tối ưu lớn nhất.
   - `garg_anim_tick` (quét ~50 zombie/tick) ≈ **5 µs = 0,05%**
   - `CobList` cách B (676 vòng) ≈ **68 µs = 0,7%** — **đắt nhất của ta**, nhưng **chỉ tick CÓ BẮN**
   - `AutoCollect` ≈ 100 ns · `n3_track` ≈ 20 ns · `find_seed_slot` ≈ ns (nhiễu trắng)
   - `AddPlant`/`GetCurrentPlantCost`/`CanPlantAt` ≈ **1%** — **của GAME, trồng tay cũng trả y hệt**, không cắt được
   - **Tổng của TA: ~0,05%/tick thường · ~0,73% ở tick có bắn cob.**
3. **Nguyên tắc chốt (§5O.1):** *"ta chỉ đang CHỌN NƠI TRẢ TIỀN"*. Kiến trúc "biên dịch script → mốc thời gian" **chỉ tra đúng khoảnh khắc cần** ⇒ tự triệt tiêu nhu cầu index/cache. **Đừng dời chi phí từ "vài tick có bắn" sang "MỌI tick"** (đó là lý do bỏ ý tưởng mask-bit).
4. **Thứ tự cắt NẾU đo được nghẽn thật** (đừng làm trước khi đo — `frida/tickrate.js` so `tick/s` với `g_gargfix` bật/tắt):
   - **`CobList` → cách C** (index 54 ô): 68→18 µs, **không cần hook mới**, ~15 phút ⇒ lời nhất/đơn vị rủi ro.
   - `garg_anim_tick` → hook state-69: chỉ lời **5 µs** mà phải hook **GIỮA HÀM** libfairy (`0x12e948`, không phải entry ⇒ phải bảo toàn thanh ghi sống) ⇒ **rủi ro cao/lợi ích không đo được ⇒ ĐỪNG**.
5. **Đừng cache con trỏ game** để tiết kiệm vặt: plant/zombie/reanim đều dùng **free-list TÁI SỬ DỤNG** ⇒ mở cửa cho UAF kiểu [[slot10-taco-crash]]. (Cache-ID cho cob cũng đã bỏ: fix-cob ⇒ trúng ~0%.)

Liên quan: [[script-framework]] (§5O.1 phân tích gốc, §5T garg-fix), [[slot10-taco-crash]].
