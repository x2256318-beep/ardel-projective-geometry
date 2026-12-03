import cmath, math, itertools
def proot(N):
    ph=sum(1 for x in range(1,N) if math.gcd(x,N)==1)
    for g in range(2,N):
        if math.gcd(g,N)==1 and len({pow(g,j,N) for j in range(ph)})==ph: return g,ph
def Wlist(N):
    if N==8:
        gens=[(N-1,2),(3,2)]
    elif N==16:
        gens=[(N-1,2),(5,4)]
    else:
        g,ph=proot(N); gens=[(g,ph)]
    # build log table
    import itertools
    tab={}
    for js in itertools.product(*[range(o) for _,o in gens]):
        x=1
        for (g,o),j in zip(gens,js): x=x*pow(g,j,N)%N
        tab[x]=js
    out=[]
    for es in itertools.product(*[range(o) for _,o in gens]):
        v={x:cmath.exp(2j*math.pi*sum(e*j/o for (g,o),e,j in zip(gens,es,js))) for x,js in tab.items()}
        tau=sum(v[x]*cmath.exp(2j*math.pi*x/N) for x in v)
        if abs(abs(tau)-math.sqrt(N))>1e-8: continue  # nonprimitive => |tau| != sqrt N
        a=0 if abs(v[N-1]-1)<1e-9 else 1
        out.append(tau/(1j**a*math.sqrt(N)))
    return out
for N in [3,4,8,5,7,11,13,17,19,23,29,31,9,16]:
    Ws=Wlist(N); print(N,len(Ws),"W!=1:",sum(abs(w-1)>1e-9 for w in Ws))
