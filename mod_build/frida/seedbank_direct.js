'use strict';
// Read SeedBank directly via globals: App=*(base+0x1bb7cf8), Board=*(App+0xb70), bank=*(Board+0x228)
// (lief offsets; ghidra = lief+0x100000). Answers overflow via malloc_usable_size.
function log(s){ console.log('[direct] ' + s); }
var m = Process.findModuleByName('libpvz.so');
var base = m ? m.base : null;
log('libpvz base=' + base);
var musp = Module.findGlobalExportByName('malloc_usable_size');
var mus = musp ? new NativeFunction(musp,'size_t',['pointer']) : null;

try {
  var appHolder = base.add(0x1bb7cf8);
  var app = appHolder.readPointer();
  log('App=' + app);
  var board = app.add(0xb70).readPointer();
  log('Board=' + board);
  var bank = board.add(0x228).readPointer();
  log('bank=' + bank);
  if (bank.isNull()){ log('bank is NULL (not in a level?)'); }
  else {
    var mNum = bank.add(0x38).readS32();
    var usable = -1;
    if (mus){ var u = mus(bank); usable = (typeof u==='number')?u:u.toNumber(); }
    var need9 = 0x40 + 9*0x68, need10 = 0x40 + 10*0x68;
    log('================ SEEDBANK ================');
    log('mNumPackets(+0x38) = ' + mNum + '   (số ô hiện tại)');
    log('malloc_usable_size(bank) = ' + usable + '  (0x' + usable.toString(16) + ')');
    log('need 9 slots to 0x' + need9.toString(16) + '(' + need9 + '), 10 slots to 0x' + need10.toString(16) + '(' + need10 + ')');
    log('*** ROOM FOR 10 WITHOUT REALLOC? ' + (usable >= need10) + ' ***');
    log('bank basePos +0x10=' + bank.add(0x10).readS32() + '  +0x14=' + bank.add(0x14).readS32());
    var n = mNum < 10 ? mNum : 10;
    for (var i=0;i<n;i++){
      var pk = bank.add(0x40 + i*0x68);
      log('  packet['+i+'] pos +0x10='+pk.add(0x10).readS32()+' +0x14='+pk.add(0x14).readS32()+' +0x54='+pk.add(0x54).readS32()+' seed(+0x48)='+pk.add(0x48).readS32());
    }
    // also read base spacing global PTR_DAT_01cb87e8 (lief 0x1bb87e8): pointer -> int
    try {
      var spPtr = base.add(0x1bb87e8).readPointer();
      log('spacing base (*(PTR_DAT_01cb87e8)) = ' + spPtr.readS32());
    } catch(e){ log('spacing read err: '+e); }
  }
} catch(e){ log('ERROR: ' + e); }
