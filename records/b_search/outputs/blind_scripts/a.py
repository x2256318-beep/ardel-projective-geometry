import cmath, math, itertools
# (A) Q: for p>=5, 9, 16: does some primitive char have W != 1 ?
def chars_mod(N):
    units=[x for x in range(1,N) if math.gcd(x,N)==1]
    # brute: characters via discrete structure -- use generic approach with sympy
    from sympy.ntheory import primitive_root
    return units
from sympy import primitive_root
def W_prime_power(p,k):
    N=p**k
    res=[]
    if p==2:
        # (Z/2^k)^x = <-1> x <5>
        for e1 in range(2):
            for e2 in range(2**(k-2)):
                def chi(x):
                    x%=N
                    s=0 if x%4==1 else 1
                    y=x if s==0 else (-x)%N
                    # y=5^j
                    j=next(j for j in range(2**(k-2)) if pow(5,j,N)==y)
                    return cmath.exp(2j*math.pi*(e1*s/2+e2*j/2**(k-2)))
                vals={x:chi(x) for x in range(N) if x%2}
                res.append(vals)
    else:
        g=primitive_root(N); ph=N-N//p
        log={pow(g,j,N):j for j in range(ph)}
        for e in range(ph):
            res.append({x:cmath.exp(2j*math.pi*e*log[x]/ph) for x in log})
    out=[]
    for v in res:
        # primitive? check not periodic mod N/p
        M=N//p
        prim = not all(abs(v[x]-v[y])<1e-9 for x in v for y in v if (x-y)%M==0) if M>1 else (any(abs(v[x]-1)>1e-9 for x in v))
        if not prim: continue
        a=0 if abs(v[N-1]-1)<1e-9 else 1
        tau=sum(v[x]*cmath.exp(2j*math.pi*x/N) for x in v)
        W=tau/(1j**a*math.sqrt(N))
        out.append(W)
    return out
for (p,k) in [(5,1),(7,1),(11,1),(13,1),(3,2),(2,4),(2,3),(3,1),(2,2)]:
    Ws=W_prime_power(p,k)
    print(p**k, len(Ws), sum(abs(w-1)>1e-9 for w in Ws))
