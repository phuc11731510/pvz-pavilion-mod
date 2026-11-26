// Log every PlaySound(app, id) call. Grab the shovel (one sound) then dig a plant (another).
// The id logged when you GRAB the shovel = the shovel-pickup sound to add to do_shovel.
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
    const Snd = PVZ.add(0x691a10);   // FUN_00791a10(app, soundId)
    Interceptor.attach(Snd, {
        onEnter(a) {
            const bt = Thread.backtrace(this.context, Backtracer.ACCURATE);
            console.log("[Sound] id=" + a[1].toInt32() + "  caller0=" + mapAddr(bt[0]) + "  caller1=" + mapAddr(bt[1]));
        }
    });
    console.log("[+] hook PlaySound installed. 1) NHAC XENG (grab shovel)  2) XUC 1 cay.");
}
install();
