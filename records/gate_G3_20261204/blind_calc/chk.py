import cmath, math, itertools

def chars(N):
    # all Dirichlet characters mod N via generators of (Z/N)^* (brute force by homomorphism search for small N)
    units=[u for u in range(1,N) if math.gcd(u,N)==1]
    # find group structure by brute force: characters = homs to roots of unity of order phi
    phi=len(units)
    # generate via discrete logs in a product of cyclic groups: brute force all maps on generators
    # find generating set greedily
    gens=[];sub={1}
    def span(gs):
        S={1}
        changed=True
        while changed:
            changed=False
            for s in list(S):
                for g in gs:
                    t=s*g%N
                    if t not in S: S.add(t);changed=True
        return S
    for u in units:
        if u not in sub:
            gens.append(u); sub=span(gens)
    orders=[]
    for g in gens:
        k=1;x=g
        while x!=1: x=x*g%N;k+=1
        orders.append(k)
    res=[]
    for exps in itertools.product(*[range(o) for o in orders]):
        val={}
        # BFS assign
        val[1]=1
        frontier=[1]
        ok=True
        while frontier:
            s=frontier.pop()
            for g,o,e in zip(gens,orders,exps):
                t=s*g%N; v=val[s]*cmath.exp(2j*math.pi*e/o)
                if t in val:
                    if abs(val[t]-v)>1e-9: ok=False
                else: val[t]=v; frontier.append(t)
        if ok: res.append(val)
    return res
def primitive(chi,N):
    for d in range(1,N):
        if N%d==0:
            # chi trivial on units ≡1 mod d ?
            if all(abs(chi[u]-1)<1e-9 for u in chi if u%d==1%d): return False
    return True
def eps(chi,N):
    a=0 if abs(chi[N-1]-1)<1e-9 else 1
    tau=sum(chi[u]*cmath.exp(2j*math.pi*u/N) for u in chi)
    return tau/((1j)**a*math.sqrt(N)),a
# 1. mod 5 quartic
for chi in chars(5):
    e,a=eps(chi,5); print("mod5",[round(chi[2].real,3)+1j*round(chi[2].imag,3)],"a=",a,"eps=",e,"eps^4=",e**4)
# 2. real primitive -> eps=1 ; eps(chibar)=conj eps ; nonexistence of k0 with chi(k0)=eps(chi) for all chi mod N
maxreal=0;maxconj=0
for N in range(3,61):
    cs=[c for c in chars(N) if primitive(c,N)]
    for c in cs:
        e,a=eps(c,N)
        cb={u:c[u].conjugate() for u in c}
        eb,_=eps(cb,N)
        maxconj=max(maxconj,abs(eb-e.conjugate()))
        if all(abs(c[u].imag)<1e-9 for u in c): maxreal=max(maxreal,abs(e-1))
print("max|eps-1| real primitive N<=60:",maxreal," max|eps(chibar)-conj eps|:",maxconj)
for N in [5,7,13]:
    cs=[c for c in chars(N) if primitive(c,N)]
    found=[k for k in range(1,N) if all(abs(c[k]-eps(c,N)[0])<1e-6 for c in cs)]
    print("N",N,"k0 with chi(k0)=eps(chi) for all primitive chi:",found)
