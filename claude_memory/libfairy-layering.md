---
name: libfairy-layering
description: "Kiến trúc chồng 3 tầng của bản mod (libpvz gốc ← libfairy mod-TQ đè rộng ← libpvzmod của ta). Vì sao đụng đâu cũng dính libfairy, và vì sao PHẢI verify động khớp tĩnh."
metadata: 
  node_type: memory
  type: reference
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

# Chồng 3 tầng: libpvz ← libfairy ← libpvzmod

**Bản com.fairy.free = game gốc + MOD TQ, ta là tầng thứ 3.**
```
libpvz.so    = PopCap PvZ gốc (engine nguyên bản)
libfairy.so  = MOD TQ (người mod trước) — "total conversion": HOOK/THAY hàm lõi rất rộng
libpvzmod.so = mod của TA (tầng 3, phải tính cả 2 tầng dưới)
```

## libfairy đè RỘNG (đã tận mắt thấy)
- Đặt-cây: `FUN_007348f8`(libpvz) bị THAY bằng `FUN_00206d5c`(libfairy). CanPlantAt có 2 bản: libpvz `0x63280c` vs libfairy `0x101bf0`.
- Mouse-handler libpvz `FUN_0073b464` bị BỌC trampoline `FUN_0020ea68`(libfairy).
- Sun: trồng-tay KHÔNG gọi `TakeSunMoney`(libpvz 0x6366e4) — mod TQ tự xử đường riêng.
- Cooldown: trồng-tay KHÔNG gọi WasPlanted; CD quản qua cờ/mode libfairy (nhánh WasPlanted nào chạy phụ thuộc `board+0xc3c`,`board+0x498`).
- Băng chuyền (libfairy+0x1209bc), crater (libfairy 0x11c5e8), script-console Lua (`fairy::script`), seed-slot, UI... đều libfairy.
- **⚡ GARG NÉM IMP = `libfairy + 0x12e414` (ghidra 0x22e414)** — kể cả **AI/hành vi zombie** cũng bị đè, không riêng UI/đặt-cây. Nó gọi ngược libpvz qua `base + offset` (`GetReanim` 0x6af4a0, `IsAnimPast` 0x84df3c, `PlaySound` 0x691a10, `AddZombie` wrapper 0x633dd4) — **y hệt cách libpvzmod của ta gọi**.

## Vì sao "cái tưởng không liên quan" cũng dính libfairy
1. libfairy THAY/BỌC thẳng luồng lõi → gọi hàm gốc libpvz có thể bị bỏ qua lúc chạy, hoặc ra hành vi khác cái người chơi thấy.
2. Cờ MODE của libfairy (endless/free-plant) lan tỏa → cơ chế "tưởng thuần libpvz" (vd cooldown packet-field) lại rẽ nhánh theo cờ libfairy.

## 🚨 CA ĐẮT NHẤT (2026-07-17): ICE3 — đọc tĩnh 39MB libpvz cả buổi, code chạy lại ở libfairy
Điều tra `hit→imp` dao động 104/105/106: tôi tìm hằng số thời-gian-ném, tìm countdown trong struct garg, tìm caller `AddZombie` — **tất cả trong libpvz, và tất cả âm tính**. Lý do: **hàm ném imp là của libfairy**. Memory này đã ghi sẵn cảnh báo mà tôi **quên**; backtrace FUZZY chỉ ra `libfairy+0x12e5cc` **ngay lượt đầu**, tôi **lướt qua 3 lần** vì đinh ninh phải ở libpvz.
**Triệu chứng nhận biết "đang đọc nhầm tầng":** kết luận âm tính *quá sạch* (không hằng số nào, không field nào, không caller nào) trong khi hành vi **rõ ràng có thật**. ⇒ **DỪNG, hỏi ngay: libfairy đè chưa?**
**Cách chốt trong 1 lượt:** hook **đúng 1 hàm hiếm** của libpvz nằm trên đường đi (vd `AddZombie`) rồi đọc **`this.returnAddress`** — caller ở module nào là biết ngay. Rẻ, chính xác tuyệt đối, **không cần backtrace**, không văng game (khác `malloc`/`Stalker` — cả hai đều làm văng).

## HỆ QUẢ PHƯƠNG PHÁP (bài học lặp lại)
**Phân tích tĩnh libpvz MỘT MÌNH dễ đánh lừa.** LUÔN hỏi *"libpvz gốc hay libfairy đã đè?"*. **PHẢI verify ĐỘNG (Frida) khớp với tĩnh** để biết hàm nào THẬT SỰ chạy — đã cứu khỏi giả định sai nhiều lần (TakeSunMoney đúng-hàm-sai-path; +0x38 cooldown loạn; WasPlanted không chạy khi trồng tay). Ghidra project có CẢ libpvz (00000000) lẫn libfairy (00000001); imageBase cả hai = 0x100000 (ghidra addr = lief + 0x100000). Frida gadget: `pvz_plant_gadget.apk` + `frida/frida_run.py <js> <secs>`; hook cả 2 module (`Process.findModuleByName`).

Liên quan: [[script-framework]], [[belt-freeze-fix]], [[slot10-taco-crash]], [[cdmod-ui]].
