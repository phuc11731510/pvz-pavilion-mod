// Hook the plant flow to trace what the game calls when you plant BY HAND.
// Prints backtrace (caller chain -> is there a single "common" function? libpvz vs libfairy?)
function mapAddr(addr) {
    const m = Process.findModuleByAddress(addr);
    if (m) return m.name + "+0x" + addr.sub(m.base).toString(16);
    return addr.toString();
}
function install() {
    const mod = Process.findModuleByName("libpvz.so");
    if (!mod) { setTimeout(install, 500); return; }
    const PVZ = mod.base;
    console.log("[+] libpvz base = " + PVZ);
    const AddPlant   = PVZ.add(0x631878);   // AddPlant(board,col,row,seed,imit)
    const WasPlanted = PVZ.add(0x7d8c50);   // WasPlanted(packet) -> starts CD

    Interceptor.attach(AddPlant, {
        onEnter(a) {
            console.log("\n===== [AddPlant] board=" + a[0] +
                " col=" + a[1].toInt32() + " row=" + a[2].toInt32() +
                " seed=" + a[3].toInt32() + " imit=" + a[4].toInt32());
            const bt = Thread.backtrace(this.context, Backtracer.ACCURATE);
            bt.forEach(function (addr, i) { console.log("   #" + i + "  " + mapAddr(addr)); });
        }
    });
    Interceptor.attach(WasPlanted, {
        onEnter(a) { console.log("----- [WasPlanted] packet=" + a[0] + "  (backtrace top: " +
            mapAddr(Thread.backtrace(this.context, Backtracer.ACCURATE)[0]) + ")"); }
    });
    console.log("[+] hooks on AddPlant + WasPlanted installed. Bây giờ TRỒNG một cây bằng tay.");
}
install();
