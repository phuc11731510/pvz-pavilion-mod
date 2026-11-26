// ICE3 root-cause, STEP 1: count the beats. No guessing, no garg needed.
//   0x63d454 = FUN_0073d454 -> fires ONCE PER LOGIC STEP (this is the hook capture_base_c already uses)
//   0x64a5c0 = the per-frame render hook (wave_log_c)
// Prints, every second: logic ticks/s, render frames/s, and ticks-per-frame.
// Answers the user's question directly: is the tick rate exactly 96.0 (=> "dt truncated to 16ms" theory),
// or something else? And is the beat EVEN, or jittering (2,2,1,2,2,1...) which an average hides?
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] libpvz.so not found"); } else {
    var base = m.base;
    console.log("[*] libpvz base = " + base);

    var ticks = 0, frames = 0;
    var perFrame = 0;            // logic steps seen since the last render frame
    var pattern = [];            // recent steps-per-frame values -> shows jitter directly

    Interceptor.attach(base.add(0x63d454), {
        onEnter: function () { ticks++; perFrame++; }
    });
    Interceptor.attach(base.add(0x64a5c0), {
        onEnter: function () {
            frames++;
            if (pattern.length < 40) pattern.push(perFrame);
            perFrame = 0;
        }
    });

    var sec = 0;
    setInterval(function () {
        sec++;
        var tpf = frames > 0 ? (ticks / frames) : 0;
        console.log("[" + sec + "s] logic=" + ticks + " tick/s | render=" + frames + " fps | ticks/frame=" + tpf.toFixed(3));
        if (pattern.length > 0) {
            console.log("      steps-per-frame: " + pattern.join(",") + "   <- jitter visible here");
            pattern = [];
        }
        ticks = 0; frames = 0;
    }, 1000);

    console.log("[*] counting... just stand still IN A LEVEL for ~10s (don't pause).");
    console.log("[*] expect: 100.0 tick/s if perfect; 96.0 => the 'dt truncated to 16ms' theory.");
}
