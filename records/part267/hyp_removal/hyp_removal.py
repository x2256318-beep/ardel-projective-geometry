# 第 11 の型：仮定を 1 つずつ外した文で、小さい p の反例探索（Part 267）
import cmath, math
def chars(p):
    g=1 if p==2 else next(g for g in range(2,p) if all(pow(g,(p-1)//q,p)!=1 for q in range(2,p) if (p-1)%q==0 and all(q%r for r in range(2,q))))
    lg={pow(g,k,p):k for k in range(p-1)}
    return [(k,lambda x,k=k:0 if x%p==0 else cmath.exp(2j*math.pi*k*lg[x%p]/(p-1))) for k in range(p-1)]
def G(p,c): return sum(c(x)*cmath.exp(2j*math.pi*x/p) for x in range(p))
for p in [2,3,5,7,11,13]:
    for k,c in chars(p):
        ci=lambda x,c=c: 0 if x%p==0 else 1/c(x)
        et=G(p,c)/math.sqrt(p); ei=c(p-1)*G(p,ci)/math.sqrt(p)
        quad=(2*k)%(p-1)==0 and p>2; odd=abs(c(p-1)+1)<1e-9
        prod=et*ei
        tag=[]
        if k==0: tag.append(f"trivial: prod={prod:.4f} (≠1 ⇒ χ≠1 は要る)")
        if k!=0 and quad and not odd: tag.append(f"quad even: et^2={et**2:.4f} (=+1, ⇒ odd は要る)")
        if k!=0 and not quad and odd: tag.append(f"odd non-quad: et^2={et**2:.4f}")
        if k!=0 and quad and odd: tag.append(f"quad odd: et^2={et**2:.4f}")
        if k!=0 and abs(prod-1)>1e-9: tag.append(f"COUNTEREXAMPLE prod={prod}")
        if tag: print(p,k,"; ".join(tag))
