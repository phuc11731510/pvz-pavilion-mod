'use strict';
// Minimal diagnostic: verify frida's libpvz base + whether the app global resolves.
var m = Process.getModuleByName('libpvz.so');
console.log('base=' + m.base + ' size=0x' + m.size.toString(16));
console.log('cac8_bytes=' + m.base.add(0x72cac8).readByteArray(16));
var g = m.base.add(0x1bb7cf8);
console.log('G_APP_addr=' + g);
setInterval(function () {
  try {
    var app = g.readPointer();
    var s = 'app=' + app;
    if (!app.isNull()) {
      s += ' mode=0x' + (app.add(0xc3c).readS32() >>> 0).toString(16);
    }
    console.log(s);
  } catch (e) { console.log('ERR ' + e); }
}, 1000);
console.log('[*] chk armed');
