'use strict';
// Catch the FIRST write that CORRUPTS bank+0x3e8 (makes packet[9]+0x0 an invalid pointer).
// Arm during ready-set-plant (slot 10 still visible => bank+0x3e8 still a valid pointer),
// so the reported write is exactly the event that first removes slot 10.
function log(s){ console.log('[cor] ' + s); }

var ranges = [];
try { Process.enumerateModules().forEach(function(m){ ranges.push({b:m.base,e:m.base.add(m.size),n:m.name}); }); } catch(e){}
try { Process.enumerateRanges('r-x').forEach(function(r){
  if (r.file && /\.(oat|odex|vdex|art|dex)$/i.test(r.file.path)) ranges.push({b:r.base,e:r.base.add(r.size),n:r.file.path.split('/').pop()}); }); } catch(e){}
function modOf(p){ for (var i=0;i<ranges.length;i++){ var m=ranges[i]; if (p.compare(m.b)>=0&&p.compare(m.e)<0) return m.n+'+0x'+p.sub(m.b).toString(16); } return null; }
var interesting = /fairy|pvzmod|pvz\.so|libart|\.oat|\.odex|\.vdex|\.dex/i;

var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded'); }
else {
  var base = pvz.base, armed=false, done=false, target=null;
  function resolveBank(){
    try { var app=base.add(0x1bb7cf8).readPointer().readPointer(); var board=app.add(0xb70).readPointer();
          var bank=board.add(0x228).readPointer(); var c=bank.add(0x38).readU32(); if(c<1||c>20)return null; return bank; }
    catch(e){ return null; }
  }
  Process.setExceptionHandler(function(d){
    if (done || !armed || !d || !d.context) return true;
    // cheap check: did this write make bank+0x3e8 a small (corrupt) value?
    var v; try { v = target.readU32(); } catch(e){ return true; }
    if (v >= 0x10000) return true;                 // benign write (still a valid low-ptr-ish) -> ignore fast
    done = true;
    var pc = d.context.pc;
    log('*** CORRUPTING write: bank+0x3e8 = 0x' + v.toString(16) + '  pc=' + (modOf(pc)||pc));
    try {
      var sp=d.context.sp, hits=[];
      for (var off=0; off<0x3000; off+=8){ var q; try{ q=sp.add(off).readPointer(); }catch(e){ break; }
        if (q.isNull()) continue; var nm=modOf(q); if (nm && interesting.test(nm)) hits.push('sp+0x'+off.toString(16)+' -> '+nm);
        if (hits.length>=30) break; }
      log('STACK:\n    ' + (hits.length?hits.join('\n    '):'(none)'));
      log('=> libfairy in stack? ' + (hits.join(' ').indexOf('fairy')>=0?'YES':'NO'));
    } catch(e){ log('scan err '+e); }
    Process.enumerateThreads().forEach(function(t){ try{ t.unsetHardwareWatchpoint(0); }catch(e){} });
    log('=== done ===');
    return true;
  });
  var iv=setInterval(function(){
    if(done){clearInterval(iv);return;}
    if(!armed){ var bank=resolveBank(); if(bank){ target=bank.add(0x3e8);
      var val=target.readU32(); var n=0;
      Process.enumerateThreads().forEach(function(t){ try{ t.setHardwareWatchpoint(0,target,4,'w'); n++; }catch(e){} });
      armed=(n>0); log('armed on '+n+' threads; bank+0x3e8='+target+' current=0x'+val.toString(16)+' (waiting for it to go corrupt)'); } }
  },250);
  log('waiting for bank (arm at ready-set-plant while slot 10 still visible)...');
}
