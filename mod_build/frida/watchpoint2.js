'use strict';
function log(s){ console.log('[wp2] ' + s); }
function off(p){
  try { var m = Process.findModuleByAddress(p); return m ? (m.name + '+0x' + p.sub(m.base).toString(16)) : ('' + p); }
  catch(e){ return '' + p; }
}
var pvz = Process.findModuleByName('libpvz.so');
var base = pvz.base;
var app = base.add(0x1bb7cf8).readPointer().readPointer();
var board = app.add(0xb70).readPointer();
var bank = board.add(0x228).readPointer();
var target = bank.add(0x3e8);
log('bank=' + bank + ' target=' + target + ' count=' + bank.add(0x38).readU32() + ' val=0x' + target.readU32().toString(16));

var done = false;
Process.setExceptionHandler(function(details){
  if (done) return true;
  try {
    // only care when the write made it a small (corrupt, non-pointer) value
    var v = target.readU32();
    if (v < 0x10000){
      done = true;
      log('*** CORRUPTOR pc=' + off(details.context.pc) + '  wrote value=0x' + v.toString(16));
      var bt = Thread.backtrace(details.context, Backtracer.FUZZY).slice(0,16).map(off);
      log('    bt: ' + bt.join('  <-  '));
      Process.enumerateThreads().forEach(function(t){ try{ t.unsetHardwareWatchpoint(0); }catch(e){} });
      log('=== done, watchpoints removed ===');
    }
  } catch(e){}
  return true;
});
var n=0;
Process.enumerateThreads().forEach(function(t){ try{ t.setHardwareWatchpoint(0, target, 4, 'w'); n++; }catch(e){} });
log('watchpoint set on ' + n + ' threads; waiting for small-value write...');
