'use strict';
function findExp(n, e) { for (var i=0;i<n.length;i++){var m=Process.findModuleByName(n[i]); if(m){try{var x=m.findExportByName(e); if(x) return x;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'], '__android_log_print');
var alog = new NativeFunction(la, 'int', ['int','pointer','pointer','pointer']);
var TAG = Memory.allocUtf8String('FRTAP'), FMT = Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4, TAG, FMT, Memory.allocUtf8String(''+m)); }catch(_){}}
var pvz = Process.findModuleByName('libpvz.so');
lc('=== COB DRAW PROBE base=' + pvz.base);
var fc = {};
// ENTRY Projectile::Draw @0x743a24 (x0 = projectile). Lọc corn id-127. Xác nhận corn có vào draw + vị trí.
Interceptor.attach(pvz.base.add(0x743a24), { onEnter: function (a) {
  try {
    var proj = a[0];
    if (proj.isNull() || proj.add(0x88).readS32() !== 127) return;
    var key = proj.toString(); var n = (fc[key]||0); if (n >= 5) return; fc[key] = n+1;
    var X = proj.add(0x44).readFloat(), Y = proj.add(0x48).readFloat(), h = proj.add(0x4c).readFloat();
    var rot = proj.add(0x7c).readFloat(), t70 = proj.add(0x70).readS32();
    lc('DRAW-ENTRY f=' + (n+1) + ' X=' + X.toFixed(1) + ' Y=' + Y.toFixed(1) + ' h=' + h.toFixed(1) + ' Yscr=' + (Y+h).toFixed(1) + ' rot=' + rot.toFixed(3) + ' t70=' + t70);
  } catch(e){ lc('ERR-ENTRY '+e); }
}});
// NORMAL path point @0x743e20 (render X=[x29-0x54], Y=[x29-0x58] vừa tính). Filter proj=[sp+0x20].
Interceptor.attach(pvz.base.add(0x743e20), { onEnter: function () {
  try {
    var sp = this.context.sp; var proj = sp.add(0x20).readPointer();
    if (proj.isNull() || proj.add(0x88).readS32() !== 127) return;
    var fp = this.context.fp;
    var rx = fp.sub(0x54).readFloat(), ry = fp.sub(0x58).readFloat();
    lc('  NORMAL-PATH renderX=' + rx.toFixed(1) + ' renderY=' + ry.toFixed(1));
  } catch(e){ lc('ERR-NORM '+e); }
}});
// ROTATED path @0x743dfc.
Interceptor.attach(pvz.base.add(0x743dfc), { onEnter: function () {
  try {
    var sp = this.context.sp; var proj = sp.add(0x20).readPointer();
    if (proj.isNull() || proj.add(0x88).readS32() !== 127) return;
    lc('  ROTATED-PATH hit');
  } catch(e){ lc('ERR-ROT '+e); }
}});
lc('=== hooks set (entry+normal+rotated). BAN COB tay. ===');
