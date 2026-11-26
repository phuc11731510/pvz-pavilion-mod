'use strict';
// Probe: measure SeedBank heap allocation (overflow?), mNumPackets, base pos, per-slot layout offsets.
// Hooks FUN_0072b270 (lief 0x62b270): shared layout fn (board, index) -> index*spacing.
var OFF_LAYOUT = 0x62b270;
var base = null, mus = null, dumped = false, layoutSeen = 0;
function log(s){ console.log('[probe] ' + s); }

function tryInit(){
  var m = Process.findModuleByName('libpvz.so');
  base = m ? m.base : null;
  if (!base) return false;
  log('libpvz base=' + base);
  var p = Module.findGlobalExportByName('malloc_usable_size');
  if (!p){ log('no malloc_usable_size'); }
  else { mus = new NativeFunction(p,'size_t',['pointer']); }

  Interceptor.attach(base.add(OFF_LAYOUT), {
    onEnter: function(a){
      this.board = a[0]; this.idx = a[1].toInt32();
      if (dumped) return;
      try {
        var bank = this.board.add(0x228).readPointer();
        if (bank.isNull()) return;
        var mNum = bank.add(0x38).readS32();
        var usable = -1;
        if (mus){ var u = mus(bank); usable = (typeof u === 'number') ? u : u.toNumber(); }
        var need10 = 0x40 + 10*0x68; // 0x450 = 1104
        log('==================== SEEDBANK ====================');
        log('board=' + this.board + '  bank=' + bank);
        log('mNumPackets(+0x38)=' + mNum);
        log('malloc_usable_size(bank)=' + usable + ' (0x' + usable.toString(16) + ')');
        log('need: 9 slots=0x3e8(1000), 10 slots=0x450(1104)');
        log('*** ROOM FOR 10 WITHOUT REALLOC? ' + (usable >= need10) + ' ***');
        log('bank basePos: +0x10=' + bank.add(0x10).readS32() + '  +0x14=' + bank.add(0x14).readS32());
        // dump slot0 packet pos fields (bank+0x40 + i*0x68 ; +0x10/+0x14/+0x54)
        for (var i=0;i<mNum && i<3;i++){
          var pk = bank.add(0x40 + i*0x68);
          log('  packet['+i+'] +0x10='+pk.add(0x10).readS32()+' +0x14='+pk.add(0x14).readS32()+' +0x54='+pk.add(0x54).readS32()+' seed(+0x48)='+pk.add(0x48).readS32());
        }
        dumped = true;
      } catch(e){ log('err: ' + e); }
    },
    onLeave: function(r){
      if (layoutSeen < 14){ log('layout(idx=' + this.idx + ') -> ' + r.toInt32()); layoutSeen++; }
    }
  });
  log('hooked FUN_0072b270 @ ' + base.add(OFF_LAYOUT));
  return true;
}
if (!tryInit()){ var t = setInterval(function(){ if (tryInit()) clearInterval(t); }, 500); }
