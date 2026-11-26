'use strict';
// Catch the seedbank RESTORE writer precisely: hook the SeedBank ctor FUN_008d9070(bank) and,
// right after it returns (packets freshly Reset to seed=-1), arm a WRITE watchpoint on
// packet[0]+0x48. The next write is the restore/populate -> capture its PC.
function log(s){ console.log('[wpr2] ' + s); }
var ranges = [];
try { Process.enumerateModules().forEach(function(m){ ranges.push({b:m.base,e:m.base.add(m.size),n:m.name}); }); } catch(e){}
try { Process.enumerateRanges('r-x').forEach(function(r){ if (r.file && /\.(oat|odex|vdex|art|dex)$/i.test(r.file.path)) ranges.push({b:r.base,e:r.base.add(r.size),n:r.file.path.split('/').pop()}); }); } catch(e){}
function off(p){ for (var i=0;i<ranges.length;i++){ var m=ranges[i]; if (p.compare(m.b)>=0&&p.compare(m.e)<0) return m.n+'+0x'+p.sub(m.b).toString(16); } return ''+p; }

var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded'); }
else {
  var base = pvz.base, done=false;
  Process.setExceptionHandler(function(d){
    if (!done && d && d.context && d.context.pc){
      done = true;
      log('*** RESTORE/populate writer pc=' + off(d.context.pc));
      try { log('   bt(ACC): ' + Thread.backtrace(d.context, Backtracer.ACCURATE).slice(0,12).map(off).join('  <-  ')); } catch(e){}
      try { log('   bt(FUZ): ' + Thread.backtrace(d.context, Backtracer.FUZZY).slice(0,14).map(off).join('  <-  ')); } catch(e){}
      Process.enumerateThreads().forEach(function(t){ try{ t.unsetHardwareWatchpoint(0); }catch(e){} });
      log('=== done ===');
    }
    return true;
  });
  // FUN_008d9070 ghidra 0x8d9070 -> lief offset 0x7d9070
  var ctor = base.add(0x7d9070);
  Interceptor.attach(ctor, {
    onEnter: function(a){ this.bank = a[0]; },
    onLeave: function(r){
      if (done || !this.bank) return;
      try {
        var pk0seed = this.bank.add(0x40 + 0x48);
        var n=0; Process.enumerateThreads().forEach(function(t){ try{ t.setHardwareWatchpoint(0, pk0seed, 4, 'w'); n++; }catch(e){} });
        log('bank ctor done bank='+this.bank+' cnt='+this.bank.add(0x38).readU32()+' pk0seed='+pk0seed.readS32()+' -> armed on '+n+' threads');
      } catch(e){ log('arm err '+e); }
    }
  });
  log('hooked SeedBank ctor @ '+ctor+' ; press Continue on a saved level...');
}
