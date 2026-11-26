// Debug: the scan found nothing, yet auto-collect works off board+0x198. Print the KNOWN offsets raw.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    var done = false;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            if (done) return; done = true;
            var b = a[0];
            console.log("[*] x0 (board?) = " + b);
            [0x118, 0x148, 0x150, 0x198, 0x1a0, 0x228, 0x58d4].forEach(function (o) {
                try {
                    var p = b.add(o).readPointer();
                    var i = b.add(o).readS32();
                    console.log("    +0x" + o.toString(16) + " ptr=" + p + "  int=" + i);
                } catch (e) { console.log("    +0x" + o.toString(16) + " READ FAIL"); }
            });
        }
    });
    console.log("[*] armed");
}
