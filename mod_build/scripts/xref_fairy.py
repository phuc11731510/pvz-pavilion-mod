#!/usr/bin/env python3
# Find bl/b callers of a target VA in libfairy.so (lief VA).
import sys, struct
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
LIB = r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so'
b = lief.parse(LIB)
segs = [(s.virtual_address, s.virtual_address+len(s.content), bytes(s.content)) for s in b.segments if s.virtual_size>0 and len(s.content)>0]
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
target = int(sys.argv[1], 0)
for a,e,c in segs:
    for i in range(0, len(c)-3, 4):
        w = struct.unpack('<I', c[i:i+4])[0]
        op = w >> 26
        # BL = 100101 imm26 ; B = 000101 imm26
        if op == 0x25 or op == 0x05:
            imm = w & 0x03FFFFFF
            if imm & 0x02000000: imm -= 0x04000000
            dst = (a+i) + imm*4
            if dst == target:
                kind = 'bl' if op==0x25 else 'b'
                print("0x%x  %s  -> 0x%x" % (a+i, kind, dst))
