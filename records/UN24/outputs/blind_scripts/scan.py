import sys, itertools
from ff import *
p=int(sys.argv[1]); maxd=int(sys.argv[2])
realbad=0; realcount=0; acc=[]; mism=[]
for d in range(1,maxd+1):
    for cs_ in itertools.product(range(p),repeat=d):
        m=trim(list(cs_)+[1])
        U,chs=chars(m,p); e=exponent(U,m,p); allone=True
        for ch in chs:
            eps,f,typ,dd=root_number(m,p,ch)
            real=all(abs(v.imag)<1e-9 for v in ch.values())
            if abs(eps-1)>1e-8: allone=False
            if real and dd>=1:
                realcount+=1
                if abs(eps-1)>1e-8: realbad+=1
            if (not real) and dd>=1 and abs(eps-1)<1e-8 and len(f)==len(m): acc.append((m,typ,dd))
        if allone!=(e<=2): mism.append((m,e,allone))
print("q=",p,"deg<=",maxd)
print("real chars with d>=1:",realcount,"eps!=1:",realbad)
print("nonreal primitive chars with d>=1 and eps=1:",acc[:10],len(acc))
print("mismatches:",mism)
