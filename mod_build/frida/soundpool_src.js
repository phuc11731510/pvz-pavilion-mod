import Java from 'frida-java-bridge';

function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }

lc('SCRIPT START Java.available='+Java.available);

Java.perform(function(){
  lc('Java.perform OK');
  // 1) SoundPool.play
  try {
    var SP = Java.use('android.media.SoundPool');
    SP.play.implementation = function(id, l, r, prio, loop, rate){
      lc('SoundPool.play id='+id+' prio='+prio+' loop='+loop+' rate='+rate);
      return this.play(id, l, r, prio, loop, rate);
    };
    // load(String, int)
    var loadStr = SP.load.overload('java.lang.String', 'int');
    loadStr.implementation = function(path, prio){
      var rid = loadStr.call(this, path, prio);
      lc('SoundPool.load(str) path='+path+' -> id='+rid);
      return rid;
    };
    // load(AssetFileDescriptor,int)
    try {
      var loadAfd = SP.load.overload('android.content.res.AssetFileDescriptor','int');
      loadAfd.implementation = function(afd, prio){
        var rid = loadAfd.call(this, afd, prio);
        lc('SoundPool.load(afd) -> id='+rid);
        return rid;
      };
    } catch(e){}
    // load(Context,int,int)
    try {
      var loadCtx = SP.load.overload('android.content.Context','int','int');
      loadCtx.implementation = function(ctx, resId, prio){
        var rid = loadCtx.call(this, ctx, resId, prio);
        lc('SoundPool.load(ctx) resId='+resId+' -> id='+rid);
        return rid;
      };
    } catch(e){}
    lc('SoundPool hooked');
  } catch(e){ lc('SP hook ERR '+e); }

  // 2) MediaPlayer.start (fallback backend)
  try {
    var MP = Java.use('android.media.MediaPlayer');
    MP.start.implementation = function(){ lc('MediaPlayer.start'); return this.start(); };
    lc('MediaPlayer hooked');
  } catch(e){ lc('MP hook ERR '+e); }
});
console.log('installed');
