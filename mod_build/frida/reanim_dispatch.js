// ICE3 §5T - CUA 1, BUOC 1: 0xba7654 co THAT SU la reanim dispatch khong?
//
// ⚠ KHONG TIN GHI CHU CU: no da sai 2 lan (0x84ab74 "getter" -> x0=0x55,ret=0 ; garg+0x28 "reanim ID"
//   -> 3 garg khac nhau deu = 303008 = hang so). Phai verify TRUOC khi xay gi len no.
//
// Verify bang NHIP (khong doan):
//   calls ~= frames (60/s)  -> DUNG la draw dispatch (theo frame)
//   calls ~= ticks  (100/s) -> theo tick
//   calls = 0               -> hook sai cho / khong duoc goi
// Va: x0 co phai con tro deref duoc khong -> ung vien reanim object.
//
// Muc tieu that: tim object co FLOAT TANG DEU (= frame animation).
//   Neu float do tang KHONG DEU giua cac tick -> *** BAT DUOC THU KHONG BAM TICK ***
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }

    var ticks = 0, frames = 0, calls = 0;
    var objs = {}, objList = [], BAD = 0;

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function () { ticks++; } });
    Interceptor.attach(m.base.add(0x64a5c0), { onEnter: function () { frames++; } });

    try {
        Interceptor.attach(m.base.add(0xba7654), { onEnter: function (a) {
            calls++;
            if (objList.length >= 8) return;
            var p = a[0];
            if (!ok(p)) { BAD++; return; }
            var k = p.toString();
            if (!objs[k]) { objs[k] = true; objList.push(p); }
        } });
    } catch (e) { console.log("[!] hook 0xba7654 FAIL: " + e); }

    var sec = 0;
    setInterval(function () {
        sec++;
        var verdict = "?";
        if (calls === 0) verdict = "KHONG DUOC GOI -> hook sai cho";
        else if (Math.abs(calls - frames) <= 5) verdict = "~FRAME (60/s) -> dung la draw dispatch";
        else if (Math.abs(calls - ticks) <= 5) verdict = "~TICK (100/s)";
        else verdict = "khac ca hai (goi nhieu lan / doi tuong)";
        console.log("\n[" + sec + "s] ticks=" + ticks + "  frames=" + frames + "  calls(0xba7654)=" + calls +
                    "  x0-khong-deref=" + BAD + "\n     => " + verdict + "   | object unique bat duoc: " + objList.length);

        // dump float cua toi da 3 object -> tim frame animation
        for (var i = 0; i < objList.length && i < 3; i++) {
            var q = objList[i], f = "";
            for (var o = 0; o < 0x80; o += 4) {
                try { var fv = q.add(o).readFloat();
                      if (Math.abs(fv) > 0.0001 && Math.abs(fv) < 100000) f += " " + o.toString(16) + "=" + fv.toFixed(3); } catch (e) {}
            }
            console.log("     obj[" + i + "] " + q + " float:" + f);
        }
        ticks = 0; frames = 0; calls = 0;
    }, 1000);

    console.log("[*] armed - can 1 garg tren san, dung yen ~8s. Khong can cob, khong can Run.");
}
