// Mod#9 auto-collect: WHERE does the hand-pick coin sound come from?
// Static reading misled me twice, so: hook the sound fn + the collect fn, pick ONE coin by hand, read truth.
//   PlaySound      = libpvz + 0x691a10 (app, id)      -- verified during shovel RE
//   CoinCollect    = libpvz + 0x66f46c (coin)         -- takes the SILENT branch for type 1..3
//   vtable+0x1c0   = the "advice/sound" fn seen in TakeSunMoney -- log its callers too
// Expect: hand-pick -> some PlaySound(id) fires. Its backtrace names the function we must call.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] libpvz.so not found"); } else {
    var base = m.base;
    console.log("[*] libpvz base = " + base);

    // 1) every PlaySound while you pick a coin by hand
    Interceptor.attach(base.add(0x691a10), {
        onEnter: function (a) {
            var id = a[1].toInt32();
            console.log("\n[SOUND] PlaySound(app, id=" + id + " / 0x" + id.toString(16) + ")");
            console.log("        " + Thread.backtrace(this.context, Backtracer.ACCURATE)
                .slice(0, 6)
                .map(function (x) {
                    var off = x.sub(base);
                    return "libpvz+0x" + off.toString(16);
                }).join("\n        "));
        }
    });

    // 2) the collect fn: which coin/type, so we can pair it with the sound above
    Interceptor.attach(base.add(0x66f46c), {
        onEnter: function (a) {
            var coin = a[0];
            var type = -1, flag6c = -1, flag4c = -1;
            try {
                type = coin.add(0x74).readS32();
                flag6c = coin.add(0x6c).readU8();
                flag4c = coin.add(0x4c).readU8();
            } catch (e) {}
            console.log("[COLLECT] 0x66f46c(coin=" + coin + ") type=" + type +
                        " +0x6c=" + flag6c + " +0x4c=" + flag4c);
        }
    });
    console.log("[*] hooks armed: PlaySound(0x691a10) + Collect(0x66f46c)");
    console.log("[*] NOW: pick ONE coin BY HAND (tap it). Then read the [SOUND] id + backtrace.");
}
