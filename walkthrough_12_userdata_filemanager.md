# Mod#13 — TAB "USERDATA": trình quản lý file thu nhỏ ✅ XONG (2026-07-17)

> Tiếp `walkthrough_11` (Mod#12 cob reload + trau chuốt UI). Đây là **tab thứ 4** của CD Mod, sau Cooldown / Other mod / Console.
> Toàn bộ **Java thuần trong `ModMenu.java`** — KHÔNG đụng native, KHÔNG chạm `logic_tick_c` ⇒ hiệu năng trong trận = 0 thay đổi.
> Build: **ĐỌC [[cdmod-ui]] TRƯỚC** · **PHẢI `cd /d/PvZ/mod_build`** trước khi gọi `scripts/*`.

**Mục đích (user, nguyên văn):** *"trình quản lí file dạng thu nhỏ và chỉ quản lí file và thư mục trong userdata thôi — dành cho những ai mà máy không vào được Android/data/ để lưu game để chơi nhiều đội hình khác nhau."*

**9 thao tác (đúng phạm vi user chốt):** copy · paste · delete · rename — **cả file lẫn thư mục** (= 8) — + **tạo thư mục** (= 9). KHÔNG cut/move, KHÔNG chọn nhiều (user không yêu cầu).

---

## 🔒 An toàn = KHOÁ CỨNG trong `userdata/` (điểm quan trọng nhất)
Đây là file manager **ghi/xoá thật** ⇒ phải không cho ra khỏi thư mục cho phép.
```java
sFmRoot = sCfgFile.getParentFile();      // <externalFiles>/userdata (cùng chỗ cooldown.txt)
static boolean fmSafe(File f) {           // MỌI thao tác gọi hàm này TRƯỚC
    String root = sFmRoot.getCanonicalPath(), p = f.getCanonicalPath();
    return p.equals(root) || p.startsWith(root + File.separator);
}
```
**`getCanonicalPath()` là chìa khoá:** nó phân giải `..` và symlink TRƯỚC khi so ⇒ gõ `../../secret` hay tên có `/` `\` đều bị chặn. `fmNameOk()` chặn thêm ở tầng nhập tên. **Tab này tuyệt đối không đụng file nào ngoài `userdata/`.**

## ⚠ 3 CÁI BẪY KINH ĐIỂN CỦA FILE-MANAGER TỰ VIẾT (đã chặn)
1. **Dán thư mục vào CHÍNH NÓ (hoặc con của nó) = copy đệ quy VÔ HẠN** → đầy bộ nhớ máy.
   ```java
   if (sFmClip.isDirectory() && fmInside(sFmDir, sFmClip)) { "Cannot paste a folder into itself"; return; }
   ```
   `fmInside` **fail-closed**: bất kỳ exception nào → trả `true` (coi như nguy hiểm, chặn cho chắc).
2. **Paste trùng tên GHI ĐÈ mất dữ liệu** → `fmUnique()` tự đổi thành `"tên (2)"`, `"tên (3)"`… (giữ phần đuôi `.dat`). **KHÔNG BAO GIỜ ghi đè** ⇒ dán nhầm tệ nhất là thừa 1 bản.
3. **Clip trỏ vào file vừa bị Delete** → sau khi xoá: `if (sFmClip.equals(t)) sFmClip = null;` (Paste sau đó cũng tự kiểm `!sFmClip.exists()`).

## Điều hướng: TAP = CHỌN, tap thư mục ĐANG CHỌN = MỞ
```java
if (dir && f.equals(sFmSel)) { sFmDir = f; sFmSel = null; }   // mở
else sFmSel = f;                                              // chọn
```
**Vì sao không "tap-là-mở":** 4 thao tác copy/rename/delete/paste-target phải áp dụng được cho **thư mục**, nên phải **chọn được** thư mục. Tap-là-mở thì không tài nào chọn nổi nó. Dòng `.. (up)` (khi không ở gốc) để quay ra cha, cũng qua `fmSafe`.
Sắp xếp: **thư mục trước, rồi A–Z** (`Comparator`).

## State (static — sống theo tiến trình, KHÔNG lưu prefs)
```
sFmRoot   userdata/ (bất biến)      sFmDir   thư mục đang xem
sFmSel    item đang chọn (null=chưa) sFmClip  nguồn đã Copy, chờ Paste
sFmList   container dòng             sFmPath/sFmStatus  header + báo trạng thái
```
Vào tab = `fmRefresh(act)` **đọc lại đĩa** (save mới của game hiện ra ngay). Copy đệ quy = `fmCopy` (stream 8KB), xoá đệ quy = `fmDelete` (thư mục xoá cả cây). **VĨNH VIỄN — Android không có thùng rác** (user xác nhận đúng ý).

## Xác nhận trước khi xoá (khác các nút Apply)
Delete **hỏi lại** (AlertDialog), thư mục thì cảnh báo "AND everything inside it". Các nút khác (Apply/công tắc/seed swap) ăn ngay vì **hoàn tác được**; xoá file người dùng tự viết **không hoàn tác** ⇒ ngoại lệ đáng có. Cùng lý lẽ với nút **Delete của tab Console** (walkthrough này gồm cả nút đó: xoá 1 script trong `scripts/`, giữ chữ trong editor).

## 🎨 MÀU — DÙNG LẠI PALETTE, KHÔNG TẠO MÀU MỚI (nguyên tắc xuyên suốt CD Mod)
Palette có **5 màu, mỗi màu 2 sắc** (dark/light) trong `resolvePalette()`:
| biến | dark | light | dùng ở tab Userdata |
|---|---|---|---|
| `cAccent` | `#8AB4F8` | `#1A73E8` | header đường dẫn (`sFmPath`, **đậm**) · dòng `.. (up)` · **nền dòng đang chọn** |
| `cText` | `#E8EAED` | `#202124` | tên file/thư mục (dòng thường) |
| `cTabActiveText` | `#202124` | `#FFFFFF` | chữ dòng **đang chọn** (đảo với nền `cAccent`) |
| `cTabInactive` | `#3C4043` | `#E8EAED` | **kẻ ngăn cách** giữa các dòng |
| `cSecondary` | `#9AA0A6` | `#5F6368` | header giải thích · status · `(empty)` |
**Vì sao không hardcode màu mới:** mỗi biến này ĐÃ có sẵn cặp dark/light ⇒ tương phản ngày/đêm **tự đúng**. Đặt màu mới = tự gánh canh tương phản cho **cả 2 chế độ** — dễ sai, và user đã dặn "tính phản màu để tương thích ban ngày/ban đêm" ngay từ yêu cầu highlight. **Quy tắc: cần màu → lấy từ 5 biến này, đừng chế thêm.**

## Trau chuốt lần cuối (user yêu cầu)
- **Dòng cao hơn:** padding dọc `7dp → 14dp` (vùng chạm gấp đôi) — *"bấm bằng ngón tay giữa lúc chơi, không phải bảng để đọc"*.
- **Kẻ ngăn cách** `fmDivider` (cao `1dp`, màu `cTabInactive`) chèn **GIỮA** các dòng — `if (i < n-1)` nên **không có vạch thừa dưới dòng cuối**.
- Tiêu đề tab: **"Userdata"** (ban đầu "Files").

## Cấu trúc UI (thứ tự khai báo QUAN TRỌNG)
`fmPanel` khai báo GIỮA hàm (sau tab-listeners) nhưng `body` add các panel ở trên nó ⇒ **lỗi "cannot find symbol"** nếu `body.addView(fmPanel)` đặt cùng chỗ 3 panel kia. **Sửa:** add `fmPanel` **ngay sau khi dựng xong nó** (vẫn TRƯỚC `dlg.show()` ⇒ hierarchy đúng). 5 nút: `[New folder][Copy][Paste][Rename][Delete]` (New folder + Rename + Delete weight rộng hơn vì chữ dài). Tab này set width **78%** như Console (tên file dài + 5 nút).
4 tab listener: mỗi cái phải ẩn **3 panel còn lại** + `styleTab` cho **cả 4** + set `btnRow` (chỉ VISIBLE ở Cooldown). Tab Userdata: `sFmSel=null; fmRefresh(act);` mỗi lần vào.

## Danh mục hàm (trong ModMenu.java)
```
fmSafe/fmInside/fmNameOk   guard đường dẫn (canonicalPath)
fmCopy/fmDelete            đệ quy (file + cả cây thư mục)
fmUnique                   chống ghi đè -> "tên (2)"
fmRel                      đường dẫn hiển thị (luôn "userdata/...")
fmPrompt(+interface FmName) hộp nhập tên (New folder / Rename)
fmRefresh                  vẽ lại list (sort, divider, header)
fmRow / fmDivider          1 dòng / 1 kẻ ngăn cách
```

## Còn hở
- Không cut/move (chỉ copy→paste rồi tự xoá nguồn nếu muốn). Không multi-select. Không sửa nội dung file (đó là việc của tab Console cho `.txt/.lua`).
- Kích thước file hiển thị byte thô (`123 B`), chưa format KB/MB — file save PvZ nhỏ nên không cần.
- Chưa test: userdata rất nhiều file (list dựng toàn bộ, không đổ lười) — thực tế userdata chỉ vài chục file nên bỏ qua.
