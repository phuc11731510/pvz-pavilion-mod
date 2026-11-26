// ICE3 §5T - THU (bang FRIDA, KHONG dung vao ban cai): chan RENDER cong progress bang delta=0.
//
// VI SAO CAN: fix hien tai ghi progress moi tick, NHUNG render VAN cong -> tick sau ta keo nguoc ve
//   -> animation TIEN ROI LUI (log: d = -0.00706) -> user THAY GON o dung pha nem imp.
//   (Gon nay khong lien quan tan so: 120Hz van bi, vi keo-co con thi con gon.)
// LAN TRUOC SAI: bat co reanim+0x1c bit0 de chan -> Update return NGAY -> mat luon phan cap nhat
//   ma tran/track -> DUNG HINH + VANG GAME.
// LAN NAY: chi cho DELTA = 0. Cong thuc `progress += K*rate/frameCount*delta` ra 0,
//   nhung TOAN BO phan con lai cua Update van chay binh thuong -> khong crash.
//
// Chi ap cho reanim cua garg/giga dang o state 69 (dung danh sach cap nhat moi logic step).
// DOC KET QUA: nhin bang MAT - pha nem imp co het gon khong. Va hit->imp phai VAN = 106.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base;
    var GetReanim = new NativeFunction(base.add(0x68f9f4), 'pointer', ['pointer', 'int']);

    var frozen = {};      // reanim ptr (string) -> true  = dang o pha nem, dung cho render cong

    // moi logic step: cap nhat danh sach reanim cua garg/giga state 69
    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;
            var now = {};
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t !== 23 && t !== 32) continue;
                if (p.add(0x3c).readS32() !== 69) continue;          // chi pha nem imp
                var app = p.readPointer();
                if (!ok(app)) continue;
                var rea = GetReanim(app, p.add(0x12c).readS32());
                if (!rea.isNull() && ok(rea)) now[rea.toString()] = true;
            }
            frozen = now;
        } catch (e) {}
    } });

    // Reanimation::Update(reanim, delta) -> neu la reanim dang o pha nem: ep delta = 0
    var n = 0;
    Interceptor.attach(base.add(0x84aec8), { onEnter: function (a) {
        try {
            if (frozen[a[0].toString()]) {
                a[1] = ptr(0);          // delta = 0 -> progress += 0, phan con lai van chay
                if (n < 3) { n++; console.log("[*] chan render cong progress cho reanim " + a[0] + " (delta=0)"); }
            }
        } catch (e) {}
    } });
    console.log("[*] armed - spawn garg, ban cob, NHIN BANG MAT xem pha nem imp co het gon khong.");
}
