// After a manual plant, watch the packet fields for 8s to find the cooldown counter
// (charges toward +0x3c=total) and the "ready/refreshing" flag.
function install() {
    const pvz = Process.findModuleByName("libpvz.so");
    if (!pvz) { setTimeout(install, 500); return; }
    const WasPlanted = pvz.base.add(0x7d8c50);
    Interceptor.attach(WasPlanted, {
        onEnter(a) {
            const pk = a[0];
            console.log("\n[WasPlanted] packet=" + pk + " total(+0x3c)=" + pk.add(0x3c).readS32() + " -- watch 8s:");
            let n = 0;
            const iv = setInterval(function () {
                let line = "t" + n + ": ";
                for (let o = 0x34; o <= 0x64; o += 4) line += "+" + o.toString(16) + "=" + pk.add(o).readS32() + " ";
                console.log(line);
                if (++n >= 16) clearInterval(iv);
            }, 500);
        }
    });
    console.log("[+] cd-watch installed. TRONG 1 cay bang tay.");
}
install();
