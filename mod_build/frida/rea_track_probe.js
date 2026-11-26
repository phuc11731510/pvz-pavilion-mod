'use strict';
function findExp(n,e){for(var i=0;i<n.length;i++){var m=Process.findModuleByName(n[i]);if(m){try{var x=m.findExportByName(e);if(x)return x;}catch(_){}}}return null;}
var la=findExp(['liblog.so','libc.so'],'__android_log_print');
var alog=new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'),FMT=Memory.allocUtf8String('%s');
function lc(m){try{alog(4,TAG,FMT,Memory.allocUtf8String(''+m));}catch(_){}}
var pvz=Process.findModuleByName('libpvz.so');
lc('=== REA TRACK v2 base='+pvz.base);
function ok(p){try{if(p.isNull())return false;p.readU8();return true;}catch(e){return false;}}
function rstr(p){try{if(!ok(p))return null;var s=p.readCString();if(s&&s.length>0&&s.length<48){for(var i=0;i<s.length;i++){var c=s.charCodeAt(i);if(c<32||c>126)return null;}return s;}return null;}catch(e){return null;}}
var seen={};var n=0;
Interceptor.attach(pvz.base.add(0x84aec8),{onEnter:function(a){
  if(n>=8)return;
  var rea=a[0];
  try{
    if(rea.add(0x24).readS32()!==42)return;
    var key=rea.toString(); if(seen[key])return; seen[key]=1; n++;
    var def=rea.add(0x10).readPointer();
    if(!ok(def))return;
    var cnt=def.add(0x8).readS32();
    var arr=def.readPointer();
    if(!ok(arr)||cnt<1||cnt>80){lc('REA '+rea+' def bad cnt='+cnt);return;}
    // thử stride 0x10 và 0x20, name@+0
    for(var si=0;si<2;si++){
      var st=[0x10,0x20][si];
      var names=[];var hitcorn=false;
      for(var t=0;t<cnt&&t<40;t++){
        var nm=rstr(arr.add(t*st).readPointer());
        if(nm){names.push(t+':'+nm); if(/corn|cob|kernel|Cob|Corn/.test(nm))hitcorn=true;}
      }
      if(names.length>0){lc('REA '+rea+' cnt='+cnt+' stride0x'+st.toString(16)+(hitcorn?' <<<HAS CORN':'')+' : '+names.join(' '));}
    }
  }catch(e){lc('ERR '+e);}
}});
lc('=== hook set. BAN nhieu COB. ===');
