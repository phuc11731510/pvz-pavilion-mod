var m = Process.getModuleByName('libpvz.so');
var fogDraw = m.base.add(0x645534);
console.log('libpvz base=' + m.base + '  fogDraw=' + fogDraw);
Interceptor.replace(fogDraw, new NativeCallback(function (board, gfx) {
  // SKIP: khong ve suong
}, 'void', ['pointer', 'pointer']));
console.log('=== FOG DRAW SKIPPED — nhin man Fog xem con suong khong ===');
