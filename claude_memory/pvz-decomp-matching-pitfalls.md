---
name: pvz-decomp-matching-pitfalls
description: "Dịch ngược semantic-matching PvZ (libpvz/libfairy) — LUÔN tự động rà MỌI hàm tìm bẫy 'sai lệch âm thầm', không chỉ float. User không muốn tự nhớ/tự nhắc — đây là trách nhiệm mặc định của tôi trong suốt dự án matching."
metadata: 
  node_type: memory
  type: feedback
  originSessionId: af549daf-22cf-4d64-be0b-14bd36c1378c
  modified: 2026-09-18T05:41:31.893Z
---

# Luật đứng: tự động rà bẫy "sai lệch âm thầm" cho MỌI hàm dịch ngược

**User (2026-09-18):** *"bạn hãy nhớ không chỉ vấn đề về float này thôi đâu, trong suốt quá trình matching semantic thì bạn hãy luôn để ý những chỗ mà khi dịch ngược có thể gây ra bẫy"* — sau khi tôi đề xuất tự động gắn cờ "hàm có so sánh dùng float" cần cẩn thận hơn.

**Why:** User không rành sâu lĩnh vực dịch ngược, sợ bắt đầu vì không tự đánh giá được mức độ nghiêm trọng. Giải pháp chốt: **tôi gánh việc rà bẫy, user không cần nhớ danh sách**. Đây là premise sống còn cho cả dự án matching-decompilation ([[pvz-decomp-matching-project]]) — nếu tôi quên rà 1 loại bẫy, lỗi sẽ "âm thầm" (compile chạy được, trông đúng, nhưng lệch hành vi ở edge-case hiếm) — đúng kiểu bug ICE3 đã từng mất 2 ngày mới tìm ra.

**How to apply — checklist BẮT BUỘC chạy ngầm cho MỌI hàm được dịch lại (không đợi user hỏi):**

1. **Float + so sánh ngưỡng** (đã giải thích kỹ, ví dụ sống = ICE3 `progress>=0.74`). Sai lệch cực nhỏ vô hại 99.99% thời gian — CHỈ nổ ra đúng tick chạm ngưỡng, biến "lệch tí xíu" thành "rẽ nhánh hoàn toàn khác". Gắn cờ: hàm có biến float VÀ dùng nó trong `<`,`>`,`<=`,`>=`,`==`.
2. **FMA/contraction:** compiler mới có thể gộp `a*b+c` thành 1 lệnh phần cứng (bo tròn khác 2-lệnh riêng) dù source giữ đúng thứ tự — cần `-ffp-contract=off` khi build, không sửa được bằng cách viết code khác.
3. **Tràn số nguyên có dấu = UB trong C/C++.** Nếu code gốc dựa vào wrap-around (phổ biến ở counter/countdown), compiler mới có thể tối ưu dựa trên giả định "không tràn" → xoá mất nhánh tưởng vô hại. Gắn cờ: phép `+`/`*` trên số nguyên có dấu gần biên giá trị hoặc dùng cho countdown/tick.
4. **Layout struct/class (padding, alignment, vtable ABI).** QUAN TRỌNG ĐẶC BIỆT cho dự án này: hàng chục offset đã RE tay (`board+0x5908`, `zombie+0x38`...) chỉ đúng nếu struct viết lại có layout byte-for-byte giống bản gốc. Sai 1 field padding → lệch toàn bộ offset phía sau → mọi mod cũ (cooldown, seedslot...) hết tương thích để test chéo. Gắn cờ: MỌI struct/class ánh xạ tới bộ nhớ game thật.
5. **Thứ tự gọi hàm có side-effect — ĐẶC BIỆT RNG.** Nguy hiểm nhất trong nhóm "phi-float" vì KHÔNG có triệu chứng rõ ràng như float. RNG offset đã biết: `0x87a140`/`0x87a178`. Viết lại "tương đương logic" nhưng đảo thứ tự gọi RNG (hoặc bất kỳ hàm sửa global state) dù từng bước đều "đúng" riêng lẻ → lệch toàn bộ chuỗi số ngẫu nhiên sau đó. Thứ tự evaluate tham số hàm/biểu thức trong C++ vốn KHÔNG chuẩn hoá — dễ vô tình đảo khi "viết cho gọn". Gắn cờ: hàm gọi ≥2 hàm khác có thể có side-effect trong cùng 1 statement/biểu thức.
6. **Thứ tự khởi tạo static/global** giữa các translation unit — C++ không đảm bảo thứ tự này; chia file khác cách chia gốc có thể đổi thứ tự init, lỗi hiếm lúc khởi động app.
7. **Strict-aliasing / type-punning.** Rất nhiều code mod cũ đọc/ghi raw qua con trỏ ép kiểu (`*(int*)(ptr+offset)`) — hợp lệ về ý đồ nhưng là UB theo chuẩn C++; optimizer mạnh có thể sắp xếp lại đọc/ghi nếu khai báo không cẩn thận.
8. **Giả định đơn luồng.** Logic chính đã XÁC NHẬN chạy 1 thread GLThread (không race, xem [[script-framework]] ICE3) — nhưng audio/loading tài nguyên CÓ thể khác thread (gốc bug hugewave-sound, xem [[hugewave-sound]]). Gắn cờ: hàm thuộc AudioEngine/resource-loading/bất cứ gì không chắc chắn đơn luồng.
9. **Thứ tự lặp container tự chế của game** (không phải `std::vector`/`std::map` chuẩn) — viết lại bằng container khác thứ tự duyệt → "tập kết quả giống nhau" nhưng trình tự xử lý khác → đổi ai được ưu tiên khi hoà (tie-break).

**Nguyên tắc tổng:** khi dịch bất kỳ hàm nào, tự hỏi lần lượt qua checklist trên **trước khi báo "xong"**, không chờ user phát hiện lỗi rồi mới truy ngược. Nếu 1 hàm dính ≥1 cờ, phải nói rõ với user NÓ THUỘC LOẠI NÀO và cách sẽ verify riêng cho loại đó (vd fuzz tập trung quanh giá trị gần ngưỡng cho float, so sánh `sizeof`/offsetof cho struct, log thứ tự gọi cho RNG) — không âm thầm bỏ qua.

Liên quan: [[pvz-decomp-matching-project]], [[script-framework]] (ICE3 — ca gốc chứng minh cơ chế "ngưỡng"), [[libfairy-layering]], [[performance-preference]].
