# -*- coding: utf-8 -*-
# Pass 44 (targeted): resolve Board vtable+0x178 (init/start, called right after ctor) + decompile
# the 3 MakeNewBoard callers to find the CONTINUE/LOAD path (seedbank deserialize).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); mem = prog.getMemory()
out = open(r"D:/PvZ/survey_pass44.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return None
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:6500] if c else "FAILED")); return fn.getEntryPoint().getOffset()
# Board vtable @ 0x1b38380 ; +0x178 method pointer
try:
    p = mem.getLong(A(0x1b38380 + 0x178)) & 0xffffffffffffffff
    w("Board vtable+0x178 -> 0x%x"%p)
    dec(p,"board-init(vt+0x178)")
except Exception as e:
    w("vt read err %s"%e)
dec(0x792574,"caller-792574")
dec(0x792380,"caller-792380")
dec(0x791ac0,"caller-791ac0")
out.close(); print("pass44 done")
