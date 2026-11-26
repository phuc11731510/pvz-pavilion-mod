---
name: pvz-decomp-matching-plan-selfheal
description: "Không chỉ checklist kỹ thuật ([[pvz-decomp-matching-pitfalls]]) mới tự vá — CHÍNH KẾ HOẠCH/PHƯƠNG PHÁP LUẬN của dự án decomp-matching cũng phải coi là giả thuyết sống, sửa file PLAN.md + ghi nhật ký + commit riêng khi thực tế chứng minh sai, không âm thầm lệch khỏi tài liệu."
metadata: 
  node_type: memory
  type: feedback
  originSessionId: af549daf-22cf-4d64-be0b-14bd36c1378c
  modified: 2026-09-18T05:53:12.691Z
---

# Kế hoạch cũng phải tự vá — không chỉ checklist kỹ thuật

**User (2026-09-18):** *"tôi nghĩ ngay cả cái kế hoạch này cũng nên có cơ chế tự vá"* — ngay sau khi tôi giải thích cơ chế tự vá cho [[pvz-decomp-matching-pitfalls]] (checklist bẫy kỹ thuật per-hàm).

**Why:** Phân biệt 2 tầng "sai" trong dự án [[pvz-decomp-matching-project]]:
1. **Sai ở TỪNG HÀM** (1 hàm dịch lại có bug) → xử lý bằng checklist kỹ thuật, đã có cơ chế.
2. **Sai ở PHƯƠNG PHÁP LUẬN** (thứ tự giai đoạn, cách chia cụm, cách verify, cấu trúc sổ cái... tự nó không phù hợp thực tế) — loại này KHÔNG được checklist kỹ thuật bắt được, cần cơ chế riêng ở tầng kế hoạch.

**How to apply:**
1. Bản kế hoạch đầy đủ nằm ở **`D:\PvZ\decomp-matching\PLAN.md`** (file thật, có git track, KHÔNG chỉ trong memory Claude) — vì đây là artifact user cần tự mở đọc được, không phụ thuộc tôi nhớ đúng.
2. Khi làm thực tế lộ ra kế hoạch sai/không khả thi ở đâu đó (vd: bottom-up không dùng được cho 1 cụm, cách verify đã chọn không đủ, sổ cái thiếu cột...) → **PHẢI**:
   - Sửa ngay phần liên quan trong `PLAN.md`.
   - Ghi vào mục "Nhật ký thay đổi kế hoạch" trong chính file đó (lý do thay đổi).
   - Commit RIÊNG cho thay đổi kế hoạch (không gộp chung với commit dịch hàm kỹ thuật).
   - Nếu thay đổi lớn (nguyên tắc, không phải chi tiết) → cập nhật thêm memory `pvz-decomp-matching-project`.
3. **Không bao giờ âm thầm lệch khỏi PLAN.md rồi tiếp tục làm** — nếu phát hiện đang làm khác kế hoạch, dừng lại, cập nhật tài liệu trước, rồi mới tiếp tục. Giữ PLAN.md luôn phản ánh ĐÚNG cách đang thực sự làm.

Liên quan: [[pvz-decomp-matching-project]], [[pvz-decomp-matching-pitfalls]].
