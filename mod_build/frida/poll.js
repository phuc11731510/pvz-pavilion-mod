'use strict';
function log(s){ console.log('[poll] ' + s); }
var pvz = Process.findModuleByName('libpvz.so');
var base = pvz.base;
function readBank(){
  try { var app=base.add(0x1bb7cf8).readPointer().readPointer(); var board=app.add(0xb70).readPointer();
        return [board, board.add(0x228).readPointer()]; } catch(e){ return [null,null]; }
}
var last='';
var iv = setInterval(function(){
  var bb = readBank(); var board=bb[0], bank=bb[1];
  if (!bank || bank.isNull()) { return; }
  try {
    var cnt = bank.add(0x38).readU32();
    var pk9 = bank.add(0x40 + 9*0x68);
    var p0 = pk9.readPointer();
    var seed = pk9.add(0x48).readS32();
    var pos = pk9.add(0x54).readS32();
    var ok = (p0.compare(ptr('0x10000'))>0);   // looks like a real pointer?
    var s = 'count='+cnt+' pk9+0='+p0+(ok?'(ok)':'(BAD)')+' seed='+seed+' pos='+pos;
    if (s !== last){ log(s); last=s; }
  } catch(e){}
}, 300);
log('polling packet[9] state; watch whether slot 10 is visible...');
