'use strict';
// STABLE probe (Interceptor only, NO hardware watchpoints). Map the continue-restore flow:
// hook SeedBank ctor + AddSeed + count/layout, log calls & short backtrace during Continue.
function log(s){ console.log('[r3] ' + s); }
var ranges = [];
try { Process.enumerateModules().forEach(function(m){ ranges.push({b:m.base,e:m.base.add(m.size),n:m.name}); }); } catch(e){}
function off(p){ for (var i=0;i<ranges.length;i++){ var m=ranges[i]; if (p.compare(m.b)>=0&&p.compare(m.e)<0) return m.n+'+0x'+p.sub(m.b).toString(16); } return ''+p; }
var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded'); }
else {
  var base = pvz.base;
  function bt(ctx){ try { return Thread.backtrace(ctx, Backtracer.FUZZY).slice(0,6).map(off).join(' <- '); } catch(e){ return 'bt-err'; } }
  // AddSeed FUN_008d9ac4 (0x8d9ac4 -> lief 0x7d9ac4): x0=bank, x1=seed
  Interceptor.attach(base.add(0x7d9ac4), { onEnter: function(a){
    log('AddSeed bank='+a[0]+' seed='+a[1].toInt32()+'  '+bt(this.context));
  }});
  // SeedBank ctor FUN_008d9070 (0x7d9070)
  Interceptor.attach(base.add(0x7d9070), { onEnter: function(a){ this.bk=a[0]; }, onLeave: function(){
    try { log('SeedBank::ctor bank='+this.bk+' cnt='+this.bk.add(0x38).readU32()); } catch(e){}
  }});
  // count+layout FUN_008d9fec (0x7d9fec): x0=bank
  Interceptor.attach(base.add(0x7d9fec), { onEnter: function(a){ this.bk=a[0]; }, onLeave: function(){
    try { log('d9fec(count/layout) bank='+this.bk+' cnt='+this.bk.add(0x38).readU32()+'  '+bt(this.context)); } catch(e){}
  }});
  log('hooked AddSeed/ctor/d9fec (no watchpoint). Press Continue on a saved level...');
}
