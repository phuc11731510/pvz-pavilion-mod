// Dump PlantDef struct for several seed types to locate the COST offset.
// FUN_007fc3a8(seedType) -> PlantDef* ; PlantDef+0x1c = cooldown (known). Cost = ? (sunflower 50, peashooter 100).
function install() {
    const pvz = Process.findModuleByName("libpvz.so");
    if (!pvz) { setTimeout(install, 500); return; }
    const GetPlantDef = new NativeFunction(pvz.base.add(0x6fc3a8), 'pointer', ['int']);
    // seed ids: 0=sunflower? 1=peashooter? try a range
    const names = { 0: "s0", 1: "s1", 2: "s2", 3: "s3", 8: "s8", 0x23: "wallnut?" };
    [0, 1, 2, 3, 8, 0x23].forEach(function (s) {
        try {
            const def = GetPlantDef(s);
            if (def.isNull()) { console.log("seed " + s + " -> NULL"); return; }
            let line = "seed " + s + " def=" + def + " : ";
            for (let o = 0x14; o <= 0x24; o += 4) line += "+0x" + o.toString(16) + "=" + def.add(o).readS32() + " ";
            console.log(line);
        } catch (e) { console.log("seed " + s + " err " + e); }
    });
    console.log("[+] cost-probe done.");
}
install();
