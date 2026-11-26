import frida, sys
args = sys.argv[1:]
dev = frida.get_device_manager().add_remote_device("127.0.0.1:27042")
session = dev.attach("Gadget")
js = r"""
var m = Process.getModuleByName("libpvzmod.so");
function pf(n){ return m.findExportByName(n); }
rpc.exports = {
  get: function(){ var o={};
    ["g_garg_win","g_garg_tgt","g_garg_rel","g_garg_disp","g_gargfix"].forEach(function(n){
      var a=pf(n); if(!a){o[n]="MISSING";return;}
      o[n]= (n=="g_gargfix")? a.readInt() : a.readFloat(); });
    return o; },
  setwin:function(v){pf("g_garg_win").writeFloat(v);},
  settgt:function(v){pf("g_garg_tgt").writeFloat(v);},
  setrel:function(v){pf("g_garg_rel").writeFloat(v);},
  setdisp:function(v){pf("g_garg_disp").writeFloat(v);}
};
"""
s = session.create_script(js); s.load()
i=0
while i < len(args):
    k=args[i]; v=args[i+1]; i+=2
    if k=="win": s.exports_sync.setwin(float(v))
    elif k=="tgt": s.exports_sync.settgt(float(v))
    elif k=="rel": s.exports_sync.setrel(float(v))
    elif k=="disp": s.exports_sync.setdisp(float(v))
print("NOW:", s.exports_sync.get())
