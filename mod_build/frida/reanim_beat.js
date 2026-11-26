// Garg giu REANIM ID (int), khong phai con tro (chi co app@+0x0, board@+0x8).
// Doi cach: dem NHIP cua chinh he animation. Ta da biet tu mod taco: 0x84ab74 = reanim ensure-loaded/getter.
// Neu 1 ham reanim chay ~60 lan/giay trong khi tick=97 -> ANIMATION THEO FRAME -> thu pham ICE3.
// Neu ~97 -> theo tick -> vo can.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    var n = {}, ticks = 0, frames = 0;
    var targets = { "0x84ab74 (reanim get/ensure)": 0x84ab74, "0xba7654 (reanim draw dispatch)": 0xba7654 };
    Interceptor.attach(m.base.add(0x63d454), { onEnter: function () { ticks++; } });
    Interceptor.attach(m.base.add(0x64a5c0), { onEnter: function () { frames++; } });
    Object.keys(targets).forEach(function (k) {
        n[k] = 0;
        try {
            Interceptor.attach(m.base.add(targets[k]), { onEnter: function () { n[k]++; } });
        } catch (e) { console.log("[!] hook fail " + k + ": " + e); }
    });
    setInterval(function () {
        var s = "[1s] ticks=" + ticks + " frames=" + frames;
        Object.keys(n).forEach(function (k) {
            var v = n[k], tag = "";
            if (v > 0) {
                if (Math.abs(v - frames) <= 3) tag = " <<< ~FRAME";
                else if (Math.abs(v - ticks) <= 3) tag = " (~tick)";
            }
            s += "\n     " + k + " = " + v + tag;
            n[k] = 0;
        });
        console.log(s);
        ticks = 0; frames = 0;
    }, 1000);
    console.log("[*] dem nhip he reanim (giu garg song)");
}
