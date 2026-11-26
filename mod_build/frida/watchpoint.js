'use strict';
// #2 watchpoint v4 -- SINGLE watchpoint (proven stable) on bank+0x3ec, capture writer pc + value.
// Sample WHILE the belt counter is climbing to catch the incrementer (vs boot.oat writing 0 when idle).
function off(p) { try { var m = Process.findModuleByAddress(p); return m ? (m.name + '+0x' + p.sub(m.base).toString(16)) : ('' + p); } catch (e) { return '' + p; } }
var pvzmod = Process.getModuleByName('libpvzmod.so');
function findBank() {
  var res = null;
  pvzmod.enumerateRanges('rw-').forEach(function (r) {
    var end = r.base.add(r.size);
    for (var p = r.base; p.compare(end) < 0; p = p.add(8)) {
      try { var P = p.readPointer(); if (P.isNull()) continue; var b = P.add(0x228).readPointer(); if (b.isNull()) continue; var c = b.add(0x38).readS32(); if (c >= 1 && c <= 49) res = b; } catch (e) {}
    }
  });
  return res;
}

var BANK = null;
var w = setInterval(function () { var b = findBank(); if (b) { BANK = b; clearInterval(w); go(); } }, 400);

function go() {
  var target = BANK.add(0x3ec);
  console.log('[wp] BANK=' + BANK + ' 3ec=' + target.readU32());
  var hits = [];
  var MAX = 30, disabled = false;
  var ths = Process.enumerateThreads();
  function disableAll() { if (disabled) return; disabled = true; ths.forEach(function (t) { try { t.unsetHardwareWatchpoint(0); } catch (e) {} }); }

  Process.setExceptionHandler(function (d) {
    try { if (!disabled) { hits.push([d.context.pc, target.readU32()]); if (hits.length >= MAX) disableAll(); } } catch (e) {}
    return true;
  });

  var n = 0;
  ths.forEach(function (t) { try { t.setHardwareWatchpoint(0, target, 4, 'w'); n++; } catch (e) {} });
  console.log('[wp] watchpoint set on ' + n + ' threads. KEEP THE BELT SCROLLING. Sampling...');

  var printed = 0;
  var pr = setInterval(function () {
    while (printed < hits.length) { var h = hits[printed]; printed++; console.log('[WP] ' + off(h[0]) + '  val=' + h[1]); }
    if (disabled) { clearInterval(pr); console.log('[wp] DONE (' + hits.length + ')'); }
  }, 400);

  setTimeout(disableAll, 9000);
}
console.log('[wp] armed.');
