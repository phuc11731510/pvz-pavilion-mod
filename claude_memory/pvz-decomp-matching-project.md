---
name: pvz-decomp-matching-project
description: "Dự án MỚI (bắt đầu bàn 2026-09-18, chưa code): dịch ngược TOÀN BỘ tầng native của PvZ (libpvz.so + libfairy.so) thành source biên dịch lại được, tương đương SEMANTIC (không cần byte-for-byte). Tiếp nối sau khi CD Mod 2.0 đã ship xong."
metadata: 
  node_type: memory
  type: project
  originSessionId: af549daf-22cf-4d64-be0b-14bd36c1378c
  modified: 2026-09-18T05:49:53.233Z
---

# Dự án dịch ngược semantic-matching toàn bộ tầng native (libpvz + libfairy)

**Bối cảnh:** sau khi [[cdmod-ui]]/toàn bộ CD Mod ship xong (`pvz pavilion 2.0.apk`, 2026-07-22), user từng tự thử "matching decompilation" **KHÔNG dùng Claude** (dùng tool khác) — **THẤT BẠI**. Tàn tích nằm ở `matching/` + `pvz-pavilion-reconstructed/` (Ghidra headless export + Docker NDK + Unicorn emulator differential-test pipeline, có bằng chứng chạy được 1 phần: `final_compare.py` PASS 3 test-case cho 1 hàm `FUN_014B4870`, cộng test harness Sprint1-AudioEngine/Sprint2-Reanimator). **User yêu cầu XOÁ HẲN 2 thư mục này 2026-09-18** (coi là "cũ và thất bại") trong đợt dọn dẹp lớn — xem lịch sử dọn dẹp cuối file. Quyết định giờ: **bắt đầu lại từ đầu, lần này với Claude**, cùng bàn kỹ từng bước trước khi code (user tự nhận không chuyên RE, cần hiểu đủ sâu mới dám quyết).

## Quyết định đã CHỐT (qua thảo luận, KHÔNG phải mặc định của tôi)
- **Mục tiêu = tương đương SEMANTIC, KHÔNG byte-for-byte.** User chủ động loại bỏ hướng "khớp mã máy tuyệt đối" kiểu decomp.me (Zelda OoT...) — quá cực đoan, tốn hàng năm cho binary cỡ này. Ngoại lệ DUY NHẤT cần siết chặt hơn "semantic thường" = kết quả SỐ (đặc biệt float) phải bit-exact tại runtime cho phần đụng ngưỡng/tick-sensitive — xem checklist đầy đủ ở [[pvz-decomp-matching-pitfalls]] (đã thành luật đứng, KHÔNG chỉ float).
- **Phạm vi = "toàn bộ tầng native của game"** (nguyên văn user), gồm CẢ `libpvz.so` (engine PopCap gốc) LẪN `libfairy.so` (mod TQ, đè cả AI zombie — xem [[libfairy-layering]]). User chọn vì sợ bỏ sót nếu chỉ dịch phần "game logic cốt lõi" tự tôi khoanh vùng.
- **Vấn đề đã phát hiện với phạm vi "toàn bộ":** `libpvz.so` gần như strip sạch bên trong — chỉ 7826 dynamic symbol có tên (đa phần UND/import từ libc/libc++/GLES), còn **~74.478 hàm Ghidra tìm thấy thì HẦU HẾT vô danh** (`FUN_xxxxxxxx`, static/stripped). ⇒ KHÔNG thể lọc "glue vs logic thật" chỉ bằng tên hàm như tôi đề xuất lúc đầu (chỉ áp dụng được cho ~7826 hàm biên ngoài).
- **Hướng giải cho vấn đề trên (đề xuất, CHƯA triển khai):** tách "rà toàn bộ để không bỏ sót" (rẻ, tự động hoá được — signature/FLIRT-match với libc++ compile cùng NDK version + skim tự động phần còn lại → tạo SỔ CÁI trạng thái mỗi hàm) ra khỏi "viết source thật + verify" (đắt, chỉ cần cho tập con logic game thật). Sổ cái = bằng chứng "không bỏ sót", không phải việc viết lại toàn bộ 74k hàm.

## CÒN ĐANG BÀN, CHƯA CHỐT (quan trọng — đừng tự ý quyết thay user)
- **Cách verify "tương đương":** đề xuất của tôi = pipeline Unicorn differential fuzzing (kế thừa/mở rộng `final_compare.py` cũ đã chứng minh chạy được) theo chiến lược PHÂN TẦNG bottom-up (hàm lá trước → dùng làm nền cho hàm gọi nó, giảm dần số stub giả) + bổ sung test tích hợp trên máy cho phần đụng thread/render/audio gốc. **User CHƯA chốt** — đang trong quá trình hiểu sâu từng phần trước khi quyết, đã hỏi kỹ về "chậm hơn bao nhiêu nếu bit-exact" (đã trả lời: bit-exact-RUNTIME rẻ hơn khớp-mã-máy rất nhiều bậc, nhưng CHƯA có số đo thật — đã đề xuất pilot đo 5 hàm mẫu, CHƯA làm).
- **Chưa bắt đầu code/triển khai gì cả** — toàn bộ tới giờ là THẢO LUẬN KIẾN TRÚC. Đừng nhảy vào code khi chưa có tín hiệu chốt rõ ràng từ user.

## Workspace & git (2026-09-18)
**`D:\PvZ\decomp-matching\`** = repo git RIÊNG cho nhánh này (`git init` xong, commit đầu `d13c57f` + `.gitignore` loại trừ `.so`/`.apk`/`build/`/Ghidra cache). `D:\PvZ` gốc KHÔNG có git (chứa APK/binary lớn, không hợp). Identity git đã có sẵn global (Nguyễn Minh Phúc / phuc11731@gmail.com) — không cần cấu hình thêm. Quy ước dự định: mỗi hàm dịch xong = 1 commit nhỏ (chưa bắt đầu, mới có khung repo).

## Dọn dẹp đĩa liên quan (2026-09-18)
User yêu cầu xoá sạch tàn tích nỗ lực cũ + dọn `D:\PvZ` (23GB→5.6GB): xoá `matching/`, `pvz-pavilion-reconstructed/`, log/ghi chú rời rạc (`1.txt`-`7.txt`, 48 `survey_pass*.txt`, script frida/ghidra rời rạc ở gốc...), tài liệu/công cụ bên thứ 3 (`reference/AsmVsZombies`, `pvztoolkit-master/`, `PVZ Studio 2022/`, `main.rsb`, `rsb_out/`), dữ liệu cá nhân (`userdata/` — có cả 2 save đặt tên riêng, `samples/`), và 161/162 bản APK lịch sử trong `mod_build/output/` (chỉ giữ `pvz_avz.apk`). **`walkthrough_*.md` + `mod_build/native|java|lib|scripts|frida` + `pvz_decompiled/` + `tools/ghidra`+`ghidra_projects/` GIỮ NGUYÊN** — vẫn là nền tảng cho cả CD Mod cũ lẫn dự án mới. ⚠ Vì đã xoá `matching/`/`pvz-pavilion-reconstructed/`, **KHÔNG còn code cũ để tham khảo lại** — mọi chi tiết kỹ thuật của nỗ lực cũ chỉ còn trong memory này, không thể "đọc lại file" nữa.

Liên quan: [[pvz-decomp-matching-pitfalls]], [[libfairy-layering]], [[pvz-mod-project]], [[script-framework]], [[performance-preference]].
