# 法 45 の候補 A・B を P¹(ℤ/45) の 72 点で厳密に計算する（構築側、2026-12-24。ノート notes/pag2_part266_bsym45.md §3）
# S は南のチャートの畳み込みを南の点に置き他を 0、N は北のチャートの同じもの（PAG23・PAG28 の定義）。
from math import gcd
from fractions import Fraction as Fr
import random
def P(N):
    U=[u for u in range(N) if gcd(u,N)==1]; seen={}; 
    for a in range(N):
        for b in range(N):
            if gcd(gcd(a,b),N)==1: seen[(a,b)]=min((u*a%N,u*b%N) for u in U)
    return U,seen,sorted(set(seen.values()))
D={N:P(N) for N in(9,5,45)}
def SN(N,f,g):
    U,r,pts=D[N]
    F=lambda h,sw:[h[r[(1,x) if sw else (x,1)]] for x in range(N)]
    out=[]
    for sw in(0,1):
        a,b=F(f,sw),F(g,sw); c=[sum(a[y]*b[(x-y)%N] for y in range(N)) for x in range(N)]
        h={p:Fr(0) for p in pts}
        for x in range(N): h[r[(1,x) if sw else (x,1)]]=Fr(c[x])
        out.append(h)
    return out
def AB(f9,g9,f5,g5):
    S9,N9=SN(9,f9,g9);S5,N5=SN(5,f5,g5);A={};B={}
    for q in D[45][2]:
        p=D[9][1][(q[0]%9,q[1]%9)];s=D[5][1][(q[0]%5,q[1]%5)]
        A[q]=(S9[p]*S5[s]+N9[p]*N5[s])/2
        B[q]=(S9[p]+N9[p])*(S5[s]+N5[s])/4
        assert B[q]-A[q]==-(S9[p]-N9[p])*(S5[s]-N5[s])/4
    return A,B
U,r,pts=D[45]
south={r[(x,1)] for x in range(45)};north={r[(1,x)] for x in range(45)}
six=[p for p in pts if p not in south|north]
print(len(pts),len(south),len(north-south),len(six),six)
print("CRT bijective:",len({(D[9][1][(a%9,b%9)],D[5][1][(a%5,b%5)]) for a,b in pts})==72)
one=lambda N:{p:1 for p in D[N][2]}
A,B=AB(one(9),one(9),one(5),one(5))
print("const 1:",[(p,str(A[p]),str(B[p])) for p in six])
print("sum check A,B at other pts:",sorted({str(B[p]) for p in pts}),sorted({str(A[p]) for p in pts}))
random.seed(1);R=lambda N:{p:random.randint(-9,9) for p in D[N][2]}
print("random 200: A=0 on six:",all(all(AB_[0][p]==0 for p in six) for AB_ in (AB(R(9),R(9),R(5),R(5)) for _ in range(200))))
# point masses: which delta inputs give B!=0
for p in six:
    a=D[9][1][(p[0]%9,p[1]%9)];b=D[5][1][(p[0]%5,p[1]%5)];print(p,"->",a,b)
