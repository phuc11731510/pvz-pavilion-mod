'use strict';
// #2 Step2a -- resolve conveyor bank via libpvzmod's g_board, then hook the suspected belt-tick
// FUN_002209ac (libfairy: reads 3ec/3f4, writes 3ec). Confirm arg0==bank + log unique callers.
var pvzmod = Process.getModuleByName('libpvzmod.so');
var fairy = Process.getModuleByName('libfairy.so');
console.log('[*] fairy @ ' + fairy.base + '  pvzmod @ ' + pvzmod.base);

function findBank() {
  var res = null;
  pvzmod.enumerateRanges('rw-').forEach(function (r) {
    var end = r.base.add(r.size);
    for (var p = r.base; p.compare(end) < 0; p = p.add(8)) {
      try {
        var P = p.readPointer(); if (P.isNull()) continue;
        var b = P.add(0x228).readPointer(); if (b.isNull()) continue;
        var c = b.add(0x38).readS32(); if (c >= 1 && c <= 49) res = b;
      } catch (e) {}
    }
  });
  return res;
}

function modOff(addr) {
  var m = Process.findModuleByAddress(addr);
  return m ? (m.name + '+0x' + addr.sub(m.base).toString(16)) : ('' + addr);
}

var BANK = null, armed = false;
var seen = {};
setInterval(function () {
  if (!BANK) { var b = findBank(); if (b) { BANK = b; console.log('[*] BANK=' + b); } }
  if (BANK && !armed) {
    armed = true;
    try {
      Interceptor.attach(fairy.base.add(0x2209ac), {   // suspected belt-tick, x0 = bank?
        onEnter: function (a) {
          var onBank = BANK && a[0].equals(BANK);
          var ra = this.returnAddress;
          var key = (onBank ? 'B:' : 'x:') + ra;
          if (!seen[key]) {
            seen[key] = 1;
            console.log('[TICK] arg0=' + a[0] + (onBank ? ' ==BANK' : ' (not bank)') +
              ' caller=' + modOff(ra));
          }
        }
      });
      console.log('[*] hooked FUN_002209ac @ ' + fairy.base.add(0x2209ac));
    } catch (e) { console.log('[!] hook fail: ' + e); }
  }
}, 500);
console.log('[*] armed. Enter a conveyor level.');
