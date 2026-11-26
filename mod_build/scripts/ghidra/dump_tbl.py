# Dump pointer tables around the store-item/dialog definitions + xrefs to entries.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
mem = prog.getMemory()
rm = prog.getReferenceManager()

def A(s): return af.getAddress(s)

def dump(start, n):
    print("---- dump %s x%d ----" % (start, n))
    a = A(start)
    for i in range(n):
        p = a.add(i*8)
        try:
            val = mem.getLong(p) & 0xffffffffffffffff
        except:
            print("  [%2d] %s -> <unreadable>" % (i, p)); continue
        tgt = "-"
        try:
            ta = af.getAddress("0x%x" % val)
            fn = fm.getFunctionContaining(ta)
            if fn: tgt = fn.getName()
        except: tgt = "?"
        print("  [%2d] %s -> 0x%012x  (%s)" % (i, p, val, tgt))

def xr(addr):
    print("#### xrefs to %s ####" % addr)
    for r in rm.getReferencesTo(A(addr)):
        frm = r.getFromAddress(); fn = fm.getFunctionContaining(frm)
        print("   from %s in %s (%s)" % (frm, fn.getName() if fn else "?", r.getReferenceType()))

# gate-function table region
dump("0x01996f80", 40)
print()
# purchase-wrapper table region
dump("0x019778c0", 40)
print()
xr("0x01996ff8"); xr("0x01997018"); xr("0x01997908"); xr("0x01997928")
