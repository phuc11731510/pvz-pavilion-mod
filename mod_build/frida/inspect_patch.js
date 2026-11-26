'use strict';
function log(s){ console.log('[insp] ' + s); }
function hx(p,n){ try{ return hexdump(p,{length:n,ansi:false}); }catch(e){ return '<err '+e+'>'; } }
var pvz = Process.findModuleByName('libpvz.so');
var mod = Process.findModuleByName('libpvzmod.so');
log('libpvz='+(pvz?pvz.base:null)+'  libpvzmod='+(mod?mod.base:null));
if (pvz && mod){
  var B = pvz.base;
  log('--- alloc patch @libpvz+0x623aa0 (expect movz w8,#0x460 = 08 8c 80 52) ---');
  log(hx(B.add(0x623aa0), 4));
  log('--- cap entry @libpvz+0x62cac8 (expect ldr x17,#8; br x17; .quad naked_cap) ---');
  log(hx(B.add(0x62cac8), 16));
  log('--- setup entry @libpvz+0x62b854 ---');
  log(hx(B.add(0x62b854), 16));
  // trampoline pointers stored in libpvzmod data
  var tcap = mod.base.add(0xdf18).readPointer();
  var tset = mod.base.add(0xdf20).readPointer();
  log('g_tramp_cap='+tcap+'  g_tramp_setup='+tset);
  log('--- g_tramp_cap (32B): 16 orig + ldr/br + .quad resume(expect '+B.add(0x62cac8+16)+') ---');
  log(hx(tcap, 32));
  log('   resume=' + tcap.add(24).readPointer());
  log('--- g_tramp_setup (32B): resume expect '+B.add(0x62b854+16)+' ---');
  log(hx(tset, 32));
  log('   resume=' + tset.add(24).readPointer());
}
