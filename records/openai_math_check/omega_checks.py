"""Necessary-condition checks of the claimed rectangular exponent formula
(lean/docs/379.md, ComparatorChallenges/MatrixExponent.lean).
Any true exponent function w(a,b,c) on the nonnegative orthant must be:
 (1) symmetric, (2) positively homogeneous of degree 1,
 (3) subadditive (tensor product of formats) -> with (2): convex,
 (4) >= each pairwise sum (input/output size), (5) monotone in each weight,
 (6) w(a,b,c+c') <= w(a,b,c)+c' (split a factor), (7) consistent with
     published bounds: omega <= 2.371339 (ADVWXXZ 2024), alpha >= 0.321334,
     w(1,1,2) <= 3.250035 (Le Gall-Urrutia type bound; upper bound only).
"""
import itertools, random, math
def w(a,b,c):
    A,B,C=max(a,0),max(b,0),max(c,0)
    x=max(A,B,C); z=min(A,B,C); y=A+B+C-x-z
    if x*y*z==0: return x+y
    return x+y+max((x+y)*z-x*y,0)**2/(4*x*y*z)
random.seed(1); tol=1e-12; bad={k:0 for k in range(1,7)}; N=200000
for _ in range(N):
    p=[random.uniform(0,3) for _ in range(3)]; q=[random.uniform(0,3) for _ in range(3)]
    t=random.uniform(0.1,5)
    v=w(*p)
    if any(abs(w(*perm)-v)>tol for perm in itertools.permutations(p)): bad[1]+=1
    if abs(w(*[t*u for u in p])-t*v)>1e-9*max(1,t*v): bad[2]+=1
    if w(*[a+b for a,b in zip(p,q)])>v+w(*q)+1e-9: bad[3]+=1
    if v< max(p[0]+p[1],p[0]+p[2],p[1]+p[2])-tol: bad[4]+=1
    i=random.randrange(3); d=random.uniform(0,1); p2=list(p); p2[i]+=d
    if w(*p2)<v-1e-12: bad[5]+=1
    if w(*p2)>v+d+1e-9: bad[6]+=1
print("violations out of",N,":",bad)
print("omega=w(1,1,1)=",w(1,1,1))
alpha=max(t/10000 for t in range(0,10001) if abs(w(1,1,t/10000)-2)<1e-12)
print("alpha (grid)=",alpha)
print("w(1,1,2)=",w(1,1,2)," w(1,1,0.5)=",w(1,1,0.5)," w(1,1,0.75)=",w(1,1,0.75))
print("published: omega<=2.371339 -> claim 2.25 needs a NEW upper bound (algorithm) and a NEW lower bound >2")
print("published: alpha>=0.321334 -> claim 0.5 needs a NEW upper-side improvement")
# boundary / degenerate cases (failure type 5)
for p in [(0,0,0),(1,0,0),(1,1,0),(2,1,1),(1e-9,1,1),(1,1,1e9)]:
    print(p, w(*p))
