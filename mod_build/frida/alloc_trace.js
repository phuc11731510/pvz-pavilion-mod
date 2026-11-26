'use strict';
function log(s){ console.log('[alloc] ' + s); }
var m = Process.findModuleByName('libpvz.so');
var base = m ? m.base : null;
if (!base){ log('libpvz NOT loaded yet — vào game trước đã'); }
var lo = base, hi = base ? base.add(m.size) : null;
function off(p){
  try{
    if (base && p.compare(lo)>=0 && p.compare(hi)<0) return 'libpvz+0x'+p.sub(base).toString(16);
    var mm = Process.findModuleByAddress(p);
    return mm ? (mm.name+'+0x'+p.sub(mm.base).toString(16)) : p.toString();
  }catch(e){ return p.toString(); }
}
var logged = [];  // {ptr,size,bt}
['_Znwm','_Znam'].forEach(function(sym){
  var p = Module.findGlobalExportByName(sym);
  if(!p){ log('no export '+sym); return; }
  Interceptor.attach(p, {
    onEnter: function(a){ this.size = a[0].toInt32(); },
    onLeave: function(r){
      if(this.size >= 0x3e0 && this.size <= 0x460){
        var bt = [];
        try { bt = Thread.backtrace(this.context, Backtracer.ACCURATE).slice(0,6).map(off); } catch(e){ bt=['<bt err>']; }
        logged.push({ptr:r.toString(), size:this.size, bt:bt});
        log('new(0x'+this.size.toString(16)+') -> '+r+'   bt: '+bt.join(' <- '));
      }
    }
  });
  log('hooked '+sym);
});
function readBank(){
  try { var app=base.add(0x1bb7cf8).readPointer().readPointer(); var board=app.add(0xb70).readPointer(); return board.add(0x228).readPointer(); } catch(e){ return null; }
}
setTimeout(function(){
  var bank = readBank();
  log('================================================');
  log('current bank (board+0x228) = ' + bank);
  var matched=false;
  if(bank){ for(var i=0;i<logged.length;i++){ if(logged[i].ptr===bank.toString()){
    matched=true;
    log('*** MATCH! bank allocated with size 0x'+logged[i].size.toString(16)+' ***');
    log('*** ALLOC CALL SITE: '+logged[i].bt.join(' <- ')+' ***');
  } } }
  if(!matched) log('(chưa khớp — có thể bank cấp phát trước khi hook, hoặc chưa vào màn mới)');
  log('tong so alloc [0x3e0..0x460] bat duoc: '+logged.length);
}, 48000);
