'use strict';
function findExp(n,e){for(var i=0;i<n.length;i++){var m=Process.findModuleByName(n[i]);if(m){try{var x=m.findExportByName(e);if(x)return x;}catch(_){}}}return null;}
var la=findExp(['liblog.so','libc.so'],'__android_log_print');
var alog=new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'),FMT=Memory.allocUtf8String('%s');
function lc(m){try{alog(4,TAG,FMT,Memory.allocUtf8String(''+m));}catch(_){}}
var pvz=Process.findModuleByName('libpvz.so');
lc('=== COB-PROJ PROBE13 base='+pvz.base);
var _u=new Uint32Array(1),_f=new Float32Array(_u.buffer);
function rfl(p,o){try{_u[0]=p.add(o).readU32()>>>0;return _f[0];}catch(e){return NaN;}}

var gSrc='?', gWantRea=false, gRea=null, gLog=0, gInCob=false;

Interceptor.attach(pvz.base.add(0x70c4a8),{onEnter:function(a){
  var m=Process.findModuleByAddress(this.returnAddress);
  gSrc=(m&&m.name.indexOf('pvzmod')>=0)?'SCRIPT':'HAND';
  gWantRea=true; gLog=0; gRea=null; lc('FIRE src='+gSrc);
}});
Interceptor.attach(pvz.base.add(0x6af4a0),{onLeave:function(r){
  if(gWantRea && !r.isNull()){ gRea=r; gWantRea=false; }
}});
Interceptor.attach(pvz.base.add(0x6fff84),{
  onEnter:function(a){ var t=-1; try{t=a[0].add(0x38).readS32();}catch(_){} this._c=(t===0x2f); if(this._c) gInCob=true; },
  onLeave:function(){ if(this._c) gInCob=false; }
});
// poll mỗi logic tick (0x63d454 = start Board::Update)
Interceptor.attach(pvz.base.add(0x63d454),{onEnter:function(){
  if(gRea && gLog<80){ var cur=rfl(gRea,0x4);
    if(cur>=0.40){ gLog++; lc(' T '+gSrc+' cur='+cur.toFixed(4)+' prev='+rfl(gRea,0xa8).toFixed(4)); }
  }
}});
// spawn đạn cob -> mốc: cur pháo lúc đó
Interceptor.attach(pvz.base.add(0x633218),{onLeave:function(r){
  if(gInCob && gRea && !r.isNull()){ lc(' >>>SPAWN '+gSrc+' cannon cur='+rfl(gRea,0x4).toFixed(4)+' prev='+rfl(gRea,0xa8).toFixed(4)); }
}});
lc('=== PROBE13 hooks on. BAN COB TAY roi SCRIPT ===');
console.log('installed');
