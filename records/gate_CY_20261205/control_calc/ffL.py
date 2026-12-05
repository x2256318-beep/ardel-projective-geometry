# L-function of E/F_p(t): y^2 = x^3 + a(t) x + b(t), via A_n = sum_{t in P^1(F_{p^n})} a_t
import numpy as np, itertools, sys, random
p = 5
def polymulmod(u, v, mod, p):
    # u,v lists of coeffs low->high, mod monic list len n+1
    n = len(mod)-1
    r = [0]*(2*n)
    for i,x in enumerate(u):
        if x:
            for j,y in enumerate(v):
                r[i+j] = (r[i+j] + x*y) % p
    for d in range(len(r)-1, n-1, -1):
        c = r[d]
        if c:
            for j in range(n+1):
                r[d-n+j] = (r[d-n+j] - c*mod[j]) % p
    return r[:n]
def find_prim_poly(n, p):
    # find monic irreducible poly of degree n such that x is primitive
    Q = p**n
    for coeffs in itertools.product(range(p), repeat=n):
        if coeffs[0]==0: continue
        mod = list(coeffs)+[1]
        # compute order of x
        e = [0]*n; e[0]=1
        x = [0]*n
        if n>1: x[1]=1
        else: x[0] = (-mod[0])%p
        cur = e[:]
        ok=True
        seen_one_at=None
        for k in range(1, Q):
            cur = polymulmod(cur, x, mod, p)
            if cur == e:
                seen_one_at=k; break
        if seen_one_at == Q-1:
            return mod
    raise Exception
class GF:
    def __init__(self, n):
        self.n=n; Q=p**n; self.Q=Q
        mod = find_prim_poly(n,p) if n>1 else None
        # exp table: element as int base p
        exp = np.zeros(Q-1, dtype=np.int64)
        if n==1:
            # find generator
            for g in range(2,p):
                if len({pow(g,k,p) for k in range(p-1)})==p-1: break
            v=1
            for k in range(Q-1):
                exp[k]=v; v=v*g%p
        else:
            cur=[1]+[0]*(n-1); x=[0,1]+[0]*(n-2)
            for k in range(Q-1):
                exp[k]=sum(c*p**i for i,c in enumerate(cur))
                cur=polymulmod(cur,x,mod,p)
        log = np.full(Q, -1, dtype=np.int64)
        log[exp]=np.arange(Q-1)
        self.exp=exp; self.log=log
        self.pw = p**np.arange(n)
    def digits(self, a):
        a=np.asarray(a)
        return (a[...,None]//self.pw)%p
    def add(self, a, b):
        return (((self.digits(a)+self.digits(b))%p)*self.pw).sum(-1)
    def mul(self, a, b):
        a=np.asarray(a); b=np.asarray(b)
        a,b=np.broadcast_arrays(a,b)
        z=(a==0)|(b==0)
        r=self.exp[(self.log[np.where(a==0,1,a)]+self.log[np.where(b==0,1,b)])%(self.Q-1)]
        return np.where(z,0,r)
    def chi(self, a):
        a=np.asarray(a)
        return np.where(a==0,0,np.where(self.log[np.where(a==0,1,a)]%2==0,1,-1))
    def embed(self, c):
        # element of F_p -> F_Q : it's the constant digit
        return c%p
def evalpoly(F, coeffs, t):
    # coeffs in F_p, low->high; t array in F_Q (Horner)
    r=np.zeros_like(t)
    for c in reversed(coeffs):
        r=F.add(F.mul(r,t), np.full_like(t, F.embed(c)))
    return r
def a_t_values(F, A, B):
    # A,B arrays (fiber parameters) -> a_t = Q+1-#E_t (projective, incl singular cubic)
    Q=F.Q
    xs=np.arange(Q)
    x3=F.mul(F.mul(xs,xs),xs)
    res=[]
    for a,b in zip(A,B):
        val=F.add(F.add(x3, F.mul(xs,a)), np.full(Q,b))
        res.append(-int(F.chi(val).sum()))   # Q+1-(Q+sum chi +1) = -sum chi
    return np.array(res)
def A_n(n, acoef, bcoef, degA=4, degB=6):
    F=GF(n); Q=F.Q
    t=np.arange(Q)
    A=evalpoly(F,acoef,t); B=evalpoly(F,bcoef,t)
    s=a_t_values(F,A,B).sum()
    # infinity: model a'(s)=s^degA a(1/s) at s=0 -> coefficient of t^degA
    ainf = acoef[degA] if len(acoef)>degA else 0
    binf = bcoef[degB] if len(bcoef)>degB else 0
    s += a_t_values(F,[F.embed(ainf)],[F.embed(binf)])[0]
    return int(s)
