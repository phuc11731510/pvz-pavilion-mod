#!/usr/bin/env python3
# Fast targeted xref: find adrp(+add/ldr) that computes TARGET va, scanning ONLY exec segment.
import sys, time
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM

LIB = r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so'
b = lief.parse(LIB)
# exec segment
ex = [s for s in b.segments if s.virtual_size > 0 and 'X' in str(s.flags)][0]
base = ex.virtual_address
code = bytes(ex.content)
target = int(sys.argv[1], 0)

md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.skipdata = True
# keep 4-byte alignment when skipping undecodable words
md.skipdata_setup = ('.word', lambda buf, sz, off, ud: 4, None)
t0 = time.time()
regpage = {}
found = []
n = 0
for ins in md.disasm(code, base):
    n += 1
    m = ins.mnemonic
    if m == 'adrp':
        try:
            r, imm = ins.op_str.split(', ')
            regpage[r] = int(imm, 0)
        except Exception:
            pass
    elif m == 'add':
        p = [x.strip() for x in ins.op_str.split(',')]
        if len(p) == 3 and p[1] in regpage and p[2].startswith('#'):
            if regpage[p[1]] + int(p[2][1:], 0) == target:
                found.append((ins.address, 'adrp+add ' + p[0]))
    elif m == 'ldr' and '[' in ins.op_str:
        try:
            reg, mem = ins.op_str.split(', [')
            inner = mem.rstrip(']')
            ip = [x.strip() for x in inner.split(',')]
            if ip[0] in regpage:
                off = int(ip[1][1:], 0) if len(ip) > 1 and ip[1].startswith('#') else 0
                if regpage[ip[0]] + off == target:
                    found.append((ins.address, 'adrp+ldr ' + reg))
        except Exception:
            pass
print('target=0x%x  insns=%d  time=%.1fs  hits=%d' % (target, n, time.time()-t0, len(found)))
for a, k in found:
    print('  0x%x  %s' % (a, k))
