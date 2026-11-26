'use strict';
function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }
var pvz=Process.findModuleByName('libpvz.so');
lc('=== COB-FIRE PROBE(light) pvz='+pvz.base);
function loc(p){ var m=Process.findModuleByAddress(p); return m? (m.name.replace('.so','')+'+0x'+p.sub(m.base).toString(16)) : (''+p); }

// NHẸ: chỉ this.returnAddress (KHÔNG backtrace) + throttle 20 lần đầu. Xem 0x70c4a8 gọi bao nhiêu lần + caller.
var n=0;
Interceptor.attach(pvz.base.add(0x70c4a8), { onEnter: function(a){
    if (n < 20) { lc('COBFIRE#'+n+' cob='+a[0]+' px='+a[1].toInt32()+' py='+a[2].toInt32()+' tid='+this.threadId+' ret='+loc(this.returnAddress)); n++; }
}});
lc('=== hook 0x70c4a8 (light) on. BAN COB BANG TAY ===');
console.log('installed');
