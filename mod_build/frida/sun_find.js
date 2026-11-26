// Find mSunMoney: snapshot board on each manual plant; print ints that DECREASED
// (planting costs sun -> the sun field drops by the plant cost, consistently).
function install() {
    const pvz = Process.findModuleByName("libpvz.so");
    if (!pvz) { setTimeout(install, 500); return; }
    const AddPlant = pvz.base.add(0x631878);
    let prev = null;
    Interceptor.attach(AddPlant, {
        onEnter(a) {
            const board = a[0];
            const seed = a[3].toInt32();
            let v;
            try { v = new Int32Array(board.readByteArray(0x6000)); }
            catch (e) { console.log("read board failed: " + e); return; }
            if (prev) {
                let out = [];
                for (let i = 0; i < v.length; i++) {
                    const d = v[i] - prev[i];
                    if (d < 0 && d >= -1000 && prev[i] > 0 && prev[i] <= 9990) {
                        out.push("+0x" + (i * 4).toString(16) + ": " + prev[i] + "->" + v[i] + " (d=" + d + ")");
                    }
                }
                console.log("\n[plant seed=" + seed + "] board ints DECREASED (sun candidate):");
                console.log("  " + (out.length ? out.join("\n  ") : "(none)"));
            } else {
                console.log("\n[first plant seed=" + seed + "] baseline snapshot taken. Plant more.");
            }
            prev = v;
        }
    });
    console.log("[+] sun-finder installed. Plant 3-4 cay, DUNG thu nang giua cac lan.");
}
install();
