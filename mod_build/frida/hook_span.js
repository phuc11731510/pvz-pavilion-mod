// USER NGHI: "if kiem thay tick toi muc do -> kich hoat, nhung khi khoi lenh trong if THUC SU chay xong
//             thi tick game da qua 1002/1003".
// Ly thuyet: code ta chay TRONG logic step, CUNG THREAD -> game dang DUNG CHO ta return -> khong the tick.
// Nhung "ly thuyet" cua toi da sai ca buoi => DO: doc game_clock luc VAO hook va luc ROI hook.
//   khac nhau => tick TIEN trong luc code ta chay => user dung, engine ta co loi that
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var diff = {}, n = 0, samples = [];
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            this.b = a[0];
            try { if (ok(a[0].add(0x118).readPointer())) this.c0 = a[0].add(0x58d4).readS32(); else this.c0 = null; }
            catch (e) { this.c0 = null; }
        },
        onLeave: function () {
            if (this.c0 === null) return;
            try {
                var c1 = this.b.add(0x58d4).readS32();
                var d = c1 - this.c0;
                diff[d] = (diff[d] || 0) + 1; n++;
                if (d !== 0 && samples.length < 10) samples.push(this.c0 + "->" + c1);
            } catch (e) {}
        }
    });
    setInterval(function () {
        var s = "[1s] n=" + n + "  clock(roi hook) - clock(vao hook):";
        Object.keys(diff).sort().forEach(function (k) { s += "  " + k + " x" + diff[k]; });
        console.log(s);
        if (samples.length) { console.log("     TICK TIEN TRONG HOOK: " + samples.join(" | ")); samples = []; }
        diff = {}; n = 0;
    }, 1000);
    console.log("[*] do do rong hook (chi can dang trong man; neu chay script cang tot)");
}
