'use strict';
function findExp(names,exps){ for(var i=0;i<names.length;i++){ var m=Process.findModuleByName(names[i]); if(m){ for(var j=0;j<exps.length;j++){ try{ var e=m.findExportByName(exps[j]); if(e) return {a:e,n:names[i]+'!'+exps[j]}; }catch(_){} } } } return null; }
var la=null,L=['liblog.so','libc.so']; for(var i=0;i<L.length;i++){var m=Process.findModuleByName(L[i]); if(m){try{la=m.findExportByName('__android_log_print');if(la)break;}catch(_){}}}
var alog=new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRAUD'), FMT=Memory.allocUtf8String('%s');
function lc(m){ alog(4,TAG,FMT,Memory.allocUtf8String(m)); }
var fairy=Process.findModuleByName('libfairy.so');
lc('libfairy='+(fairy?fairy.base:'?'));
// hook cac ham audio pho bien
var cands=[
  {libs:['libaudioclient.so','libmedia.so'],ex:['_ZN7android10AudioTrack5startEv']},
  {libs:['libaudioclient.so','libmedia.so'],ex:['_ZN7android10AudioTrack5writeEPKvjb','_ZN7android10AudioTrack5writeEPKvmb']},
  {libs:['libOpenSLES.so'],ex:['slCreateEngine']}
];
var hooked=0;
cands.forEach(function(c){ var r=findExp(c.libs,c.ex); if(r){ hooked++; lc('HOOK '+r.n);
  Interceptor.attach(r.a,{onEnter:function(){
    var bt=Thread.backtrace(this.context,Backtracer.ACCURATE);
    var f='';
    for(var k=0;k<bt.length && k<8;k++){ var m=Process.findModuleByAddress(bt[k]); if(m&&m.name=='libfairy.so'){ f=m.name+'!0x'+bt[k].sub(m.base).toString(16); break; } }
    lc(r.n.split('!')[1]+' fromFairy='+(f||'(none)'));
  }});
}});
lc('audio hooks='+hooked);
console.log('installed');
