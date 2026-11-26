# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
listing = prog.getListing()
out = open(r"D:/PvZ/survey_pass49.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,120,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
# callers of FUN_008c7aac (deserialize) and FUN_008cca1c (thunk) -> is there a SAVE caller?
for tgt,tag in [(0x8c7aac,"deserialize"),(0x8cca1c,"thunk")]:
    w("---- callers of 0x%x (%s) ----"%(tgt,tag))
    for r in rm.getReferencesTo(A(tgt)):
        frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
        w("  from %s in %s"%(frm, f.getName() if f else "-"))
# disassemble FUN_008c7aac to find the '#0x3f8' immediate near the seedbank read (board+0x228)
w("\n---- disasm of FUN_008c7aac: instructions mentioning 0x3f8 / 0x228 ----")
fn=fm.getFunctionContaining(A(0x8c7aac))
it=listing.getInstructions(fn.getBody(), True)
for ins in it:
    s=ins.toString()
    if "0x3f8" in s or "0x228" in s or "0x498" in s:
        w("  %s: %s"%(ins.getAddress(), s))
out.close(); print("pass49 done")
