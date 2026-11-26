'use strict';
// NON-freezing test: poll bank+0x3e8 (=packet[9]+0x0) and report exactly WHEN it flips
// valid<->corrupt, with a millisecond timestamp, so we can see if it dies at the
// ready-set-plant -> in-game transition or during steady play. Pure reads => no watchpoint,
// no exceptions, game stays smooth.
function log(s){ console.log('[poll] ' + s); }
var pvz = Process.findModuleByName('libpvz.so');
if (!pvz){ log('libpvz not loaded'); }
else {
  var base = pvz.base;
  function bankOf(){
    try { var app=base.add(0x1bb7cf8).readPointer().readPointer(); var board=app.add(0xb70).readPointer();
          var bank=board.add(0x228).readPointer(); var c=bank.add(0x38).readU32(); if(c<1||c>20)return null; return bank; }
    catch(e){ return null; }
  }
  var t0 = Date.now();
  function ms(){ return (Date.now()-t0); }
  var lastState = null;   // 'VALID' | 'CORRUPT' | 'NOBANK'
  var lastHb = 0;
  log('polling bank+0x3e8 validity... enter a level and press Play; call out when you press it.');
  setInterval(function(){
    var bank = bankOf();
    var state, detail;
    if (!bank){ state='NOBANK'; detail=''; }
    else {
      var pk9 = bank.add(0x3e8);
      var p = pk9.readPointer();
      var valid = p.compare(ptr('0x1000000000')) > 0 && p.compare(ptr('0x8000000000')) < 0; // looks like a real heap ptr
      state = valid ? 'VALID' : 'CORRUPT';
      detail = 'val=' + p + ' count=' + bank.add(0x38).readU32() + ' seed=' + pk9.add(0x48).readS32();
    }
    if (state !== lastState){
      log('t=' + ms() + 'ms  *** ' + (lastState||'-') + ' -> ' + state + '   ' + detail);
      lastState = state;
    } else if (ms() - lastHb > 1000){       // heartbeat once/sec so the timeline is visible
      log('t=' + ms() + 'ms  [' + state + '] ' + detail);
      lastHb = ms();
    }
  }, 30);
}
