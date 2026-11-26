---
name: testing-coordination
description: "Khi cần user thao tác trên máy (frida/đo đạc/verify): user CÓ THẤY lúc mình chạy lệnh → phối hợp real-time ĐƯỢC, nhưng PHẢI nói rõ TRƯỚC lệnh là user cần làm gì lúc nó chạy. Ra lệnh đánh số, cụ thể."
metadata: 
  node_type: memory
  type: feedback
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

# Phối hợp khi nhờ user test trên máy

**User yêu cầu (2026-07-16):** *"Khi cần tôi test gì bạn hãy ra lệnh nhờ tôi để tôi dễ phối hợp"* + đính chính quan trọng: *"tôi thực sự **thấy** bạn chạy lệnh, nhưng cái luồng tư duy trước cái lệnh đó không có nhờ tôi làm gì cả nên tôi không hiểu"*.

**Why:** user **NHÌN THẤY** thời điểm mình bấm chạy (frida/adb) ⇒ **phối hợp real-time HOÀN TOÀN ĐƯỢC** (bấm cherry/spawn/tua nhanh đúng lúc script đang chạy). Cái hỏng trước giờ **không phải** do user không thấy — mà do **mình không NÓI TRƯỚC** trong đoạn text ngay phía trên lệnh rằng user cần làm gì khi nó chạy. (Đừng lặp giả định sai "user không thấy lệnh" — đã ghi sai một lần rồi.)

**How to apply:**
1. **Ngay TRƯỚC khi gọi lệnh đo, viết rõ: "Khi thấy lệnh này chạy → hãy làm X ngay."** Đó là mấu chốt user cần.
2. **Ra lệnh dạng đánh số, cụ thể**; nói rõ **cần giữ trạng thái bao lâu** ("garg sống ~60s") và **kết quả thành công trông thế nào**.
3. Trạng thái bền (cây bắn garg → máu giảm liên tục) vẫn **chắc ăn hơn** sự kiện tức thời, nhưng sự kiện canh-giờ (cherry) **dùng được** nếu đã báo trước.
4. Đo hỏng vì thiếu trạng thái (không có garg…) → **nói thẳng là hỏng và vì sao**, đừng diễn giải số liệu rác (0 lần đổi ≠ "bám tick").

Liên quan: [[script-framework]] (§5T ICE3 — hạ tầng frida + các bẫy đã dính).
