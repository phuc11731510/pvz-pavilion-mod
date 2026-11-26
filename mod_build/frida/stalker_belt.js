'use strict';
// #2 Step2 (Stalker) -- find who writes the belt counter bank+0x3ec, WITHOUT hardware watchpoints
// (VPhoneOS blocks those). Stalker instruments code (no debug registers) and inherently slows the
// traced thread, giving time to sample. We instrument every store and, via a callout, check whether
// its effective address == bank+0x3ec. Logs unique writer PCs. Follows game threads for ~8s.
function off(p) { try { var m = Process.findModuleByAddress(p); return m ? (m.name + '+0x' + p.sub(m.base).toString(16)) : ('' + p); } catch (e) { return '' + p; } }
var pvzmod = Process.getModuleByName('libpvzmod.so');
function inGame(p) { if (!p || p.isNull()) return false; var m = Process.findModuleByAddress(p); return m && (m.name === 'libpvz.so' || m.name === 'libfairy.so'); }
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

var BANK = null, TARGET = null, seen = {}, followed = {};
var w = setInterval(function () { var b = findBank(); if (b) { BANK = b; TARGET = b.add(0x3ec); clearInterval(w); go(); } }, 400);

function go() {
  console.log('[stk] BANK=' + BANK + ' TARGET(bank+0x3ec)=' + TARGET);
  var ths = Process.enumerateThreads();
  var n = 0;
  ths.forEach(function (t) {
    var pc = t.context ? t.context.pc : null;
    if (!inGame(pc) || followed[t.id]) return;
    followed[t.id] = 1; n++;
    Stalker.follow(t.id, {
      transform: function (iterator) {
        var insn;
        while ((insn = iterator.next()) !== null) {
          try {
            if (insn.mnemonic.indexOf('str') === 0) {
              var mem = null;
              insn.operands.forEach(function (op) { if (op.type === 'mem') mem = op.value; });
              if (mem && mem.base) {
                var pcv = insn.address, base = mem.base, disp = mem.disp || 0;
                iterator.putCallout(function (ctx) {
                  try {
                    var addr = ctx[base].add(disp);
                    if (addr.equals(TARGET)) {
                      var k = pcv.toString();
                      if (!seen[k]) { seen[k] = 1; console.log('[STK] belt-writer ' + off(pcv)); }
                    }
                  } catch (e) {}
                });
              }
            }
          } catch (e) {}
          iterator.keep();
        }
      }
    });
  });
  console.log('[stk] following ' + n + ' game thread(s). The game will get SLOW -- that is expected. Play the belt ~8s.');
  setTimeout(function () {
    Object.keys(followed).forEach(function (id) { try { Stalker.unfollow(parseInt(id)); } catch (e) {} });
    try { Stalker.garbageCollect(); } catch (e) {}
    console.log('[stk] DONE. unique belt-writers: ' + Object.keys(seen).length);
  }, 8000);
}
console.log('[stk] armed. Enter a conveyor level FIRST, then it follows game threads.');
