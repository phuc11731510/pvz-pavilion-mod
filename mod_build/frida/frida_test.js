'use strict';
// Sanity test: is this the game process, and do Frida inline hooks actually FIRE here?
console.log('[*] frida is in pid=' + Process.id);
var libpvz = null;
try { libpvz = Process.getModuleByName('libpvz.so'); console.log('[*] libpvz @ ' + libpvz.base); }
catch (e) { console.log('[!] libpvz NOT in this process: ' + e); }

var mallocN = 0;
try {
  var libc = Process.getModuleByName('libc.so');
  var malloc = libc.getExportByName('malloc');
  Interceptor.attach(malloc, { onEnter: function () { mallocN++; } });
  console.log('[*] hooked malloc @ ' + malloc);
} catch (e) { console.log('[!] malloc hook failed: ' + e); }

setInterval(function () {
  console.log('malloc_hits=' + mallocN);
}, 1000);
