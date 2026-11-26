#!/usr/bin/env python3
# Find str w?, [x?, #0x38] in libfairy, plus nearby movn (mov #-1) that feeds it -- the picker
# that assigns the held-seed index (-1 for the unrecognised 10th slot).
import struct
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
LIB = r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so'
b = lief.parse(LIB)
segs = [(s.virtual_address, s.virtual_address+len(s.content), bytes(s.content)) for s in b.segments if s.virtual_size>0 and len(s.content)>0]
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
hits = []
for a,e,c in segs:
    for i in range(0, len(c)-3, 4):
        for ins in md.disasm(c[i:i+4], a+i):
            if ins.mnemonic in ('str','strh') and ins.op_str.startswith('w') and '#0x38]' in ins.op_str:
                hits.append((a+i, ins.mnemonic, ins.op_str))
            break
for addr, mn, ops in hits:
    print("0x%-8x %s %s" % (addr, mn, ops))
print("--- %d stores to #0x38 ---" % len(hits))
