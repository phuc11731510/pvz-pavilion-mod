'use strict';
var pvz = Process.findModuleByName('libpvz.so');
console.log('libpvz', pvz.base);
var alive = 0;
Interceptor.attach(pvz.base.add(0x849194), { onEnter: function(a){ if(alive<1){ console.log('[ALIVE] reanim-loop fired -> frida OK'); alive++; } }});
function h(off,name){ Interceptor.attach(pvz.base.add(off), { onEnter: function(a){
  console.log('['+name+'] id='+a[1].toInt32()+' (0x'+a[1].toInt32().toString(16)+')  caller='+DebugSymbol.fromAddress(this.returnAddress));
}});}
h(0x691a10,'PlaySound');
h(0x854fd4,'sample_lowlvl');
console.log('=== hooks+alive OK. Choi 1 chut (thay [ALIVE]) roi BAM THE SEED ===');
