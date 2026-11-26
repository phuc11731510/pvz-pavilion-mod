'use strict';
function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }
var fairy=Process.findModuleByName('libfairy.so');
lc('=== NATIVE AUDIO SWEEP start, fairy='+(fairy?fairy.base:'?'));

function btFairy(ctx){
  try{
    var bt=Thread.backtrace(ctx,Backtracer.ACCURATE);
    for(var k=0;k<bt.length && k<12;k++){ var m=Process.findModuleByAddress(bt[k]); if(m&&m.name=='libfairy.so'){ return 'fairy!0x'+bt[k].sub(m.base).toString(16); } }
    // fallback: top few frames
    var s='TOP:'; for(var j=0;j<bt.length&&j<4;j++){var mm=Process.findModuleByAddress(bt[j]); s+=' '+(mm?mm.name+'+0x'+bt[j].sub(mm.base).toString(16):bt[j]);} return s;
  }catch(e){ return 'bt-err'; }
}

// 1) list audio-ish modules
Process.enumerateModules().forEach(function(m){
  var n=m.name.toLowerCase();
  if(n.indexOf('sound')>=0||n.indexOf('opensl')>=0||n.indexOf('wilhelm')>=0||n.indexOf('aaudio')>=0||n.indexOf('audioclient')>=0||n.indexOf('media')>=0&&n.indexOf('libmedia')>=0){ lc('MOD '+m.name+' @'+m.base); }
});

// 2) SoundPool::play  (search symbols)
var spHooked=0;
['libsoundpool.so','libmedia.so','libaudioclient.so'].forEach(function(lib){
  var m=Process.findModuleByName(lib); if(!m) return;
  try{
    m.enumerateSymbols().forEach(function(sym){
      if(/SoundPool/.test(sym.name) && /play|autoPause|resume/.test(sym.name) && sym.address && !sym.address.isNull()){
        try{ Interceptor.attach(sym.address,{onEnter:function(a){
          lc('SP '+sym.name+' a1='+a[1].toInt32()+' a2='+a[2].toInt32()+' <= '+btFairy(this.context));
        }}); spHooked++; lc('HOOK SP '+lib+'!'+sym.name); }catch(e){ lc('SP hook err '+e); }
      }
    });
  }catch(e){ lc('enumSym err '+lib+' '+e); }
});
lc('SoundPool hooks='+spHooked);

// 3) AAudioStream_write
var aw=findExp(['libaaudio.so'],'AAudioStream_write');
if(aw){ Interceptor.attach(aw,{onEnter:function(a){ lc('AAudio_write <= '+btFairy(this.context)); }}); lc('HOOK AAudioStream_write'); }

// 4) OpenSL Enqueue (buffer queue) - try exported symbols with Enqueue
var oslHooked=0;
['libOpenSLES.so','libwilhelm.so'].forEach(function(lib){
  var m=Process.findModuleByName(lib); if(!m) return;
  try{
    m.enumerateSymbols().forEach(function(sym){
      if(/Enqueue/i.test(sym.name) && sym.address && !sym.address.isNull()){
        try{ Interceptor.attach(sym.address,{onEnter:function(a){ lc('OSL '+sym.name+' <= '+btFairy(this.context)); }}); oslHooked++; lc('HOOK OSL '+lib+'!'+sym.name); }catch(e){}
      }
    });
  }catch(e){}
});
lc('OSL hooks='+oslHooked);

// 5) libpvz PlaySound re-confirm
var pvz=Process.findModuleByName('libpvz.so');
if(pvz){ Interceptor.attach(pvz.base.add(0x691a10),{onEnter:function(a){ lc('pvzPlaySound id='+a[1].toInt32()); }}); }
lc('=== sweep installed ===');
console.log('installed');
