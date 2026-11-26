// TAT fix garg (g_gargfix = 0) NGAY LUC CHOI -> tra ve hanh vi GOC, khong can cai lai APK.
// Muc dich: user xac minh bang MAT rang ban goc THUC SU muot o pha nem imp (lam moc so sanh).
// Bat lai: gargfix_on.js  (hoac tat script -> gia tri van 0 cho toi khi bat lai / restart app)
var mm = Process.findModuleByName("libpvzmod.so");
if (mm === null) { console.log("[!] khong thay libpvzmod.so"); } else {
    var p = null;
    try { p = mm.findExportByName("g_gargfix"); } catch (e) {}
    if (p === null) { console.log("[!] khong thay symbol g_gargfix (ban cai cu?)"); }
    else {
        console.log("[*] g_gargfix @ " + p + "  gia tri hien tai = " + p.readInt());
        p.writeInt(0);
        console.log("[*] DA TAT fix -> garg ve hanh vi GOC (anim bam render, muot, nhung hit->imp dao dong 104/105/106)");
        console.log("[*] Spawn garg + ban cob -> NHIN pha nem imp. Day la MOC 'muot' de so sanh.");
        setInterval(function () {}, 1000);
    }
}
