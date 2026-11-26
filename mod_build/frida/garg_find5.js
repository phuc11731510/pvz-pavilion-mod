// Truoc do: "chua thay Board hop le" -> khong ro hook co no khong, hay x0 khac.
// In THANG: so lan hook no, va 3 gia tri x0 dau tien + cac field de tu doan.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    var n = 0, shown = 0;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            n++;
            if (shown < 3) {
                shown++;
                var b = a[0];
                var s = "[x0 #" + shown + "] " + b;
                [0x118, 0x148, 0x198, 0x228, 0x58d4].forEach(function (o) {
                    try { s += "  +0x" + o.toString(16) + "=" + b.add(o).readPointer(); } catch (e) { s += "  +0x" + o.toString(16) + "=FAIL"; }
                });
                console.log(s);
            }
        }
    });
    setInterval(function () { console.log("[*] hook 0x63d454 no " + n + " lan/giay"); n = 0; }, 1000);
    console.log("[*] armed - dem hook + in x0");
}
