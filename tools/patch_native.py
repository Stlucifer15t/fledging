import io, struct
from elftools.elf.elffile import ELFFile
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_LITTLE_ENDIAN

SRC="/tmp/opencode/bloodlines_work/apktool_out/lib/arm64-v8a/libmain.so"
DST="/tmp/opencode/libmain_v2.so"
raw=open(SRC,"rb").read(); elf=ELFFile(io.BytesIO(raw))

def o(va):
  for s in elf.iter_segments():
    if s["p_type"]=="PT_LOAD" and s["p_vaddr"]<=va<s["p_vaddr"]+s["p_filesz"]:
      return s["p_offset"]+(va-s["p_vaddr"])
  raise ValueError(hex(va))

def b26(off): return off & 0x03FFFFFF
def b19(off): return off & 0x7FFFF

CAVE=0x1d2a15c           # dialogLivev_previous (dead function)
CHK=0x193b060            # driver-slot availability check
RET=0x193a320            # driver-choice epilogue
CHOICE_RET=0x193a31c     # 'mov w0,w22' to replace with branch to cave

STUB_BASE=CAVE
stub=[]
stub.append((STUB_BASE+0x00, 0x35000000 | (b19((0x14)//4)<<5) | 22))       # cbnz w22, +0x14
stub.append((STUB_BASE+0x04, 0x52800000 | (4<<5) | 0))                     # mov w0,#4
off=(CHK-(STUB_BASE+0x08))//4
stub.append((STUB_BASE+0x08, 0x94000000 | b26(off)))                       # bl 0x193b060
stub.append((STUB_BASE+0x0c, 0x34000000 | (b19((0x08)//4)<<5) | 0))        # cbz w0, +0x08
stub.append((STUB_BASE+0x10, 0x52800000 | (4<<5) | 22))                    # mov w22,#4
stub.append((STUB_BASE+0x14, 0x2A1603E0))                                  # mov w0,w22
off=(RET-(STUB_BASE+0x18))//4
stub.append((STUB_BASE+0x18, 0x14000000 | b26(off)))                       # b 0x193a320

# verify encoding via capstone
md=Cs(CS_ARCH_ARM64, CS_MODE_LITTLE_ENDIAN)
print("=== stub disassembly ===")
for a,ins in stub:
    d=struct.pack("<I",ins)
    for x in md.disasm(d,a):
        print(f"0x{x.address:x}: {x.mnemonic} {x.op_str}")
off=(CHOICE_RET-(CHOICE_RET))//4  # placeholder
b_to_cave=0x14000000 | b26((CAVE-CHOICE_RET)//4)
print(f"=== branch at 0x{CHOICE_RET:x} ===")
for x in md.disasm(struct.pack("<I",b_to_cave),CHOICE_RET):
    print(f"0x{x.address:x}: {x.mnemonic} {x.op_str}")

data=bytearray(raw)
# restore 0x193a704 to original cbz w0,0x193a7cc (0x34000640)
orig704=0x34000640
print(f"0x193a704 orig bytes in file: {bytes(data[o(0x193a704):o(0x193a704)+4]).hex()} -> restore cbz")
data[o(0x193a704):o(0x193a704)+4]=struct.pack("<I",orig704)
# keep other 4 NOPs
for va in (0x193a860,0x193a87c,0x193a88c,0x193a8a0):
    data[o(va):o(va)+4]=b"\x1f\x20\x03\xd5"
# patch choice return to branch to cave
data[o(CHOICE_RET):o(CHOICE_RET)+4]=struct.pack("<I",b_to_cave)
# write stub
for a,ins in stub:
    data[o(a):o(a)+4]=struct.pack("<I",ins)
open(DST,"wb").write(data)
print("wrote",DST)
