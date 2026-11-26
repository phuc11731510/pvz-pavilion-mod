'use strict';
function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }
var pvz=Process.findModuleByName('libpvz.so');
var fairy=Process.findModuleByName('libfairy.so');
lc('=== ENGINE VOICE start pvz='+pvz.base+' fairy='+(fairy?fairy.base:'?'));

function bt(ctx){
  try{
    var b=Thread.backtrace(ctx,Backtracer.ACCURATE); var s=''; var hasFairy=false;
    for(var k=0;k<b.length && k<10;k++){ var m=Process.findModuleByAddress(b[k]); var tag=m?m.name.replace('.so','')+'+0x'+b[k].sub(m.base).toString(16):(''+b[k]); if(m&&m.name=='libfairy.so')hasFairy=true; s+=' '+tag; }
    return (hasFairy?'[FAIRY!] ':'')+s;
  }catch(e){ return 'bt-err'; }
}

function resolveEngine(){
  try{
    var soundMgrP = pvz.base.add(0x1bb7cf8);
    var soundMgr = soundMgrP.readPointer(); if(soundMgr.isNull()) return null;
    var t = soundMgr.readPointer(); if(t.isNull()) return null;
    var E = t.add(0x760).readPointer(); if(E.isNull()) return null;
    return E;
  }catch(e){ lc('resolve err '+e); return null; }
}

var installed=false;
function tryInstall(){
  if(installed) return;
  var E = resolveEngine();
  if(!E){ return; }
  var vt = E.readPointer();
  var createVoice = vt.add(0x58).readPointer();
  var mc = Process.findModuleByAddress(createVoice);
  lc('ENGINE E='+E+' vt='+vt+' createVoice='+createVoice+' ('+(mc?mc.name+'+0x'+createVoice.sub(mc.base).toString(16):'?')+')');
  Interceptor.attach(createVoice,{onEnter:function(a){
    lc('createVoice handle='+a[1].toInt32()+' <=' + bt(this.context));
  }});
  installed=true;
  lc('=== createVoice hooked. TAP SEED SLOT now ===');
}

// engine may not exist yet at load; poll
tryInstall();
if(!installed){ var iv=setInterval(function(){ tryInstall(); if(installed) clearInterval(iv); }, 500); }
console.log('installed');
