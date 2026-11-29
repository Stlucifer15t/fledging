exec(open('/tmp/opencode/asmutil.py').read())
def adr(rd,target,pc):
    imm=target-pc; return 0x10000000|((imm&3)<<29)|(((imm>>2)&0x7FFFF)<<5)|rd
CAVE=0x1d2a190; DLOPEN=0x634ebe0; SNPRINTF=0x634ef60
code=[]; labels={}; fixes=[]
def emit(e): code.append(e); return len(code)-1
def lbl(n): labels[n]=len(code)
def cond(enc,t): idx=emit(0); fixes.append((idx,enc,t,'cond14'))
def cb(enc,t): idx=emit(0); fixes.append((idx,enc,t,'cond19'))
def ub(t): idx=emit(0); fixes.append((idx,None,t,'b26'))
def blc(t): idx=emit(0); fixes.append((idx,None,t,'bl'))
def pc(i): return CAVE+i*4
def sx(s,d,tag):
    emit(mov_reg(d,s)); emit(ldrb(8,d)); cond(tbz(8,0,0),tag+'heap'); emit(add_imm(d,d,1))
    ub(tag+'done'); lbl(tag+'heap'); emit(ldr(d,d,0x10)); lbl(tag+'done')
emit(sub_imm(31,31,0x120)); emit(stp(29,30,31,0x100)); emit(stp(22,23,31,0xf0)); emit(stp(24,25,31,0xe0)); emit(add_imm(29,31,0))
sx(4,19,'a'); sx(5,20,'b'); sx(3,24,'c')
emit(add_imm(0,31,0x00)); emit(movz(1,0x80)); emit(adr(2,CAVE+0xf0,pc(len(code)))); emit(mov_reg(3,19)); emit(mov_reg(4,20)); blc(SNPRINTF)
emit(add_imm(0,31,0x00)); emit(movz_w(1,2)); blc(DLOPEN); emit(mov_reg(25,0)); cb(cbz(25,0),'done')
emit(add_imm(0,31,0x80)); emit(movz(1,0x80)); emit(adr(2,CAVE+0xfc,pc(len(code)))); emit(mov_reg(3,24)); emit(mov_reg(4,19)); emit(mov_reg(5,20)); blc(SNPRINTF)
emit(add_imm(0,31,0x80)); emit(movz_w(1,2)); blc(DLOPEN); emit(mov_reg(25,0)); lbl('done')
emit(ldp(22,23,31,0xf0)); emit(ldp(24,25,31,0xe0)); emit(ldp(29,30,31,0x100)); emit(add_imm(31,31,0x120)); emit(ret())
for idx,enc,t,kind in fixes:
    if kind=='bl':
        code[idx]=0x94000000|(((t-pc(idx))//4)&0x03FFFFFF); continue
    off=labels[t]-idx
    if kind=='cond14': code[idx]=enc|((off&0x3FFF)<<5)
    elif kind=='cond19': code[idx]=enc|((off&0x7FFFF)<<5)
    elif kind=='b26': code[idx]=0x14000000|(off&0x03FFFFFF)
print("instructions:",len(code),"size:",len(code)*4)
print(verify(code,CAVE))
import struct
open('/tmp/opencode/loader.bin','wb').write(b''.join(x.to_bytes(4,'little') for x in code))
print("fmt offsets:",hex(0xf0),hex(0xfc))
