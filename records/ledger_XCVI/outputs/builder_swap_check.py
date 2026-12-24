import cmath,math
def chars(p):
    g=next(g for g in range(2,p) if len({pow(g,k,p) for k in range(p-1)})==p-1)
    lg={pow(g,k,p):k for k in range(p-1)}
    return [(k,lambda x,k=k:0 if x%p==0 else cmath.exp(2j*math.pi*k*lg[x%p]/(p-1))) for k in range(1,p-1)]
G=lambda p,c: sum(c(x)*cmath.exp(2j*math.pi*x/p) for x in range(p))
for p in [3,5,7]:
  for k,c in chars(p):
    cb=lambda x,c=c: c(x).conjugate(); m=c(p-1).real
    et=G(p,c)/math.sqrt(p); ei=m*G(p,cb)/math.sqrt(p)        # lift χ
    et2=G(p,cb)/math.sqrt(p); ei2=m*G(p,c)/math.sqrt(p)      # lift χ̄
    print(p,k,'odd' if m<0 else 'even','swap' if abs(et2-ei)<1e-9 and abs(ei2-et)<1e-9 else 'no-swap', 'et2=chi(-1)ei' if abs(et2-m*ei)<1e-9 else '', round(abs(et2*ei2-1),12))
