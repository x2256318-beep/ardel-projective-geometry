"""Numerical check of W(S)=sqrt(2pi) E max<g,s> (paper Sec.1; Lean def meanWidth):
segment -> length, planar polygon -> half perimeter, inserting a point inside the
hull leaves W unchanged. 2D: numerical integration over angles through Cauchy's
formula (E|g| * mean support function); 3D: Monte Carlo (agreement to ~3 digits).
Monotonicity under inclusion is not tested. (Docstring corrected 2026-12-03.) Degenerate cases included (singleton, collinear)."""
import numpy as np, math
rng=np.random.default_rng(0)
def W_mc(S,n=2_000_000):
    S=np.asarray(S,float); g=rng.standard_normal((n,S.shape[1]))
    return math.sqrt(2*math.pi)*np.max(g@S.T,axis=1).mean()
def W_2d_exact(S,m=200000):  # sqrt(2pi)*E|g|*avg_theta h(theta), E|g|=sqrt(pi/2) in 2D
    S=np.asarray(S,float); th=np.linspace(0,2*np.pi,m,endpoint=False)
    u=np.stack([np.cos(th),np.sin(th)],1); h=np.max(u@S.T,axis=1).mean()
    return math.sqrt(2*math.pi)*math.sqrt(math.pi/2)*h
def perim(P):
    P=np.asarray(P,float); return sum(np.linalg.norm(P[i]-P[(i+1)%len(P)]) for i in range(len(P)))
tri=[(0,0),(3,0),(1,2)]; sq=[(0,0),(1,0),(1,1),(0,1)]
print("singleton", W_2d_exact([(2,3)]))
print("segment len 5:", W_2d_exact([(0,0),(3,4)]))
print("collinear 3 pts (len 5):", W_2d_exact([(0,0),(1.5,2),(3,4)]))
print("triangle: W=",W_2d_exact(tri)," P/2=",perim(tri)/2)
print("square: W=",W_2d_exact(sq)," P/2=",perim(sq)/2)
print("triangle+interior pt:",W_2d_exact(tri+[(1.2,0.7)]))
print("3D MC, segment len 2:",W_mc([(0,0,0),(0,0,2)]))
print("3D MC, triangle in plane z=0 (P/2=%.4f):"%(perim(tri)/2),W_mc([(0,0,0),(3,0,0),(1,2,0)]))
