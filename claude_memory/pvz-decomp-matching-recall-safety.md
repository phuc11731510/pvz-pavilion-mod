---
name: pvz-decomp-matching-recall-safety
description: "Memory Claude KHÔNG đảm bảo tự nạp lại đầy đủ sau compact — chỉ MEMORY.md (index 1 dòng) chắc chắn tự động, nội dung chi tiết từng file thì KHÔNG. Lưới an toàn thật = luôn đọc trực tiếp D:\\PvZ\\decomp-matching\\PLAN.md khi quay lại dự án, đừng chỉ tin trí nhớ."
metadata: 
  node_type: memory
  type: feedback
  originSessionId: af549daf-22cf-4d64-be0b-14bd36c1378c
  modified: 2026-09-18T05:56:45.975Z
---

# Đừng tin trí nhớ Claude một mình — luôn đọc PLAN.md thật khi quay lại dự án

**User hỏi (2026-09-18):** *"có chắc chắn bạn sẽ mở nó ra đọc mỗi khi compact cửa sổ ngữ cảnh không?"* — về các memory `pvz-decomp-matching-*` vừa lưu.

**Sự thật đã thừa nhận:** CHỈ `MEMORY.md` (file chỉ mục, 1 dòng/memory) được nạp tự động mọi lúc. Nội dung ĐẦY ĐỦ của từng file memory con (`pvz-decomp-matching-pitfalls.md`, `-project.md`, `-plan-selfheal.md`...) **KHÔNG tự động nạp** — chỉ nạp khi tôi chủ động Read, dựa trên phán đoán "dòng index này có vẻ liên quan". Sau compact, phán đoán này có thể trật hoặc thiếu chi tiết vì lịch sử hội thoại đã bị nén.

**Why:** Không nên coi memory Claude là nguồn-sự-thật DUY NHẤT cho 1 dự án lớn dài hơi như decomp-matching. Cần lưới an toàn KHÔNG phụ thuộc cơ chế nhớ của tôi.

**How to apply:**
1. **`D:\PvZ\decomp-matching\PLAN.md` là nguồn-sự-thật CHÍNH** cho kế hoạch/phương pháp luận dự án decomp-matching — không phải memory Claude. File này TỰ ĐỦ (đã nhét cả checklist bẫy + quy tắc tự vá trực tiếp vào file, không chỉ trỏ ra ngoài).
2. **Bất cứ khi nào bắt đầu làm việc trong thư mục `D:\PvZ\decomp-matching\`** (phiên mới, hoặc sau khi ngữ cảnh có dấu hiệu đã bị compact) — **việc đầu tiên là Read trực tiếp `PLAN.md`**, không giả định đã nhớ đúng nội dung từ memory.
3. Memory Claude (`pvz-decomp-matching-*`) vẫn hữu ích làm **chỉ dẫn nhanh + bối cảnh lịch sử quyết định** (vì sao chọn thế này chứ không thế kia) — nhưng KHÔNG dùng thay cho việc đọc file thật khi cần chi tiết chính xác để hành động.

Liên quan: [[pvz-decomp-matching-project]], [[pvz-decomp-matching-plan-selfheal]], [[pvz-decomp-matching-pitfalls]].
