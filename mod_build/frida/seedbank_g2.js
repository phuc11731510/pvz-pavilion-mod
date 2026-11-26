'use strict';
// Confirm board/bank by reading packet data. NO malloc_usable_size (it aborts).
function log(s){ console.log('[g2] ' + s); }
var m = Process.findModuleByName('libpvz.so');
var base = m ? m.base : null;
log('libpvz base=' + base);
try {
  var app = base.add(0x1bb7cf8).readPointer().readPointer();
  var board = app.add(0xb70).readPointer();
  log('App='+app+' Board='+board);
  var bank = board.add(0x228).readPointer();
  log('bank='+bank);
  var mNum = bank.add(0x38).readS32();
  log('mNumPackets(+0x38) = ' + mNum);
  log('bank +0x10='+bank.add(0x10).readS32()+' +0x14='+bank.add(0x14).readS32()+' +0x18='+bank.add(0x18).readS32()+' +0x1c='+bank.add(0x1c).readS32());
  try { var sp=base.add(0x1bb87e8).readPointer().readS32(); log('spacing base = '+sp); } catch(e){ log('sp err '+e); }
  var cap = (mNum>0 && mNum<30) ? mNum : 12;
  for (var i=0;i<cap;i++){ var pk=bank.add(0x40+i*0x68);
    log('  packet['+i+'] idx(+0x40)='+pk.add(0x40).readS32()+' pos+0x10='+pk.add(0x10).readS32()+' pos+0x14='+pk.add(0x14).readS32()+' +0x54='+pk.add(0x54).readS32()+' seed(+0x48)='+pk.add(0x48).readS32()); }
  // dump raw bytes around end of packet array to see if there's slack for a 10th
  log('--- bytes at bank+0x3e0..bank+0x460 (end of 9 packets / where 10th would go) ---');
  log(hexdump(bank.add(0x3e0), { length: 0x90, ansi:false }));
} catch(e){ log('err: '+e); }
