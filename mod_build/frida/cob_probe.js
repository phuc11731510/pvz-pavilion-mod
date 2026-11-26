// FLIGHT=-1 => hook 0x70c4a8 (fireCob) KHONG NO khi user ban cob tay.
// Kiem: hook CA fireCob LAN click-handler 0x634668, dem xem cai nao thuc su chay.
// (libfairy hook rat nhieu ham libpvz -> co the no da detour mat 0x70c4a8)
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    var hits = { "0x70c4a8 fireCob": 0, "0x634668 click-handler": 0 };
    [[0x70c4a8, "0x70c4a8 fireCob"], [0x634668, "0x634668 click-handler"]].forEach(function (t) {
        try {
            Interceptor.attach(m.base.add(t[0]), {
                onEnter: function (a) {
                    hits[t[1]]++;
                    console.log("[HIT] " + t[1] + "  x0=" + a[0] + " x1=" + a[1] + " x2=" + a[2]);
                }
            });
        } catch (e) { console.log("[!] hook fail " + t[1] + ": " + e); }
    });
    setInterval(function () {
        console.log("--- dem: fireCob=" + hits["0x70c4a8 fireCob"] + "  click=" + hits["0x634668 click-handler"]);
    }, 3000);
    console.log("[*] armed - HAY BAN COB (vao dau cung duoc, khong can garg)");
}
