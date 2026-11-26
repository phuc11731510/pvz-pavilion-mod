# Walkthrough Mod 2 — "CD Mod" (Hồi Chiêu Động, Menu Riêng)

> Tài liệu phục hồi chi tiết cho mod **giảm/chỉnh thời gian hồi chiêu từng ô thẻ bài**, tích hợp trong một **menu nổi độc lập** do ta tự viết (không đụng menu của người mod cũ).
> Viết bởi Claude (Opus 4.8) — 2026-07-06. Đã build, cài lên máy thật (Samsung SM-A366B, Android 16), logcat xác nhận hook cài thành công, không crash, người dùng xác nhận chạy tốt.

---

## 0. TL;DR

- **Không sửa file `.so` gốc.** Ta thêm 1 thư viện mới `libpvzmod.so` + vá mã game **trong RAM lúc chạy** (mprotect + ghi đè).
- **Cơ chế:** khi bộ đếm hồi chiêu của 1 thẻ được kích hoạt, `mTotalCooldown` (tổng thời gian hồi chiêu, kiểu int32) được **ghi đè đúng 1 lần** = `round(gốc × hệ_số[slot])`.
- **9 ô** chỉnh riêng, hệ số là **số thực bất kỳ** (tính bằng `double`, không tràn số).
- **Menu nổi riêng** (nút "CD" kéo thả) + file cấu hình `cooldown.txt` (chỉ-đọc, nạp lúc khởi động).

**Địa chỉ (vaddr trong `libpvz.so`):**
| Ký hiệu | VA | Vai trò |
|---|---|---|
| Hook U (Update) | `0x7d6474` | Bên trong `SeedPacket::Update`; `this` ở `x8`. Ghi đè cooldown. |
| Hook S (caller) | `0x63d454` | Entry hàm duyệt seedbank mỗi frame; `this` ở `x0`. Lấy `arrayBase`. |
| Resume U | `0x7d6484` | Điểm quay về sau hook U |
| Resume S | `0x63d464` | Điểm quay về sau hook S |

---

## 1. Phân tích ngược (tự kiểm chứng trên binary — KHÔNG tin walkthrough cũ)

### 1.1. Cấu trúc `SeedPacket`
Từ hàm dựng seedbank (`0x7d9070`):
```asm
add x1, x0, #0x40      ; mảng packet bắt đầu ở (container + 0x40)
add x8, x1, #0x3a8     ; kết thúc ở +0x3a8
... bl 0x7d5da8 (constructor) trong vòng lặp, bước nhảy 0x68
```
- `0x3a8 / 0x68 = 9` → **9 ô thẻ bài**. Mỗi `SeedPacket` = **0x68 byte**.
- `packet_i = arrayBase + i*0x68`, với `arrayBase = seedbankContainer + 0x40`.

### 1.2. Các trường trong `SeedPacket`
| Offset | Kiểu | Ý nghĩa | Xác minh |
|---|---|---|---|
| `+0x38` | int | `mProgress` (tiến độ đếm) | Update ghi/đọc |
| `+0x3c` | int | `mTotalCooldown` (tổng cần đếm tới) | **biến ta ghi đè** |
| `+0x40` | int | **KHÔNG phải chỉ số ô** — constructor gán `-1` | ⚠️ walkthrough cũ SAI |
| `+0x5d` | byte | cờ "đang hồi chiêu" (bit0) | Update kiểm tra |

### 1.3. Vòng đời hồi chiêu (`SeedPacket::Update` @ 0x7d63f4, hook tại 0x7d6474)
```asm
0x7d646c: ldr x8, [sp, #8]      ; x8 = this
0x7d6470: ldr w9, [x8, #0x38]   ; w9 = mProgress
0x7d6474: add w9, w9, #1        ; <== HOOK U (x8=this chắc chắn)
0x7d6478: str w9, [x8, #0x38]
0x7d647c: ldr w9, [x8, #0x38]
0x7d6480: ldr w10, [x8, #0x3c]  ; w10 = mTotalCooldown
0x7d6484: cmp w9, w10           ; <== RESUME U
```
Khối này chỉ chạy khi cờ `+0x5d` bật (đang hồi chiêu) — nên hook chỉ thấy thẻ đang recharge.

### 1.4. Chỉ số ô = vị trí trong mảng (hàm gọi Update @ 0x63d454)
```asm
0x63d648: loop i:
0x63d650:   x10 = this->0x228           ; seedbank container
0x63d654:   count = [x10, #0x38]
0x63d668:   packet = this->0x228 + 0x40 + i*0x68
0x63d684:   bl SeedPacket::Update(packet)
```
→ **`slot = (this − arrayBase) / 0x68`**, `arrayBase = this->0x228 + 0x40`. Ta bắt `arrayBase` bằng cách hook **entry của chính hàm này** (`0x63d454`, `this` ở `x0`) — chạy mỗi frame, base **khớp tuyệt đối** với packet mà Update nhận. Kèm kiểm tra căn lề (`diff % 0x68 == 0`) và `0 ≤ slot < 9` để loại packet lạ.

### 1.5. Câu hỏi "nhân dồn" — đã giải quyết dứt điểm
Hàm StartRecharge (`0x7d3128`) mỗi lần bắt đầu hồi chiêu:
```asm
bl 0x70cc84            ; tính thời gian hồi chiêu gốc
str w0, [packet+0x3c]  ; mTotalCooldown = GIÁ TRỊ GỐC MỚI  <-- ghi mới mỗi lần
```
→ Game **tự nạp lại giá trị gốc** mỗi chu kỳ. Nếu ta chỉ nhân mù mỗi frame sẽ về 0 (bug "hồi chiêu tức thì"). Giải pháp của ta (mục 2.2) chống điều này bằng **phát hiện thay đổi + chốt idempotent**.

---

## 2. Thiết kế native (`libpvzmod.so`)

### 2.1. Kỹ thuật hook: nhảy tuyệt đối 16-byte (không lo tầm nhảy ±128MB)
Tại mỗi điểm hook, ghi đè **16 byte (4 lệnh)** bằng:
```
LDR X17, #8      ; 0x58000051  — nạp 8 byte kế tiếp vào X17
BR  X17          ; 0xD61F0220  — nhảy tới đó
.quad <đích>     ; địa chỉ tuyệt đối của naked hook
```
- Lưu 16 byte gốc vào một **trampoline** (mmap RWX): `[16 byte gốc][LDR X17,#8; BR X17; .quad(site+16)]`.
- `naked hook` (asm): lưu `x0–x18, x30` → gọi hàm C → khôi phục → nhảy (tuyệt đối) tới trampoline. Trampoline chạy lại 4 lệnh gốc rồi nhảy về `site+16`.
- Vì dùng địa chỉ tuyệt đối (LDR literal + BR) nên **đặt trampoline/hook ở đâu cũng được**, không dính giới hạn tầm nhảy của lệnh `B` như naked-hook thủ công của walkthrough cũ.
- x16/x17 là thanh ghi scratch của PLT — ta đã lưu/khôi phục chúng nên `bl <C>@plt` an toàn.

**2 hook:**
- `naked_update` (site 0x7d6474): `mov x0, x8` (this) → `bl cooldown_logic_c`. Lệnh gốc: `add w9,w9,#1 / str w9,[x8,#0x38] / ldr w9,[x8,#0x38] / ldr w10,[x8,#0x3c]`; resume 0x7d6484.
- `naked_start` (site 0x63d454): `x0` đã là `this` → `bl capture_base_c`. Lệnh gốc: `stp x29,x30,[sp,#-0x10]! / mov x29,sp / sub sp,sp,#0x50 / mov x8,xzr`; resume 0x63d464.

### 2.2. Logic C — one-shot bằng "phát hiện thay đổi" + double
```cpp
double g_cd[9] = {1,...};      // hệ số/slot (1.0 = như gốc)
int    g_last[9] = {0};        // giá trị ta ghi lần trước (chốt idempotent)
uintptr_t g_arrayBase = 0;

void capture_base_c(void* thiz){            // hook S
    if(!thiz) return;
    uintptr_t bank = *(uintptr_t*)((char*)thiz + 0x228);
    if(!bank) return;
    g_arrayBase = bank + 0x40;
}

void cooldown_logic_c(void* thiz){          // hook U
    uintptr_t base=g_arrayBase; if(!base) return;
    uintptr_t t=(uintptr_t)thiz; if(t<base) return;
    uintptr_t diff=t-base;
    if(diff % 0x68 != 0) return;            // không thuộc mảng của ta
    int slot=(int)(diff/0x68);
    if(slot<0||slot>=9) return;
    double mult=g_cd[slot]; if(mult==1.0) return;
    int* pTotal=(int*)(t+0x3c);
    int total=*pTotal;
    if(total<=0) return;
    if(total==g_last[slot]) return;         // đã nhân giá trị này rồi -> KHÔNG nhân dồn
    double v=(double)total*mult;            // double: số thực bất kỳ, không tràn
    if(v<0)v=0; if(v>2147483647.0)v=2147483647.0;
    int nv=(int)llround(v);
    *pTotal=nv; g_last[slot]=nv;
}
```
**Vì sao chống nhân dồn:** mỗi frame, nếu `mTotalCooldown` bằng đúng giá trị ta ghi lần trước (`g_last`) thì bỏ qua. Chỉ khi game nạp lại giá trị gốc mới (khác `g_last`) ta mới nhân. → nhân **đúng 1 lần/chu kỳ**.

**Vì sao dùng `double`:** `mTotalCooldown` là int32; nhân trực tiếp dễ tràn (bug agent cũ phải vá bằng SMULL 64-bit). Dùng `double` trung gian → hệ số là số thực tùy ý, kẹp `[0, INT32_MAX]` trước khi ép int → **không bao giờ tràn**.

### 2.3. Lấy base libpvz lúc chạy
Đọc `/proc/self/maps`, lấy `start` nhỏ nhất của dòng chứa `libpvz.so` = load bias. `runtime = base + vaddr`.

### 2.4. JNI
```
Java_com_fairy_free_pvzmod_Native_nativeInit()          -> install_hooks()
Java_com_fairy_free_pvzmod_Native_setCooldown(int,double)
Java_com_fairy_free_pvzmod_Native_getCooldown(int)->double
```

### 2.5. Điểm build native quan trọng
- `g_tramp_update/g_tramp_start` phải **`visibility("hidden")`** — nếu không, `adrp/:lo12:` trong naked hook bị buộc đi qua GOT → lỗi link `R_AARCH64_ADR_PREL_PG_HI21 ... recompile with -fPIC`.
- Biên dịch: `aarch64-linux-android21-clang++ -shared -fPIC -O2 -o libpvzmod.so main.cpp -llog` (NDK 28.2).

---

## 3. Tầng Java — menu nổi riêng

- Package **`com.fairy.free.pvzmod`** (riêng, không đụng menu cũ).
- `Native.java`: khai báo native + `System.loadLibrary("pvzmod")`.
- `ModMenu.java`:
  - `init(Activity)`: gọi `Native.nativeInit()` (cài hook) → `loadFromFile()` (nạp cooldown.txt vào RAM) → sau 3s tạo **nút nổi "CD"** (kéo thả, gắn vào `android.R.id.content`, **không cần quyền overlay**). Có cơ chế retry nếu content view chưa sẵn sàng.
  - `showDialog`: bảng 9 ô `EditText` (số thực), 3 nút: **Áp dụng** (ghi RAM qua `setCooldown`), **Khôi phục (file)** (reset RAM + đọc lại file), **Đóng**.
  - Đường dẫn file: `getExternalFilesDir(null)/userdata/cooldown.txt` (app tự ghi được, không cần quyền).

### 3.1. Hành vi `cooldown.txt` (quan trọng — ghi nhớ)
- File là **bản gốc chỉ-đọc**. Chỉ nạp vào RAM lúc **khởi động** và khi bấm **Khôi phục**.
- **Menu chỉ làm việc với RAM.** "Áp dụng" **không** ghi file → thay đổi mất khi khởi động lại; muốn lưu lâu dài phải **tự sửa `cooldown.txt`**.
- `loadFromFile` chỉ đọc dòng bắt đầu bằng `Slot` → **không đụng** các dòng `CraterLifetime/CraterFade` (để dành cho Mod Crater).
- Format: `Slot N: <số thực>` (N=1..9), vd `Slot 1: 0.8` = còn 80% thời gian (nhanh hơn 20%). `<1` nhanh hơn, `>1` chậm hơn, `1` như gốc.

---

## 4. Chèn vào APK & đóng gói

### 4.1. Smali injection
Trong `smali/com/ea/game/pvzfree_row/PvZActivity.smali`, hàm `onCreate`, ngay sau `invoke-super ... onCreate`:
```smali
invoke-static {p0}, Lcom/fairy/free/pvzmod/ModMenu;->init(Landroid/app/Activity;)V
```
(`p0` = Activity; `libpvz` đã được nạp trong `<clinit>` trước `onCreate` nên hook cài được ngay.)

### 4.2. Pipeline
```
main.cpp --(NDK clang)--> libpvzmod.so  --> copy vào pvz_decompiled/lib/arm64-v8a/
Native.java + ModMenu.java --(javac JDK17 -source 8 -encoding UTF-8, bootclasspath android-36/android.jar)--> *.class
*.class --(d8 --min-api 21)--> classes.dex
apktool b pvz_decompiled -> pvz_m2_unsigned.apk   (đã gồm .so + smali sửa)
thêm classes.dex vào apk dưới tên classes3.dex     (ART tự nạp multidex)
zipalign -p 4 + apksigner (v1+v2+v3, debug key)  -> pvz_m2.apk
```

**Vì sao classes3.dex chạy được:** ART tự nạp tuần tự `classes.dex, classes2.dex, classes3.dex...`. Tham chiếu chéo dex (smali gọi `ModMenu` ở dex3) được ART phân giải lúc chạy; apktool assemble smali không cần class đó tồn tại trong cùng dex.

---

## 5. Các lỗi/điểm vướng đã gặp & cách xử lý (Gotchas)

1. **`javac` báo "unmappable character"** với tiếng Việt → thêm **`-encoding UTF-8`**.
2. **Lỗi link `recompile with -fPIC`** cho `g_tramp_*` → đặt **`__attribute__((visibility("hidden")))`**.
3. **Git Bash không có `zip`** → thêm `classes3.dex` bằng **Python `zipfile`** (mode `a`), thêm vào APK **chưa ký** rồi mới ký.
4. **`adb push /sdcard/...` trong Git Bash bị mangling** → dùng **PowerShell**.
5. **JDK 25 không nhận `-source 8`** → dùng **JDK 17** để biên dịch (ra bytecode major 52 cho d8).
6. Chỉ có platform **android-36** → dùng `android-36/android.jar` làm bootclasspath (API cơ bản, không sao).

---

## 6. Bằng chứng hoạt động (logcat máy thật)
```
I/pvzmod: libpvz base=0x75b6817000  update=0x75b6fed474  start=0x75b6e54454
I/pvzmod: hooks installed: 1
I/pvzmod: setCooldown slot=0..8 mult=0.800000
```
- base resolve đúng, **cả 2 hook vá thành công**, `ModMenu.init` chạy (smali OK), đọc `cooldown.txt` (9 ô = 0.8) áp vào RAM.
- Không có AndroidRuntime/libc/DEBUG crash. Game process sống. Người dùng xác nhận hồi chiêu nhanh đúng, menu chỉnh live hoạt động, không văng, không "hồi chiêu tức thì".

---

## 7. Phục hồi nhanh nếu mất (Mod Cooldown)
1. Build lại `libpvzmod.so` từ `mod_build/native/pvzmod/main.cpp` (NDK clang, nhớ `visibility hidden`).
2. Build lại `classes.dex` từ `mod_build/java/**` (JDK17 javac + d8).
3. Copy `.so` vào `pvz_decompiled/lib/arm64-v8a/`; đảm bảo smali `PvZActivity.onCreate` có dòng `invoke-static ... ModMenu;->init`.
4. `apktool b` → thêm `classes3.dex` (Python zipfile) → `zipalign` → `apksigner`.
5. Nếu cooldown không đổi: kiểm tra logcat `pvzmod` — `hooks installed` phải =1; nếu slot không nhân, kiểm tra `g_arrayBase` (hook S) và căn lề `(this-base)%0x68`.

## 8. Tệp nguồn
```
D:\PvZ\mod_build\native\pvzmod\main.cpp        (native core)
D:\PvZ\mod_build\java\com\fairy\free\pvzmod\Native.java
D:\PvZ\mod_build\java\com\fairy\free\pvzmod\ModMenu.java
D:\PvZ\mod_build\output\pvz_m2.apk             (bản đã ký: Mod1 + Cooldown)
```

## 9. Trạng thái
- [x] Phân tích ngược & xác minh toàn bộ trên binary
- [x] Native lib (2 hook + JNI), verify asm tĩnh
- [x] Menu Java + config + smali injection
- [x] Build + đóng gói + ký
- [x] Cài máy thật, logcat sạch, **người dùng xác nhận chạy tốt** ✅

> Tiếp theo: **Mod Crater** (thời gian tồn tại & mờ của hố bom) — tích hợp vào cùng menu này.

---

## 10. FIX 2026-07-16 — chỉnh hệ số GIỮA CHỪNG + SAVE/RESTORE (đại tu `cooldown_logic_c`)

**User báo 3 lỗi liên tiếp** khi đổi hệ số lúc cây ĐANG hồi chiêu (không phải lúc trồng):
1. Đổi hệ số giữa chừng → **màn đen nhảy** (vd 1.0→0.5 lúc 50% thì giật).
2. Sửa xong (1) nhưng **tốc độ không đúng** — đổi về 0.1 giữa chừng mà vẫn đợi gần như cũ; lúc giật lúc không (bất định).
3. **Save/restore nhân dồn:** set 0.25, trồng, lưu, thoát, vào lại (vẫn 0.25) → hồi nhanh như 0.25×0.25.

**Mong muốn (user chốt):** đổi hệ số giữa chừng thì **thời gian ĐÃ hồi giữ nguyên**, chỉ **phần CÒN LẠI** theo hệ số mới, **màn đen không giật**. Vd cây 50s, chờ tới 50% (25s) rồi đổi 0.5 → tổng = 25 + 25×0.5 = **37.5s** (không phải 31.25s), overlay không lùi.

### 10.1. Ba nguyên nhân gốc (đều xác minh động qua log `CDD` + tĩnh qua decompile)

- **NN1 — chỉ scale `tot`, không scale `prog`:** overlay = `prog/tot`. Code cũ đổi mẫu số mà giữ tử số → tỉ lệ nhảy. (Code cũ "đúng nhờ ăn may" vì luôn scale lúc `prog≈0` = lúc trồng; giữa chừng `prog` lớn thì lộ.) → **phải scale CẢ `prog`** để giữ tỉ lệ.
- **NN2 — ghi `prog` bị trampoline ĐÈ:** hook U (`0x7d6474`) nằm ngay `add w9,w9,#1` với `w9 = prog đọc TRƯỚC hook`. Sau khi C chạy (ghi `prog` vào RAM), trampoline replay `str w9,[x8,#0x38]` = ghi đè `prog` bằng `w9(cũ)+1`. → **mọi ghi `prog` vào RAM đều bị xóa** (đó là lý do mod cũ chỉ dám scale `tot`). Bằng chứng log: ghi `prog=470`, frame sau thành `48`(=47+1). **FIX: sửa `x9` ĐÃ LƯU trên stack** (`SAVE_REGS`, index 11 = saved x9) = `nvP−1`; `RESTORE_REGS` khôi phục → trampoline `add+1 → nvP; str → prog=nvP`. `naked_update` truyền `mov x1, sp` cho C. `tot` vẫn ghi RAM (trampoline chỉ ĐỌC `tot`).
- **NN3 — scale `tot` tại chỗ → nhân dồn khi save:** game **lưu luôn `tot` đã-scale**; vào lại `g_last` reset=0 → tưởng base tươi → scale lần nữa. → **FIX: KHÔNG BAO GIỜ nhân `tot` hiện tại.** Luôn lấy **base bất biến** từ `PlantDef+0x1c` (qua `GetPlantDef` lief **0x6fc3a8**, khớp `FUN_0080cc84`/`WasPlanted` của game) rồi `tot = base × want`. Idempotent tuyệt đối: `tot` hiện là 750 hay 188 hay 480 → luôn ra `base×want`.

### 10.2. `cooldown_logic_c` mới (chữ ký `(void* thiz, uint64_t* sreg)`)
1. Tính `slot` (như cũ). Đọc `total`, `prog` (`prog` = giá trị TRƯỚC increment).
2. **Fast steady path:** `total==g_last[slot] && want==g_applied[slot]` → return (đang charge bình thường, game chỉ tăng `prog` không đụng `tot`; tránh gọi hàm game mỗi frame).
3. Ngược lại (trồng mới / đổi hệ số / save-restore): tính `cdbase = PlantDef(defType)+0x1c` (`defType` = imitater nếu thẻ 0x30 & imitater≥0, else seedType). `desiredTot = round(cdbase×want)`.
4. Nếu `desiredTot != total`: **scale giữ tỉ lệ** — `newProg = round(prog × desiredTot/total)`; `*pTotal=desiredTot`; `sreg[11]=(uint32_t)(newProg−1)`. Nếu `==` (save-restore cùng hệ số): giữ nguyên `prog` (KHÔNG scale → không nhân dồn).
5. Ghi `g_last[slot]=desiredTot; g_applied[slot]=want`.

Offset: `OFF_PROG=0x38`, `OFF_TOTAL=0x3c`, `OFF_SEEDTYPE=0x48`, `OFF_IMITATER=0x4c`, `VA_GETPLANTDEF=0x6fc3a8`, `OFF_DEF_COOLDOWN=0x1c`, `SREG_X9=11`.

### 10.3. Kiểm chứng động (logcat `CDD`, máy RFCY80B932F)
Mọi hướng đều tỉ-lệ-giữ-nguyên & `prog` dính (không bị đè): 0.8→0.25, 0.25→1.0, 1.0→**2.0**(chậm hơn), 2.0→0.5, đổi từ hệ-số-đã-scale. **Save/restore** (PID đổi): log in `CDD KEEP tot=4000...==5000×0.8` → GIỮ, **không nhân dồn** ✅. Chuyển màn: `base` tính lại đúng theo seedType mỗi màn (user test OK, không cần reset board — giả thuyết fast-path-false-hit KHÔNG xảy ra thực tế). Imitater: user test OK.

**Bản cuối:** `pvz_avz.apk` (đã strip toàn bộ log `CDD`). libpvz/libfairy vẫn nguyên bản. **User xác nhận tất cả OK 2026-07-16.** ✅

**⚠ Baseline:** build trên **`pvz_n2.apk`** (HEAD dòng Mod#9: `classes.dex=d0533a40` = dịch tên TQ + N1/N2/gloom) — KHÔNG phải `pvz_slot10_smooth.apk` (cũ, `classes.dex=567bd30c` gốc, dùng nó sẽ TỤT mod dịch tên). `build_cdmod.sh` đã đổi default baseline + [0/4] tự nhét `.so` mới. Bản `pvz_avz.apk` mới = `pvz_n2` + đúng `.so` fix cooldown (verified: chỉ khác `libpvzmod.so` + chữ ký).

> Bài học lặp lại: **hook nằm trước `str` thì mọi ghi vào ô nhớ mà `str` sẽ ghi lại đều bị đè** — muốn giá trị dính phải sửa thanh ghi nguồn của `str` (ở đây là `x9` đã lưu), không ghi thẳng RAM.
