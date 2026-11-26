'use strict';
var pvz = Process.findModuleByName('libpvz.so');
function findExp(name){ var L=['liblog.so','libc.so','libc.so.6']; for(var i=0;i<L.length;i++){ var m=Process.findModuleByName(L[i]); if(m){ try{ var e=m.findExportByName(name); if(e) return e; }catch(_){} } } return null; }
var la = findExp('__android_log_print');
console.log('alog addr = ' + la);
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG = Memory.allocUtf8String('FRTAP');
var FMT = Memory.allocUtf8String('%s');
function lc(m){ alog(4, TAG, FMT, Memory.allocUtf8String(m)); }
var av=0;
Interceptor.attach(pvz.base.add(0x849194),{onEnter:function(){ if(av<1){ lc('ALIVE reanim-loop fired'); av++; } }});
function h(off,name){ Interceptor.attach(pvz.base.add(off),{onEnter:function(a){
  lc(name+' id='+a[1].toInt32()+' caller='+DebugSymbol.fromAddress(this.returnAddress));
}});}
h(0x691a10,'PlaySound');
h(0x854fd4,'sample');
lc('hooks installed');
console.log('installed (logcat tag FRTAP)');
