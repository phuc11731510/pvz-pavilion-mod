# Pass 27 (Jython): find in-game seed bank draw loop via callers of FUN_008d6bc8 (draw packet icon).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass27.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,50,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None

w("== callers of FUN_008d6bc8 (draw packet icon) ==")
callers=set()
for r in rm.getReferencesTo(A(0x8d6bc8)):
    frm=r.getFromAddress(); fn=fm.getFunctionContaining(frm)
    if fn: callers.add(fn.getEntryPoint().getOffset()); w("  from %s in %s"%(frm, fn.getName()))

# decompile callers that loop over bank packets (contain 0x228 or 0x40 + i*0x68 and a count)
w("\n== decompile callers with bank-packet-loop ==")
for ep in sorted(callers):
    fn=fm.getFunctionContaining(A(ep));
    if fn is None or fn.getBody().getNumAddresses()>9000: continue
    c=cfun(fn)
    if not c: continue
    # in-game bank draw: loops slots and calls FUN_008d6bc8; look for count source (0x38 or a field)
    if ("0x228" in c) or ("+ 0x40 +" in c and "0x68" in c):
        w("\n===== %s @0x%x size=%d ====="%(fn.getName(),ep,fn.getBody().getNumAddresses()))
        w(c)
out.close(); print("pass27 done")
