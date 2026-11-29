import io,struct
from elftools.elf.elffile import ELFFile
SRC="/tmp/opencode/bloodlines_work/apktool_out/lib/arm64-v8a/libmain.so"
DST="/tmp/opencode/libmain_v3.so"
raw=open(SRC,"rb").read(); elf=ELFFile(io.BytesIO(raw))
def off(va):
  for s in elf.iter_segments():
    if s["p_type"]=="PT_LOAD" and s["p_vaddr"]<=va<s["p_vaddr"]+s["p_filesz"]:
      return s["p_offset"]+(va-s["p_vaddr"])
  raise ValueError(hex(va))
data=bytearray(raw)
NOP=b"\x1f\x20\x03\xd5"

# --- v2 patches (choice trampoline) ---
# restore 0x193a704 to original cbz
data[off(0x193a704):off(0x193a704)+4]=struct.pack("<I",0x34000640)
# keep 4 Adreno-gate NOPs
for va in (0x193a860,0x193a87c,0x193a88c,0x193a8a0):
  data[off(va):off(va)+4]=NOP
# choice trampoline at 0x1d2a15c (7 instructions)
CHOICE=0x1d2a15c
choice=[
  0x35000005|22,        # cbnz w22, +5 -> 0x1d2a170
  0x52800080,           # mov w0,#4
  0x94000000|(((0x193b060-(CHOICE+8))//4)&0x03FFFFFF),  # bl 0x193b060
  0x34000002,           # cbz w0, +2 -> 0x1d2a170
  0x52800096,           # mov w22,#4
  0x2A1603E0,           # mov w0,w22
  0x14000000|(((0x193a320-(CHOICE+0x18))//4)&0x03FFFFFF), # b 0x193a320
]
for i,w in enumerate(choice): data[off(CHOICE+i*4):off(CHOICE+i*4)+4]=struct.pack("<I",w)
# branch to choice trampoline at 0x193a31c
data[off(0x193a31c):off(0x193a31c)+4]=struct.pack("<I",0x14000000|(((CHOICE-0x193a31c)//4)&0x03FFFFFF))

# --- v3: generic loader trampoline at 0x1d2a190 ---
LOADER=0x1d2a190
blob=open("/tmp/opencode/loader.bin","rb").read()
assert len(blob)==200
data[off(LOADER):off(LOADER)+200]=blob
# format strings
data[off(LOADER+0xf0):off(LOADER+0xf0)+8]=b'%s/%s\0\0\0'
data[off(LOADER+0xfc):off(LOADER+0xfc)+16]=b'%s/%s/%s\0\0\0\0\0\0\0\0'

# replace 'blr x21' at 0x193b46c with 'bl LOADER'
orig=bytes(data[off(0x193b46c):off(0x193b46c)+4])
print("0x193b46c orig:",orig.hex())
data[off(0x193b46c):off(0x193b46c)+4]=struct.pack("<I",0x94000000|(((LOADER-0x193b46c)//4)&0x03FFFFFF))
open(DST,"wb").write(data)
print("wrote",DST,len(data))
