'use strict';
// Find the seedbank RESTORE (continue) writer: arm a WRITE hardware watchpoint on packet[0]+0x48
// (slot 0 seed) while the new bank is still fresh (all seeds == -1), catch the first write.
function log(s){ console.log('[wpr] ' + s); }
var ranges = [];
try { Process.enumerateModules().forEach(function(m){ ranges.push({b:m.base,e:m.base.add(m.size),n:m.name}); }); } catch(e){}
try { Process.enumerateRanges('r-x').forEach(function(r){ if (r.file && /\.(oat|odex|vdex|art|dex)$/i.test(r.file.path)) ranges.push({b:r.base,e:r.base.add(r.size),n:r.file.path.split('/').pop()}); }); } catch(e){}
function off(p){ for (var i=0;i<ranges.length;i++){ var m=ranges[i]; if (p.compare(m.b)>=0&&p.compare(m.e)<0) return m.n+'+0x'+p.sub(m.b).toString(16); } return ''+p; }

var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded'); }
else {
  var base = pvz.base, armed=false, done=false, target=null;
  function bankOf(){
    try { var app=base.add(0x1bb7cf8).readPointer().readPointer(); var board=app.add(0xb70).readPointer();
          var bank=board.add(0x228).readPointer(); var c=bank.add(0x38).readU32(); if(c<1||c>20)return null; return bank; }
    catch(e){ return null; }
  }
  Process.setExceptionHandler(function(d){
    if (!done && armed && d && d.context && d.context.pc){
      done = true;
      var pc = d.context.pc;
      log('*** RESTORE writer pc=' + off(pc));
      try {
        var bt = Thread.backtrace(d.context, Backtracer.ACCURATE).slice(0,12).map(off);
        log('    bt(ACC): ' + bt.join('  <-  '));
      } catch(e){ log('acc-bt err '+e); }
      try {
        var bt2 = Thread.backtrace(d.context, Backtracer.FUZZY).slice(0,14).map(off);
        log('    bt(FUZ): ' + bt2.join('  <-  '));
      } catch(e){}
      Process.enumerateThreads().forEach(function(t){ try{ t.unsetHardwareWatchpoint(0); }catch(e){} });
      log('=== done ===');
    }
    return true;
  });
  var iv = setInterval(function(){
    if (done){ clearInterval(iv); return; }
    if (armed) return;
    var bank = bankOf();
    if (!bank) return;
    var pk0seed = bank.add(0x40 + 0x48);
    if (pk0seed.readS32() === -1) {                 // fresh bank, not yet restored -> arm now
      target = pk0seed;
      var n=0; Process.enumerateThreads().forEach(function(t){ try{ t.setHardwareWatchpoint(0, target, 4, 'w'); n++; }catch(e){} });
      armed = (n>0);
      log('armed on '+n+' threads; packet[0]+0x48='+target+' (waiting for restore write)...');
    }
  }, 60);
  log('waiting for a FRESH bank (press Continue on a saved level)...');
}
