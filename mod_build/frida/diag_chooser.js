'use strict';
function findExp(names, exp){ for(var i=0;i<names.length;i++){var m=Process.findModuleByName(names[i]); if(m){try{var e=m.findExportByName(exp); if(e) return e;}catch(_){}}} return null; }
var la = findExp(['liblog.so','libc.so'],'__android_log_print');
var alog = new NativeFunction(la,'int',['int','pointer','pointer','pointer']);
var TAG=Memory.allocUtf8String('FRTAP'), FMT=Memory.allocUtf8String('%s');
function lc(m){ try{ alog(4,TAG,FMT,Memory.allocUtf8String(''+m)); }catch(_){} }
var pvz=Process.findModuleByName('libpvz.so');
var B=pvz.base;
lc('=== DIAG CHOOSER start pvz='+B);

var GetChosen = new NativeFunction(B.add(0x7d17ac), 'int', ['pointer','int']);
var IsAvail   = new NativeFunction(B.add(0x6af130), 'int', ['pointer','int']);

function rd32(p){ try{ return p.readS32(); }catch(e){ return -999; } }
function rdp(p){ try{ return p.readPointer(); }catch(e){ return ptr(0); } }

// hook SeedChooserScreen constructor @0x7ced7c ; dump o onLeave (sau restore)
Interceptor.attach(B.add(0x7ced7c), {
  onEnter: function(a){ this.self = a[0]; },
  onLeave: function(r){
    var self = this.self;
    if (self.isNull()) { lc('CTOR self null'); return; }
    var board = rdp(self.add(0xe10));
    var app   = rdp(self.add(0xe08));
    lc('--- CHOOSER OPEN self='+self+' board='+board+' app='+app+' mode(app+0xc3c)='+ (app.isNull()?'?':rd32(app.add(0xc3c))) );
    if (board.isNull()) return;
    var bank = rdp(board.add(0x228));
    if (bank.isNull()) { lc('  no bank'); return; }
    var np = rd32(bank.add(0x38));
    lc('  mNumPackets='+np+'  board+0x498->0x74='+ (function(){var g=rdp(board.add(0x498)); return g.isNull()?'?':rd32(g.add(0x74));})() +'  self+0xe24='+rd32(self.add(0xe24)));
    if (np<0||np>30) np=Math.min(np,30);
    for (var i=0;i<np;i++){
      var pk = bank.add(0x40 + i*0x68);
      var type = rd32(pk.add(0x48));
      var imit = rd32(pk.add(0x4c));
      var line = '  slot['+i+'] liveType='+type+' imit='+imit;
      if (type>=0 && type<=0x40){
        var cs = self.add(0x160 + type*0x3c);
        line += ' | ChosenSeed['+type+'].chosen(0x24)='+rd32(cs.add(0x24))+' order(0x28)='+rd32(cs.add(0x28));
        line += ' | IsAvail='+IsAvail(app, type);
      }
      line += ' | GetChosen(slot='+i+')='+GetChosen(self, i);
      lc(line);
    }
    lc('--- CHOOSER DUMP END ---');
  }
});
lc('=== hook chooser-ctor 0x7ced7c installed ===');
console.log('installed');
