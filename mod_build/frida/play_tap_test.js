'use strict';
function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }
var pvz=Process.findModuleByName('libpvz.so');
lc('=== PLAY TAP TEST start pvz='+pvz.base);

var playByHandle = new NativeFunction(pvz.base.add(0x9d50bc), 'void', ['pointer','int']);

function resolveSelf(){
  try{
    var smp = pvz.base.add(0x1bb7cf8).readPointer(); if(smp.isNull()) return null;   // soundMgrPtr
    var self = smp.readPointer(); if(self.isNull()) return null;                       // self = *soundMgrPtr
    var eng = self.add(0x760).readPointer(); if(eng.isNull()) return null;             // sanity: engine present
    return self;
  }catch(e){ lc('resolve err '+e); return null; }
}

var n=0;
var iv=setInterval(function(){
  var self = resolveSelf();
  if(!self){ lc('self not ready...'); return; }
  try{ playByHandle(self, 128); n++; lc('#'+n+' playByHandle(self='+self+',128) OK'); }
  catch(e){ lc('call err '+e); }
}, 2500);
lc('=== timer armed: play handle 128 every 2.5s ===');
console.log('installed');
