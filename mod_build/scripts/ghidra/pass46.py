# -*- coding: utf-8 -*-
# Pass 46: FUN_008cd318(board, buffer) = board deserialize. Find seedbank restore loop
# (writes packet+0x48 from buffer, bound 9/count) OR a seedbank-load sub-call. Also find the
# symmetric SAVE (functions near it that serialize). Dump full + list called subs touching bank.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass46.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,120,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
fn=fm.getFunctionContaining(A(0x8cd318))
w("===== FUN_008cd318 (board deserialize) @%s size=%d ====="%(fn.getEntryPoint(), fn.getBody().getNumAddresses()))
c=cfun(fn)
w(c or "FAILED")
# Save is symmetric: find sibling that references the seedbank the same way. List callees of 008cd318
# that access +0x228 (bank) or +0x40..+0x48 (packet) -> likely the seedbank load sub.
out.close(); print("pass46 done")
