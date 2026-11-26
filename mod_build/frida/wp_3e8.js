'use strict';
// Identify who writes bank+0x3e8 (the fade field that collides with packet[9]+0x0).
// Strategy: resolve the in-game SeedBank, set a WRITE hardware watchpoint on bank+0x3e8,
// capture the FIRST hit's PC + backtrace, then immediately disable to avoid stutter/ANR.
function log(s){ console.log('[wp] ' + s); }
function off(p){
  try { var m = Process.findModuleByAddress(p); return m ? (m.name + '+0x' + p.sub(m.base).toString(16)) : ('' + p); }
  catch(e){ return '' + p; }
}
function modsList(){
  try { return Process.enumerateModules().filter(function(m){return /pvz|fairy|gadget|il2cpp|unity|mono/i.test(m.name);}).map(function(m){return m.name;}).join(', '); }
  catch(e){ return 'err'; }
}
log('modules of interest: ' + modsList());

var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded (are you in a level?)'); }
else {
  var base = pvz.base;
  var attempts = 0;
  var armed = false;
  var done = false;

  function tryArm(){
    if (armed || done) return;
    attempts++;
    var bank = null;
    try {
      var app = base.add(0x1bb7cf8).readPointer().readPointer();
      var board = app.add(0xb70).readPointer();
      bank = board.add(0x228).readPointer();
      var count = bank.add(0x38).readU32();
      if (count < 1 || count > 20) { return; }        // not a live bank yet
      var target = bank.add(0x3e8);
      log('bank=' + bank + ' count=' + count + ' bank+0x3e8=' + target + ' val=0x' + target.readU32().toString(16));

      var n = 0;
      Process.enumerateThreads().forEach(function(t){
        try { t.setHardwareWatchpoint(0, target, 4, 'w'); n++; } catch(e){}
      });
      armed = (n > 0);
      log('watchpoint set on ' + n + ' threads (write, 4B). Play a few seconds...');
    } catch(e){ /* board/bank not ready */ }
  }

  Process.setExceptionHandler(function(details){
    if (!done && armed && details && details.context && details.context.pc){
      done = true;
      var pc = details.context.pc;
      log('*** WRITER pc=' + off(pc) + '  type=' + details.type);
      try {
        var bt = Thread.backtrace(details.context, Backtracer.ACCURATE).slice(0,10).map(off);
        log('    bt(ACC): ' + bt.join('  <-  '));
      } catch(e){ log('    bt-acc err ' + e); }
      try {
        var btf = Thread.backtrace(details.context, Backtracer.FUZZY).slice(0,12).map(off);
        log('    bt(FUZ): ' + btf.join('  <-  '));
      } catch(e){}
      // disable on ALL threads immediately
      Process.enumerateThreads().forEach(function(t){ try{ t.unsetHardwareWatchpoint(0); }catch(e){} });
      log('=== captured & disabled. Done. ===');
      return true;
    }
    return true; // always resume
  });

  var iv = setInterval(function(){
    if (done){ clearInterval(iv); return; }
    if (!armed) tryArm();
  }, 250);
  log('waiting to resolve live bank (go in-game, stage 3)...');
}
