# -*- coding: utf-8 -*-
# Pass 47: FUN_008cca1c(buffer, board, ?) = main board deserialize (contains seedbank restore),
# and FUN_008d99f8(seedbank, ...) = seedbank post-load. Find the seed-count bound (9 vs count).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass47.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,120,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x"%v); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    w(cfun(fn) or "FAILED")
dec(0x8cca1c,"board-deserialize")
dec(0x8d99f8,"seedbank-postload")
out.close(); print("pass47 done")
