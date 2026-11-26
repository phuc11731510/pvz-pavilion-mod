'use strict';
function log(s){ console.log('[diag] ' + s); }
var m = Process.findModuleByName('libpvz.so');
var base = m ? m.base : null;
log('libpvz base=' + base);
var musp = Module.findGlobalExportByName('malloc_usable_size');
var mus = musp ? new NativeFunction(musp,'size_t',['pointer']) : null;

function tryBank(tag, board){
  try {
    if (board.isNull()) { return false; }
    var bank = board.add(0x228).readPointer();
    if (bank.isNull()) return false;
    var mNum = bank.add(0x38).readS32();
    if (mNum < 0 || mNum > 20) return false; // sanity
    var usable = -1; if (mus){ var u=mus(bank); usable=(typeof u==='number')?u:u.toNumber(); }
    var need10 = 0x40 + 10*0x68;
    log('>>> ' + tag + ': board=' + board + ' bank=' + bank);
    log('    mNumPackets=' + mNum + '  malloc_usable_size=' + usable + ' (0x'+usable.toString(16)+')');
    log('    need10=0x'+need10.toString(16)+'('+need10+')  *** ROOM FOR 10? ' + (usable>=need10) + ' ***');
    log('    basePos +0x10='+bank.add(0x10).readS32()+' +0x14='+bank.add(0x14).readS32());
    var spPtr = base.add(0x1bb87e8).readPointer();
    log('    spacing base=' + spPtr.readS32());
    for (var i=0;i<mNum;i++){ var pk=bank.add(0x40+i*0x68);
      log('    packet['+i+'] +0x14(pos)='+pk.add(0x14).readS32()+' +0x54='+pk.add(0x54).readS32()+' seed='+pk.add(0x48).readS32()); }
    return true;
  } catch(e){ return false; }
}

// 1) global attempts
try {
  var A = base.add(0x1bb7cf8).readPointer();
  log('globalA=' + A);
  tryBank('globalA+0xb70', A.add(0xb70).readPointer());
  var A2 = A.readPointer();
  log('globalA2(=*A)=' + A2);
  tryBank('globalA2+0xb70', A2.add(0xb70).readPointer());
} catch(e){ log('global err: '+e); }

// 2) hook proven Board methods (lief offsets from working cooldown mod)
var found = false;
[0x63d454, 0x7d6474].forEach(function(off){
  try {
    Interceptor.attach(base.add(off), { onEnter: function(a){
      if (found) return;
      if (tryBank('hook@0x'+off.toString(16)+' x0', a[0])) { found = true; }
    }});
    log('hooked 0x'+off.toString(16));
  } catch(e){ log('hook err 0x'+off.toString(16)+': '+e); }
});
