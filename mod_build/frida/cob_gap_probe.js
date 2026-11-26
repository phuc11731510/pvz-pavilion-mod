'use strict';
function findExp(n,e){for(var i=0;i<n.length;i++){var m=Process.findModuleByName(n[i]);if(m){try{var x=m.findExportByName(e);if(x)return x;}catch(_){}}}return null;}
var la=findExp(['liblog.so','libc.so'],'__android_log_print');
var alog=new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'),FMT=Memory.allocUtf8String('%s');
function lc(m){try{alog(4,TAG,FMT,Memory.allocUtf8String(''+m));}catch(_){}}
var pvz=Process.findModuleByName('libpvz.so');
lc('=== REA FULLDUMP base='+pvz.base);
var _u=new Uint32Array(1),_f=new Float32Array(_u.buffer);
function rf(p,o){try{_u[0]=p.add(o).readU32()>>>0;return _f[0];}catch(e){return NaN;}}
function ri(p,o){try{return p.add(o).readS32();}catch(e){return -999;}}
function ru(p,o){try{return p.add(o).readU32()>>>0;}catch(e){return 0;}}

var fc={};
Interceptor.attach(pvz.base.add(0x84aec8),{onEnter:function(a){
  var rea=a[0];
  if(ri(rea,0x24)!==3) return;
  var rate=rf(rea,0x8); if(!(rate>10&&rate<20)) return;
  var key=rea.toString(); var n=(fc[key]||0); if(n>=6) return; fc[key]=n+1;
  // dump float 0x0..0x110 (bước 4) — tìm field toạ độ/attach uninit frame đầu
  var s=' RD f='+(n+1)+' cur='+rf(rea,0x4).toFixed(3)+' | ';
  var offs=[0x0c,0x10,0x14,0x18,0x1c,0x28,0x2c,0x30,0x40,0x44,0x48,0x60,0x64,0x68,0x6c,0x70,0x74,0x78,0xa0,0xa4,0xa8,0xb0,0xb4,0xb8,0xc0,0xc4,0xc8,0xd0,0xd4,0xe0,0xe8,0xf0,0xf8,0x100,0x108];
  for(var i=0;i<offs.length;i++){ var o=offs[i]; var fv=rf(rea,o); var iv=ri(rea,o);
    // hiện dạng float nếu hợp lý, không thì hex
    if(fv>-100000 && fv<100000 && (Math.abs(fv)>0.0001 || iv===0)) s+=o.toString(16)+'='+fv.toFixed(1)+' '; else s+=o.toString(16)+'=x'+ru(rea,o).toString(16)+' ';
  }
  lc(s);
}});
lc('=== FULLDUMP on. BAN SCRIPT COB ===');
