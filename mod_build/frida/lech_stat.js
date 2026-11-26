// ICE3 §5T - KHAO SAT DE CHON NGUONG KEP: animation lech BAO NHIEU so voi tick, trong suot pha nem?
//
// BOI CANH: ICE3 = chan garg TRUOC khi imp that duoc tao (imp "nua tay nua troi" CHUA co trong container).
//   Ice no tai MOT TICK bat ky trong pha nem -> do lech animation TAI TICK DO quyet dinh hinh co khop khong:
//     lech ~0      -> animation dung giua dong tac buong -> hinh "nua nua" DEP
//     lech am nhieu-> animation con o ~65% -> TAY CON NGUYEN IMP -> user thay "khong khop"
// MUC TIEU: chon nguong kep sao cho ROnG hon dao dong BINH THUONG (khong dung -> giu muot)
//   nhung HEP hon cu LAG (bat duoc ca hong). PHAI NHIN PHAN BO THAT, dung doan.
//
// Cach do: moi logic step, voi garg/giga state 69: tu dem n (giong native: n0=1) roi so
//     lech = (cur - n*step) / step        (don vi: step; AM = animation CHAM hon tick)
// In histogram moi 10s. Chay lau, choi binh thuong (co ice / khong ice deu duoc).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base;
    var GetReanim = new NativeFunction(base.add(0x68f9f4), 'pointer', ['pointer', 'int']);

    var track = {};                 // rea -> n
    var H = {};                     // bucket (lam tron) -> so lan
    var nSamp = 0, lechMin = 99, lechMax = -99, nPha = 0;
    var worst = [];                 // vai mau lech am nhat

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
                if (p.add(0x3c).readS32() !== 69) continue;        // chi pha nem
                var app = p.readPointer();
                if (!ok(app)) continue;
                var rea = GetReanim(app, p.add(0x12c).readS32());
                if (rea.isNull() || !ok(rea)) continue;
                var k = rea.toString();
                var n = (track[k] === undefined) ? 1 : track[k] + 1;   // n0 = 1, giong native
                now[k] = n;
                if (track[k] === undefined) nPha++;                    // dem so lan vao pha nem

                var cur  = rea.add(0x4).readFloat();
                var rate = rea.add(0x8).readFloat();
                var nfr  = rea.add(0x24).readS32();
                if (nfr <= 0 || rate <= 0) continue;
                var step = 0.01 * rate / nfr;
                var lech = (cur - n * step) / step;                    // AM = animation CHAM hon tick

                nSamp++;
                if (lech < lechMin) lechMin = lech;
                if (lech > lechMax) lechMax = lech;
                var bk = Math.round(lech);
                H[bk] = (H[bk] || 0) + 1;
                if (lech <= -2.0 && worst.length < 8)
                    worst.push("n=" + n + " cur=" + cur.toFixed(4) + " lech=" + lech.toFixed(2));
            }
            track = now;
        } catch (e) {}
    } });

    setInterval(function () {
        if (nSamp === 0) { console.log("[nhip] chua co mau nao (can garg vao pha nem)"); return; }
        var keys = Object.keys(H).map(Number).sort(function (x, y) { return x - y; });
        var s = "";
        keys.forEach(function (k) {
            var pct = (H[k] * 100 / nSamp).toFixed(1);
            s += "\n     lech " + (k >= 0 ? "+" : "") + k + " step : " + H[k] + "  (" + pct + "%)";
        });
        console.log("\n===== " + nSamp + " mau / " + nPha + " lan vao pha nem =====" +
                    "\n   lech MIN = " + lechMin.toFixed(2) + " step   (am nhat = animation cham nhat)" +
                    "\n   lech MAX = " + lechMax.toFixed(2) + " step" + s);
        if (worst.length) console.log("   [cac mau lech <= -2 step]:\n     " + worst.join("\n     "));
    }, 10000);

    console.log("[*] armed - choi binh thuong ~3 phut (co ice / khong deu duoc), cang nhieu garg nem cang tot.");
    console.log("[*] Muc tieu: xem lech BINH THUONG bao nhieu step, va co cu LAG nao lech xa khong.");
}
