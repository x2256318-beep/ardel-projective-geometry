from fractions import Fraction as F
from math import gcd
import random, itertools
def setup(N):
    un=lambda x: gcd(x%N,N)==1
    inv=lambda x: next(z for z in range(N) if x*z%N==1%N)
    U=[u for u in range(N) if un(u)]
    cls={}
    for a in range(N):
        for b in range(N):
            if any((s*a+t*b)%N==1%N for s in range(N) for t in range(N)):
                cls[a,b]=min((u*a%N,u*b%N) for u in U)
    pts=sorted(set(cls.values()))
    Pt=[('l',x) for x in range(N)]+[('r',y) for y in range(N) if not un(y)]
    toProj=lambda q: cls[(q[1],1%N)] if q[0]=='l' else cls[(1%N,q[1])]
    assert sorted(map(toProj,Pt))==pts   # bijection
    def back(v):  # ofRep
        a,b=v
        return ('l',a*inv(b)%N) if un(b) else ('r',b*inv(a)%N)
    for v,c in cls.items(): assert toProj(back(v))==c
    def toP1(Phi):
        f={q:Phi[toProj(q)] for q in Pt}
        return [f['l',x] for x in range(N)],[f['l',inv(y)] if un(y) else f['r',y] for y in range(N)]
    def ofP1(G): return {c:(G[0][q[1]] if q[0]=='l' else G[1][q[1]]) for c in pts for q in [back(c)]}
    conv=lambda f,g:[sum(f[y]*g[(x-y)%N] for y in range(N)) for x in range(N)]
    def ext1(h,o): return h,[h[inv(y)] if un(y) else o(y) for y in range(N)]
    W=lambda G:(G[1],G[0])
    def Q(A,B,mode='0'):
        a,b=toP1(A),toP1(B); c0,ci=conv(a[0],b[0]),conv(a[1],b[1])
        o1,o2={'0':(lambda y:0,)*2,'nbr':(lambda y:ci[y],lambda y:c0[y]),'one':(lambda y:1,)*2}[mode]
        G1=ext1(c0,o1)
        wa,wb=W(a),W(b); G2=W(ext1(conv(wa[0],wb[0]),o2))
        for G in(G1,G2):
            for y in U: assert G[1][y]==G[0][inv(y)]  # Compat
        return ofP1(G1),ofP1(G2)
    return dict(N=N,pts=pts,Q=Q,z=cls[(0,1%N)],i=cls[(1%N,0)],un=un,back=back)
def ops(S,T,a,b,c,d,m='0'):  # (a⊗b)⊗(c⊗d)
    A1,A2=S['Q'](a,c,m);B1,B2=T['Q'](b,d,m);h=F(1,2)
    X={(P,R):h*A1[P]*B1[R]+h*A2[P]*B2[R] for P in S['pts'] for R in T['pts']}
    Y={(P,R):(h*A1[P]+h*A2[P])*(h*B1[R]+h*B2[R]) for P in S['pts'] for R in T['pts']}
    for k in X: assert X[k]-Y[k]==F(1,4)*(A1[k[0]]-A2[k[0]])*(B1[k[1]]-B2[k[1]])
    return X,Y
one=lambda S:{P:F(1) for P in S['pts']}
rnd=lambda S:{P:F(random.randint(-5,5),random.randint(1,4)) for P in S['pts']}
random.seed(1)
for p,K in[(3,2),(5,1),(2,1),(2,2),(3,1),(2,3)]:
    S=setup(p**K);q1,q2=S['Q'](one(S),one(S))
    ok=all(a[S['i']]==0 and b[S['z']]==0 for _ in range(200) for a,b in[S['Q'](rnd(S),rnd(S))])
    print(p,K,'pts',len(S['pts']),'T1',q1[S['z']],'T2',q1[S['i']],'T3',q2[S['z']],'T4',q2[S['i']],'T2/T3 random',ok)
    if S['N'] in(9,5): print('  1*1 by point:',[(S['back'](P),int(q1[P]),int(q2[P])) for P in S['pts']])
S=setup(1);a,b=S['Q'](one(S),one(S));print('K=0 analogue: pts',S['pts'],'Q1',a,'Q2',b)
S,T=setup(9),setup(5)
de=lambda S,P:{R:F(R==P) for R in S['pts']}
for m in('0','nbr','one'):
    X,Y=ops(S,T,one(S),one(T),one(S),one(T),m);k=(S['z'],T['i'])
    diff=[k for k in X if X[k]!=Y[k]]
    print('mode',m,'ell X',X[k],'ell Y',Y[k],'const: differing points',len(diff),'/',len(X),'values X-Y',sorted({str(X[k]-Y[k]) for k in diff}))
    n=[sum(a!=b for P in R['pts'] for V in R['pts'] for a,b in[R['Q'](de(R,P),de(R,V),m)]) for R in(S,T)]
    print('   delta pairs with Q1!=Q2: 9:',n[0],'/',len(S['pts'])**2,' 5:',n[1],'/',len(T['pts'])**2)
    c=0;dk=0
    for _ in range(100):
        X,Y=ops(S,T,rnd(S),rnd(T),rnd(S),rnd(T),m);c+=X!=Y;dk+=X[k]!=Y[k]
    print('   random inputs OpX!=OpY',c,'/100; ell differs',dk)
    if m=='nbr':
        for pu,pv in itertools.product(S['pts'],repeat=2):
            if S['Q'](de(S,pu),de(S,pv),m)[0]!=S['Q'](de(S,pu),de(S,pv),m)[1]: break
        for qu,qv in itertools.product(T['pts'],repeat=2):
            if T['Q'](de(T,qu),de(T,qv),m)[0]!=T['Q'](de(T,qu),de(T,qv),m)[1]: break
        X,Y=ops(S,T,de(S,pu),de(T,qu),de(S,pv),de(T,qv),m)
        d=[(S['back'](k[0]),T['back'](k[1]),str(X[k]),str(Y[k])) for k in X if X[k]!=Y[k]]
        print('   nbr T8 witness deltas:',S['back'](pu),S['back'](pv),T['back'](qu),T['back'](qv),d[:3],len(d))
# input with equality: zero, and nonzero
P0=S['z'];eq=[(S['back'](P),S['back'](V)) for P in S['pts'] for V in S['pts'] for a,b in[S['Q'](de(S,P),de(S,V))] if a==b]
print('equal delta pairs mod 9:',len(eq),eq[:4])
eq=[(T['back'](P),T['back'](V),any(a.values())) for P in T['pts'] for V in T['pts'] for a,b in[T['Q'](de(T,P),de(T,V))] if a==b]
print('mod5 equal:',eq)
# replace Q2:=Q1 / Q1:=Q2
for i in(0,1):
    A=S['Q'](one(S),one(S))[i][S['z']];B=T['Q'](one(T),one(T))[i][T['i']]
    print('Q1=Q2:=Q%d'%(i+1),'T6',F(A*B),'T7',F(A*B))
