'use strict';
// Determine WHO writes bank+0x3e8: native (libfairy) vs pure Java (boot.oat/dex).
// Watchpoint on bank+0x3e8; on first hit, scan the raw stack for return addresses
// landing in interesting modules (libfairy/libpvzmod/libpvz/libart/*.oat/*.dex).
function log(s){ console.log('[who] ' + s); }

// Build address->module table from ELF modules + file-backed exec ranges (oat/dex/art).
var ranges = [];
try {
  Process.enumerateModules().forEach(function(m){ ranges.push({b:m.base, e:m.base.add(m.size), n:m.name}); });
} catch(e){}
try {
  Process.enumerateRanges('r-x').forEach(function(r){
    if (r.file && /\.(oat|odex|vdex|art|dex)$/i.test(r.file.path))
      ranges.push({b:r.base, e:r.base.add(r.size), n:r.file.path.split('/').pop()});
  });
} catch(e){}
function modOf(p){
  for (var i=0;i<ranges.length;i++){ var m=ranges[i];
    if (p.compare(m.b)>=0 && p.compare(m.e)<0) return m.n + '+0x' + p.sub(m.b).toString(16); }
  return null;
}
var interesting = /fairy|pvzmod|pvz\.so|libart|\.oat|\.odex|\.vdex|\.dex/i;

var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded (go in-game first)'); }
else {
  var base = pvz.base, armed=false, done=false, target=null;

  function resolveBank(){
    try { var app=base.add(0x1bb7cf8).readPointer().readPointer();
          var board=app.add(0xb70).readPointer();
          var bank=board.add(0x228).readPointer();
          var c=bank.add(0x38).readU32(); if (c<1||c>20) return null; return bank; }
    catch(e){ return null; }
  }

  Process.setExceptionHandler(function(d){
    if (!done && armed && d && d.context && d.context.pc){
      done = true;
      var pc = d.context.pc;
      log('WRITER pc=' + (modOf(pc) || pc) + '  type=' + d.type);
      // dump the faulting store instruction context (bytes)
      try { log('  insn bytes @pc: ' + pc.readByteArray(4)); } catch(e){}
      // scan stack from SP upward for return addresses in interesting modules
      try {
        var sp = d.context.sp, hits = [];
        for (var off=0; off<0x3000; off+=8){
          var v; try { v = sp.add(off).readPointer(); } catch(e){ break; }
          if (v.isNull()) continue;
          var nm = modOf(v);
          if (nm && interesting.test(nm)) hits.push('sp+0x'+off.toString(16)+' -> '+nm);
          if (hits.length >= 30) break;
        }
        log('STACK modules found:\n    ' + (hits.length ? hits.join('\n    ') : '(none interesting)'));
        log('=> libfairy present in stack? ' + (hits.join(' ').indexOf('fairy')>=0 ? 'YES (native mod logic)' : 'NO (likely pure Java/dex)'));
      } catch(e){ log('scan err '+e); }
      Process.enumerateThreads().forEach(function(t){ try{ t.unsetHardwareWatchpoint(0); }catch(e){} });
      log('=== done ===');
    }
    return true;
  });

  var iv = setInterval(function(){
    if (done){ clearInterval(iv); return; }
    if (!armed){
      var bank = resolveBank();
      if (bank){
        target = bank.add(0x3e8);
        var n=0; Process.enumerateThreads().forEach(function(t){ try{ t.setHardwareWatchpoint(0, target, 4, 'w'); n++; }catch(e){} });
        armed = (n>0);
        log('armed on '+n+' threads; bank+0x3e8='+target+' (loaded '+ranges.length+' ranges)');
      }
    }
  }, 250);
  log('waiting for live bank (go in-game, stage 3)...');
}
