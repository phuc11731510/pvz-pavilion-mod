'use strict';
// Hook-free. App = *(*(base+0x1bb7cf8)); Board = *(App+0xb70); bank = *(Board+0x228).
function log(s){ console.log('[g] ' + s); }
var m = Process.findModuleByName('libpvz.so');
var base = m ? m.base : null;
log('libpvz base=' + base);
var musp = Module.findGlobalExportByName('malloc_usable_size');
var mus = musp ? new NativeFunction(musp,'size_t',['pointer']) : null;

function dumpBank(tag, board){
  try {
    if (board.isNull()){ log(tag+': board NULL'); return false; }
    var bank = board.add(0x228).readPointer();
    if (bank.isNull()){ log(tag+': bank NULL (chưa ở trong màn?)'); return false; }
    var mNum = bank.add(0x38).readS32();
    if (mNum < 0 || mNum > 30){ log(tag+': mNumPackets bất thường='+mNum+' (board sai?)'); return false; }
    var usable=-1; if(mus){ var u=mus(bank); usable=(typeof u==='number')?u:u.toNumber(); }
    var need9=0x40+9*0x68, need10=0x40+10*0x68;
    log('===== SEEDBANK ('+tag+') =====');
    log('board='+board+' bank='+bank);
    log('mNumPackets(+0x38) = '+mNum+'   (số ô hiện tại)');
    log('malloc_usable_size = '+usable+'  (0x'+usable.toString(16)+')');
    log('need: 9 slots -> 0x'+need9.toString(16)+' ('+need9+') ; 10 slots -> 0x'+need10.toString(16)+' ('+need10+')');
    log('*** ROOM FOR 10 WITHOUT REALLOC? '+(usable>=need10)+' ***');
    log('bank basePos +0x10(X?)='+bank.add(0x10).readS32()+'  +0x14(Y?)='+bank.add(0x14).readS32());
    try { var sp=base.add(0x1bb87e8).readPointer().readS32(); log('spacing base = '+sp); } catch(e){ log('spacing err '+e); }
    for (var i=0;i<mNum;i++){ var pk=bank.add(0x40+i*0x68);
      log('  packet['+i+'] +0x14(pos)='+pk.add(0x14).readS32()+' +0x54='+pk.add(0x54).readS32()+' seed(+0x48)='+pk.add(0x48).readS32()); }
    return true;
  } catch(e){ log(tag+' err: '+e); return false; }
}

try {
  var P = base.add(0x1bb7cf8).readPointer();          // 0x7aa5576e58
  var app = P.readPointer();                           // *(P) = App
  log('App = ' + app);
  var board = app.add(0xb70).readPointer();
  log('Board(App+0xb70) = ' + board);
  if (!dumpBank('App+0xb70', board)){
    // fallback: maybe App is P itself
    dumpBank('P+0xb70', P.add(0xb70).readPointer());
  }
} catch(e){ log('top err: '+e); }
