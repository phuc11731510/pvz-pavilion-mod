'use strict';
// #2 belt-accessor ENUMERATION. Single hardware watchpoint, 'rw', on ONE belt field of the
// live seed-bank. Dedupes by PC and reports module+offset of EVERY reader/writer that touches
// the field while the belt scrolls. Anti-crash: minimal handler (only push new PC), no log/
// backtrace inside handler, auto-disable after MAX distinct hits; printing happens in setInterval.
//
// Change FIELD below to sweep each of the 4 belt fields across separate runs:
//   0x3ec = scroll counter (most active),  0x3f0 = width,  0x3e8 = alpha,  0x3f4 = rate
var FIELD = 0x3ec;
var MODE  = 'rw';   // catch readers AND writers
var MAXPC = 24;     // distinct PCs to collect before disarming

function off(p) {
  try { var m = Process.findModuleByAddress(p); return m ? (m.name + '+0x' + p.sub(m.base).toString(16)) : ('' + p); }
  catch (e) { return '' + p; }
}
var pvzmod = Process.getModuleByName('libpvzmod.so');
function findBank() {
  var res = null;
  pvzmod.enumerateRanges('rw-').forEach(function (r) {
    var end = r.base.add(r.size);
    for (var p = r.base; p.compare(end) < 0; p = p.add(8)) {
      try {
        var P = p.readPointer(); if (P.isNull()) continue;
        var b = P.add(0x228).readPointer(); if (b.isNull()) continue;
        var c = b.add(0x38).readS32();
        if (c >= 1 && c <= 49) res = b;
      } catch (e) {}
    }
  });
  return res;
}

var BANK = null;
var w = setInterval(function () { var b = findBank(); if (b) { BANK = b; clearInterval(w); go(); } }, 400);

function go() {
  var target = BANK.add(FIELD);
  console.log('[wp] BANK=' + BANK + ' field=0x' + FIELD.toString(16) + ' val=' + target.readU32() + ' count=' + BANK.add(0x38).readS32());
  var seen = {};          // pc-string -> value-at-first-hit
  var order = [];         // preserve discovery order
  var disabled = false;
  var ths = Process.enumerateThreads();
  function disableAll() { if (disabled) return; disabled = true; ths.forEach(function (t) { try { t.unsetHardwareWatchpoint(0); } catch (e) {} }); }

  Process.setExceptionHandler(function (d) {
    try {
      if (!disabled) {
        var k = d.context.pc.toString();
        if (!(k in seen)) { seen[k] = target.readU32(); order.push(d.context.pc); if (order.length >= MAXPC) disableAll(); }
      }
    } catch (e) {}
    return true;
  });

  var n = 0;
  ths.forEach(function (t) { try { t.setHardwareWatchpoint(0, target, 4, MODE); n++; } catch (e) {} });
  console.log('[wp] ' + MODE + '-watchpoint on ' + n + ' threads. SCROLL THE BELT (plant so seeds feed). Sampling distinct accessors...');

  var printed = 0;
  var pr = setInterval(function () {
    while (printed < order.length) { var pc = order[printed]; printed++; console.log('[ACC] ' + off(pc) + '   val@hit=' + seen[pc.toString()]); }
    if (disabled) { clearInterval(pr); console.log('[wp] DONE (' + order.length + ' distinct accessors)'); }
  }, 400);

  setTimeout(disableAll, 20000);  // 20s sampling window
}
console.log('[wp] armed. field=0x' + FIELD.toString(16) + ' mode=' + MODE);
