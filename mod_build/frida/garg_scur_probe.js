// §5T-FUTURE research: (Q1) thread cua Reanimation::Update; (Q2) thread logic ref + dump struct reanim garg.
'use strict';
function tname(tid){ var t = Process.enumerateThreads().find(function(x){return x.id===tid;}); return t ? t.name : '?'; }

var pvz   = Process.findModuleByName('libpvz.so');
var fairy = Process.findModuleByName('libfairy.so');
console.log('libpvz', pvz.base, ' libfairy', fairy ? fairy.base : '(none)');
console.log('=== threads at start ===');
Process.enumerateThreads().forEach(function(t){ console.log('  tid', t.id, JSON.stringify(t.name)); });

// ---- Q1: Reanimation::Update @ base+0x84aec8 chay THREAD NAO? (fires ngay o menu) ----
var UPD = pvz.base.add(0x84aec8);
var un = 0;
Interceptor.attach(UPD, { onEnter: function(a){
  if (un < 6){
    var tid = Process.getCurrentThreadId();
    console.log('[UPDATE] #' + un + ' tid=' + tid + ' name=' + JSON.stringify(tname(tid)) +
                ' caller=' + DebugSymbol.fromAddress(this.returnAddress));
    un++;
  }
}});

// ---- Q2 + struct: hook throw fn libfairy+0x12e410 (LOGIC thread) + dump garg reanim ----
var GetReanim = new NativeFunction(pvz.base.add(0x68f9f4), 'pointer', ['pointer','int']);
var THROW = fairy ? fairy.base.add(0x12e410) : null;
var tn = 0;
if (THROW) Interceptor.attach(THROW, { onEnter: function(a){
  var tid = Process.getCurrentThreadId();
  var garg = a[0];
  var rea = ptr(0);
  try { var app = garg.readPointer(); var rid = garg.add(0x12c).readS32(); rea = GetReanim(app, rid); } catch(e){}
  console.log('[THROW-fn] tid=' + tid + ' name=' + JSON.stringify(tname(tid)) + '  (LOGIC ref)  garg=' + garg + ' rea=' + rea);
  if (tn < 4 && !rea.isNull()){
    console.log('  cur(+4)=' + rea.add(0x4).readFloat() + ' rate(+8)=' + rea.add(0x8).readFloat() +
                ' loop(+0x18)=' + rea.add(0x18).readS32() + ' flag(+0x1c)=0x' + rea.add(0x1c).readU32().toString(16) +
                ' nfr(+0x24)=' + rea.add(0x24).readS32() + ' prev(+0xa8)=' + rea.add(0xa8).readFloat());
    console.log(hexdump(rea, {length: 0x60, ansi: false}));
    tn++;
  }
}});

console.log('=== hooks in. O MENU se thay [UPDATE] thread NGAY. Vao tran co garg nem -> [THROW-fn] ===');
