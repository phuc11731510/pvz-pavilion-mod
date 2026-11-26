# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
from ghidra.program.model.address import AddressSet
from array import array
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); mem = prog.getMemory()
di = DecompInterface(); di.openProgram(prog)

def find_bytes_all(s):
    b = array('b', [ord(c) for c in s]).tostring() if hasattr(array('b',[]),'tostring') else bytes([ord(c) for c in s])
    out=[]; start=mem.getMinAddress()
    while True:
        a = mem.findBytes(start, b, None, True, ConsoleTaskMonitor())
        if a is None: break
        out.append(a); start=a.add(1)
        if len(out)>10: break
    return out

for s in ["setAttribute", "(ZZZZZZZZZI)V"]:
    hits = find_bytes_all(s)
    print("[str] '%s' -> %s" % (s, [a.toString() for a in hits]))

# Tim con tro (8 byte little-endian) tro toi dia chi chuoi "setAttribute"
name_hits = find_bytes_all("setAttribute")
import jarray
def find_ptr_to(target):
    # quet toan bo mem tim gia tri 8-byte == target
    tval = target.getOffset()
    res=[]
    blocks = mem.getBlocks()
    for blk in blocks:
        if not blk.isInitialized(): continue
        s = blk.getStart(); e = blk.getEnd()
        a = s
        # doc theo 8 byte, buoc 4 (con tro thuong align 8, nhung table co the align 8)
        cur = s.getOffset()
        end = e.getOffset()-7
        while cur <= end:
            try:
                v = mem.getLong(af.getAddress(cur)) & 0xffffffffffffffff
                if v == tval:
                    res.append(af.getAddress(cur))
            except: pass
            cur += 4
    return res

if name_hits:
    ptrs = find_ptr_to(name_hits[0])
    print("[i] con tro toi 'setAttribute'@%s : %s" % (name_hits[0], [p.toString() for p in ptrs]))
    for p in ptrs:
        # JNINativeMethod: name@p, sig@p+8, fn@p+0x10
        try:
            fnptr = mem.getLong(p.add(0x10)) & 0xffffffffff
            fnaddr = af.getAddress(fnptr)
            fn = fm.getFunctionContaining(fnaddr)
            print("\n>>> table@%s fnPtr=%s func=%s" % (p, fnaddr, fn.getName() if fn else "??(chua tao ham)"))
            if fn is None:
                fn = createFunction(fnaddr, None)
            if fn:
                res=di.decompileFunction(fn,90,ConsoleTaskMonitor())
                if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
        except Exception as e:
            print("   err@%s: %s" % (p,e))
print("\n[done]")
