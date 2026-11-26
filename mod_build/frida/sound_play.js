'use strict';
var pvz = Process.findModuleByName('libpvz.so');
console.log('libpvz', pvz.base);
var n = 0;
Interceptor.attach(pvz.base.add(0x849194), {
  onEnter: function (a) {
    if (n < 2) {
      console.log('[0x849194] fire#' + n + ' arg0=' + a[0]);
      for (var off = 0; off <= 0x140; off += 8) {
        try { var p = a[0].add(off).readPointer();
          var m = Process.findModuleByAddress(p);
          if (m) console.log('   +0x' + off.toString(16) + ' = ' + p + ' (' + m.name + ')'); } catch(e){}
      }
      n++;
    }
  }
});
console.log('=== hook 0x849194 (vong reanim). Vao tran ===');
