# Pass 30 (Jython): find SeedPacket::SetPacketType (writes packet+0x48 & +0x4c from a param)
# then its callers (the chooser->board transfer loop bounded by 9).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass30.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None

# 1) scan SeedPacket/SeedBank cluster for the SETTER of +0x48 (assignment, param-driven)
w("== candidate SetPacketType writers in 0x8d5000..0x8da800 ==")
setters=[]
fn=fm.getFunctionAt(A(0x8d5000))
it=fm.getFunctions(A(0x8d5000), True)
for f in it:
    ep=f.getEntryPoint().getOffset()
    if ep>0x8da800: break
    if f.getBody().getNumAddresses()>2500: continue
    c=cfun(f)
    if not c: continue
    # a SET writes "+ 0x48) = " (assignment target). Draw READS it. Require both 0x48 and 0x4c assigned.
    if (") + 0x48) =" in c or "+ 0x48) =" in c) and ("0x4c) =" in c):
        setters.append(ep)
        w("\n===== SETTER? %s @0x%x size=%d ====="%(f.getName(),ep,f.getBody().getNumAddresses()))
        w(c)

# 2) callers of each setter (looking for the transfer loop bound by 9)
w("\n\n== callers of setters ==")
for ep in setters:
    w("\n-- callers of 0x%x --"%ep)
    for r in rm.getReferencesTo(A(ep)):
        frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
        w("  from %s in %s"%(frm, f.getName() if f else "-"))
out.close(); print("pass30 done setters=%d"%len(setters))
