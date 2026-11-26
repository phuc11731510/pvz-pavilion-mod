// VPhone: (1) xac nhan hook Board::Update chay, (2) do API HW watchpoint co san khong.
var pvz = Process.findModuleByName("libpvz.so");
if (!pvz) { console.log("[!] no libpvz"); }
else {
    // do API watchpoint
    console.log("[api] Process.setHardwareWatchpoint = " + (typeof Process.setHardwareWatchpoint));
    console.log("[api] Process.setExceptionHandler   = " + (typeof Process.setExceptionHandler));
    try {
        var t0 = Process.enumerateThreads()[0];
        console.log("[api] thread keys = " + Object.keys(t0).join(","));
        console.log("[api] thread.setHardwareWatchpoint = " + (typeof t0.setHardwareWatchpoint));
    } catch(e){ console.log("[api] thread probe err: " + e); }

    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }
    var seen = 0;
    Interceptor.attach(pvz.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        if (b.isNull() || !ok(b)) return;
        var cw; try { cw = b.add(0x58e8).readS32(); } catch(e){ return; }
        seen++;
        if (seen === 1 || cw === 0)
            console.log("[tick] board=" + b + " currentWave=" + cw + " (hook OK tren VPhone)");
    }});
    console.log("[*] armed VPhone - vao mot man endless de xac nhan hook chay.");
}
