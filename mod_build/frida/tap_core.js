'use strict';
function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }
var pvz=Process.findModuleByName('libpvz.so');
var fairy=Process.findModuleByName('libfairy.so');
lc('=== TAP CORE start pvz='+pvz.base+' fairy='+(fairy?fairy.base:'?'));

function caller(ctx){
  try{
    var bt=Thread.backtrace(ctx,Backtracer.ACCURATE);
    var s='';
    for(var k=0;k<bt.length && k<6;k++){ var m=Process.findModuleByAddress(bt[k]); s+=' '+(m?m.name.replace('.so','')+'+0x'+bt[k].sub(m.base).toString(16):bt[k]); }
    return s;
  }catch(e){ return 'bt-err'; }
}

// core sample dispatcher (soundMgr, id)
Interceptor.attach(pvz.base.add(0x854fd4),{onEnter:function(a){
  lc('SAMPLE id='+a[1].toInt32()+' <=' + caller(this.context));
}});
// PlaySound(app,id)
Interceptor.attach(pvz.base.add(0x691a10),{onEnter:function(a){
  lc('PLAYSOUND id='+a[1].toInt32()+' <=' + caller(this.context));
}});
lc('=== hooks on. TAP SEED SLOT now ===');
console.log('installed');
