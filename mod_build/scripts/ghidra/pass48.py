# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass48.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,150,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
fn=fm.getFunctionContaining(A(0x8c7aac))
w("===== FUN_008c7aac (real board deserialize) @%s size=%d ====="%(fn.getEntryPoint(), fn.getBody().getNumAddresses()))
w(cfun(fn) or "FAILED")
out.close(); print("pass48 done")
