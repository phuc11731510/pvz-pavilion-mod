# Pass 26 (Jython): find the in-game seed bank DRAW loop + its slot-count source.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass26.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag,filt=None):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    c=cfun(fn)
    if filt and c and not any(k in c for k in filt):
        w("(%s %s: no draw-loop markers)"%(tag,fn.getName())); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    w(c if c else "FAILED")
# widget-class methods (packet+0x0 shared object). Look for a loop over packets / draw.
for v in [0x8e41c4,0x8e47ac,0x8e49f4,0x8e4a64,0x8e4aac,0x8e4b20,0x8e505c,0x8e5074,0x8e50a4,0x8e568c,0x8e58d4,0x8e5944,0x8e599c,0x8e5a10,0x8e7d9c]:
    dec(v,"w%x"%v, filt=["0x68","0x38)","FUN_008d6bc8","+ 0x40"])
out.close(); print("pass26 done")
