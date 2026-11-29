import io,struct
from elftools.elf.elffile import ELFFile
SRC="/tmp/opencode/bloodlines_work/apktool_out/lib/arm64-v8a/libmain.so"
DST="/tmp/opencode/libmain_final.so"
raw=open(SRC,"rb").read(); elf=ELFFile(io.BytesIO(raw))
def off(va):
  for s in elf.iter_segments():
    if s["p_type"]=="PT_LOAD" and s["p_vaddr"]<=va<s["p_vaddr"]+s["p_filesz"]:
      return s["p_offset"]+(va-s["p_vaddr"])
  raise ValueError(hex(va))
data=bytearray(raw); NOP=b"\x1f\x20\x03\xd5"

# v2: restore system gate, keep Adreno-gate NOPs, choice trampoline
data[off(0x193a704):off(0x193a704)+4]=struct.pack("<I",0x34000640)
for va in (0x193a860,0x193a87c,0x193a88c,0x193a8a0): data[off(va):off(va)+4]=NOP
CH=0x1d2a15c
choice=[0x35000005|22,0x52800080,0x94000000|(((0x193b060-(CH+8))//4)&0x3ffffff),0x34000002,0x52800096,0x2A1603E0,0x14000000|(((0x193a320-(CH+0x18))//4)&0x3ffffff)]
for i,w in enumerate(choice): data[off(CH+i*4):off(CH+i*4)+4]=struct.pack("<I",w)
data[off(0x193a31c):off(0x193a31c)+4]=struct.pack("<I",0x14000000|(((CH-0x193a31c)//4)&0x3ffffff))

# v3/v4: corrected generic loader at 0x1d2a190
LD=0x1d2a190
blob=open("/tmp/opencode/loader_final.bin","rb").read(); assert len(blob)==140
data[off(LD):off(LD)+140]=blob
data[off(LD+0x90):off(LD+0x90)+8]=b'%s/%s\0\0\0'
data[off(LD+0x9c):off(LD+0x9c)+12]=b'%s/%s/%s\0\0\0\0'
data[off(0x193b46c):off(0x193b46c)+4]=struct.pack("<I",0x94000000|(((LD-0x193b46c)//4)&0x3ffffff))

# FPS patch: cl_v_image_quality 2 -> 0 (Low quality, bilinear 16-bit)
va=0x832bf5
o=off(va); old=data[o]
assert old==ord('2'), hex(old)
data[o]=ord('0')
print("FPS: cl_v_image_quality 2 -> 0 at",hex(va))

open(DST,"wb").write(data)
print("wrote",DST,len(data))
