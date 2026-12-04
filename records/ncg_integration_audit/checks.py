"""Numerical checks for the NCG-PAG integration audit (2026-12-04).
(1) A1 phases are not a homomorphism on the character group of Zhat^x:
    phaseA1(chi) = W(chi*) with W = tau(chi*)/(i^a sqrt(f)), chi* primitive.
    A translation holonomy L_h has phases chi(h)^{-1}, which ARE multiplicative.
    We test W(chi psi) == W(chi) W(psi) on pairs of primitive characters.
(2) Finite sanity check of the lemma: a permutation of a finite abelian group G
    commuting with all translations is itself a translation (weights constant).
(3) Degenerate cases: trivial character, real characters (W = 1), mod 3, mod 4.
"""
import cmath, math, itertools
from math import gcd

def prim_root_structure(N):
    U=[u for u in range(1,N) if gcd(u,N)==1] if N>1 else [0]
    return U

def characters(N):
    """All Dirichlet characters mod N as dicts u->value, via brute force over
    homomorphisms using generators of (Z/N)^x (computed by BFS)."""
    U=prim_root_structure(N)
    if N==1: return [{0:1}]
    # find generators greedily and their orders
    gens=[];sub={1}
    def closure(gs):
        S={1};frontier=[1]
        while frontier:
            x=frontier.pop()
            for g in gs:
                y=(x*g)%N
                if y not in S: S.add(y);frontier.append(y)
        return S
    for u in U:
        if u not in sub:
            gens.append(u); sub=closure(gens)
    # express each element as product of gens powers (BFS with exponent vectors)
    rep={1:tuple(0 for _ in gens)}; frontier=[1]
    while frontier:
        x=frontier.pop(0)
        for i,g in enumerate(gens):
            y=(x*g)%N
            if y not in rep:
                e=list(rep[x]); e[i]+=1; rep[y]=tuple(e); frontier.append(y)
    orders=[]
    for g in gens:
        k=1;x=g
        while x!=1: x=(x*g)%N;k+=1
        orders.append(k)
    chars=[]
    # candidate values: roots of unity of order dividing ord(g); keep only consistent homomorphisms
    for vals in itertools.product(*[range(o) for o in orders]):
        chi={}
        ok=True
        for u,e in rep.items():
            ang=sum(2*math.pi*v*ei/o for v,ei,o in zip(vals,e,orders))
            z=cmath.exp(1j*ang)
            chi[u]=z
        # homomorphism check (relations among gens may make some invalid)
        for a in U:
            for b in U:
                if abs(chi[(a*b)%N]-chi[a]*chi[b])>1e-9: ok=False;break
            if not ok: break
        if ok:
            key=tuple(round(chi[u].real,6)+1j*round(chi[u].imag,6) for u in U)
            if key not in [c[1] for c in chars]: chars.append((chi,key))
    return [c[0] for c in chars]

def conductor(chi,N):
    for f in range(1,N+1):
        if N%f: continue
        # chi factors through mod f iff chi(u)=1 for u≡1 mod f
        if all(abs(chi[u]-1)<1e-9 for u in chi if (u-1)%f==0): return f
    return N

def primitive_version(chi,N):
    f=conductor(chi,N)
    if f==1: return 1,{0:1}
    prim={}
    for u in range(1,f):
        if gcd(u,f)!=1: continue
        # lift u to a unit mod N
        v=u
        while gcd(v,N)!=1: v+=f
        prim[u]=chi[v%N]
    return f,prim

def W(f,prim):
    if f==1: return 1+0j
    tau=sum(prim[u]*cmath.exp(2j*math.pi*u/f) for u in prim)
    a=0 if abs(prim[f-1]-1)<1e-9 else 1
    return tau/((1j**a)*math.sqrt(f))

# (1a) specific counterexamples
for N in (5,9):
    for chi in characters(N):
        f,p=primitive_version(chi,N)
        if f!=N: continue
        order=min(k for k in range(1,N) if all(abs(chi[u]**k-1)<1e-9 for u in chi))
        if order in (3,4):
            w=W(f,p); print(f"mod {N}, order {order}: W={w:.6f}, W^order={w**order:.6f} (homomorphism would need 1)")
            break
# (1b) systematic: pairs of primitive characters with conductors in a range, product computed in common modulus
import random
random.seed(0)
fails=tot=0;worst=0
Ns=list(range(3,40))
charcache={N:characters(N) for N in Ns}
for _ in range(3000):
    N1,N2=random.choice(Ns),random.choice(Ns)
    L=N1*N2//gcd(N1,N2)
    if L>200: continue
    c1=random.choice(charcache[N1]); c2=random.choice(charcache[N2])
    # lift to mod L and multiply
    prod={u:c1[u%N1 if N1>1 else 0]*c2[u%N2 if N2>1 else 0] for u in range(1,L) if gcd(u,L)==1}
    f1,p1=primitive_version(c1,N1); f2,p2=primitive_version(c2,N2); f3,p3=primitive_version(prod,L)
    lhs=W(f3,p3); rhs=W(f1,p1)*W(f2,p2)
    tot+=1; d=abs(lhs-rhs); worst=max(worst,d)
    if d>1e-8: fails+=1
print(f"(1b) W(chi psi) vs W(chi)W(psi): {fails}/{tot} pairs fail; max |diff| = {worst:.3f}")

# (2) permutations of G commuting with all translations are translations
for N in (5,7,8,9,12):
    G=prim_root_structure(N); n=len(G); idx={g:i for i,g in enumerate(G)}
    cnt=0; trans=0
    for perm in itertools.permutations(range(n)):
        s={G[i]:G[perm[i]] for i in range(n)}
        if all(s[(g*k)%N]==(g*s[k])%N for g in G for k in G):
            cnt+=1
            h=s[1]; trans+= all(s[k]==(h*k)%N for k in G)
    print(f"(2) (Z/{N})^x, |G|={n}: permutations commuting with all translations = {cnt}, of which translations = {trans}")

# (3) degenerate cases
print("(3) trivial character W =",W(1,{0:1}))
for N in (3,4,8):
    for chi in characters(N):
        f,p=primitive_version(chi,N)
        if f==N: print(f"    mod {N} primitive, values {[round(chi[u].real,3) for u in sorted(chi)]}: W = {W(f,p):.6f}")

# (4) 2026-12-04, after check 1 (H-1): witness that the orbit of (1, w) is indiscrete in X_Q.
# q in Z[1/p] close to e^u at infinity and congruent to given units mod l^m.
import math
p = 2; q_num, q_den = 2830831, 2**21
print("(4) q =", q_num, "/ 2^21, |q - e^0.3| = %.2e" % abs(q_num / q_den - math.exp(0.3)),
      "; q mod 27 =", (q_num * pow(q_den, -1, 27)) % 27, "(target 2)",
      "; q mod 25 =", (q_num * pow(q_den, -1, 25)) % 25, "(target 3)")

# (5) 2026-12-04, after check 2: U_A1 is not in W*(L^inf(K), L_h) for h = p^{-1}:
# need a primitive psi with psi(p) = 1 and W(psi) != 1.
print("(5) witnesses psi(p) = 1, W(psi) != 1:")
for (p, N) in [(11, 5), (2, 31), (3, 13)]:
    found = None
    for chi in characters(N):
        f, prim = primitive_version(chi, N)
        if f != N or abs(chi[p % N] - 1) > 1e-9: continue
        w = W(f, prim)
        if abs(w - 1) > 1e-6:
            order = min(k for k in range(1, N) if all(abs(chi[u]**k - 1) < 1e-9 for u in chi))
            found = (order, w); break
    if found: print("    p = %d, mod %d: order %d, W = %.4f%+.4fj" % (p, N, found[0], found[1].real, found[1].imag))
    else: print("    p = %d, mod %d: none" % (p, N))
