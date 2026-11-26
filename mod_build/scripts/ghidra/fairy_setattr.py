# -*- coding: utf-8 -*-
# Tim JNI setAttribute qua bang RegisterNatives (JNINativeMethod{name,sig,fn}), decompile no.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
from ghidra.program.model.data import StringDataType
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
listing = prog.getListing(); mem = prog.getMemory()
di = DecompInterface(); di.openProgram(prog)

SIG = "(ZZZZZZZZZI)V"
NAME = "setAttribute"
def find_str(s):
    res=[]
    for d in listing.getDefinedData(True):
        try:
            v=d.getValue()
            if v is not None and str(v)==s: res.append(d.getAddress())
        except: pass
    return res
sig_addr = find_str(SIG); name_addr = find_str(NAME)
print("[i] SIG '%s' @ %s" % (SIG, [a.toString() for a in sig_addr]))
print("[i] NAME '%s' @ %s" % (NAME, [a.toString() for a in name_addr]))

def ptr_refs(a):
    out=[]
    for r in rm.getReferencesTo(a):
        out.append(r.getFromAddress())
    return out
# bang: name@0, sig@8, fn@0x10. Ref toi sig nam o table+8 -> fn = ref+8
for sa in sig_addr:
    for ref in ptr_refs(sa):
        try:
            fnptr = mem.getLong(ref.add(8))
            fnaddr = af.getAddress(fnptr & 0xffffffffff)
            fn = fm.getFunctionContaining(fnaddr)
            print("\n>>> table sig-ref @ %s -> fnPtr=0x%x -> %s" % (ref, fnptr, fn.getName() if fn else "??"))
            if fn:
                res=di.decompileFunction(fn,90,ConsoleTaskMonitor())
                if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
        except Exception as e:
            print("   err %s: %s" % (ref, e))
print("\n[done]")
