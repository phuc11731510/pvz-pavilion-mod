// Trace the GAME's shovel: hook RemovePlant (0x6febb8). When you shovel a plant BY HAND with the
// in-game shovel tool, the backtrace top frame = the shovel routine (which also plays sound + poof).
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
    const RemovePlant = PVZ.add(0x6febb8);
    Interceptor.attach(RemovePlant, {
        onEnter(a) {
            console.log("\n===== [RemovePlant] plant=" + a[0]);
            const bt = Thread.backtrace(this.context, Backtracer.ACCURATE);
            bt.slice(0, 8).forEach(function (addr, i) { console.log("   #" + i + "  " + mapAddr(addr)); });
        }
    });
    console.log("[+] hook RemovePlant installed. NOW use the in-game SHOVEL on ONE plant (not the mod button).");
}
install();
