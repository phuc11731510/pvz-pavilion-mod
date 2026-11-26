// Soi sound: hook 0x854fd4 (callee dau cua PlaySound = ung vien PlaySample) + PlaySound + AddPlant (moc plant).
'use strict';
var pvz = Process.findModuleByName('libpvz.so');
console.log('libpvz', pvz.base);

function hook(off, name, nargs) {
  Interceptor.attach(pvz.base.add(off), {
    onEnter: function (a) {
      var s = '[' + name + ']';
      for (var i = 0; i < nargs; i++) s += ' a' + i + '=' + a[i].toInt32();
      s += '  caller=' + DebugSymbol.fromAddress(this.returnAddress);
      console.log(s);
    }
  });
}
hook(0x691a10, 'PlaySound', 2);
hook(0x854fd4, 'sample_854fd4', 3);
hook(0x631878, '>>AddPlant', 4);
console.log('=== hooks OK. (1) BAM the seed roi HUY (chi nghe tap), (2) trong 1 cay, (3) xuc 1 cay ===');
