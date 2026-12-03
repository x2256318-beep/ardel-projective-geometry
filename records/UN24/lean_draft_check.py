"""drafts/PAG269.lean の 4 の数学の照合（2026-12-03）。
(1) S(a) = Σ_χ χ(a⁻¹)·ε(χ)·τ(χ) = φ/2·((1−i)ψ(a) + (1+i)ψ(−a))（ε = ((1−i)+(1+i)χ(−1))/2）を法 5,7,9,11,16 のすべての単数 a で。
(2) 草稿の a（素数で −1、法 9 で 4、法 16 で 9）について「χ(a⁻¹) ≠ 1 ⇒ χ 原始的」。
(3) 仮に W = 1 としたときの √N·φ と右辺の上限（素数：2φ、9・16：2√2·φ）の比較。
"""
import cmath, math, importlib.util, io, contextlib
spec = importlib.util.spec_from_file_location("u", "records/UN24/un24_check.py"); m = importlib.util.module_from_spec(spec)
with contextlib.redirect_stdout(io.StringIO()): spec.loader.exec_module(m)
from math import gcd
for N, a in ((5, -1), (7, -1), (11, -1), (9, 4), (16, 9)):
    chars, E = m.char_exps(N); phi = len(chars)
    psi = lambda x: cmath.exp(2j * math.pi * (x % N) / N)
    ainv = pow(a % N, -1, N)
    maxerr = 0
    for b in [x for x in range(1, N) if gcd(x, N) == 1]:
        binv = pow(b, -1, N)
        S = 0
        for chi in chars:
            v = lambda x: cmath.exp(2j * math.pi * chi[x % N] / E) if x % N in chi else 0
            eps = ((1 - 1j) + (1 + 1j) * v(N - 1)) / 2
            tau = sum(v(x) * psi(x) for x in range(N))
            S += v(binv) * eps * tau
        R = phi / 2 * ((1 - 1j) * psi(b) + (1 + 1j) * psi(-b))
        maxerr = max(maxerr, abs(S - R))
    ok2 = all(m.is_primitive(N, chi) for chi in chars if chi[ainv] != 0)
    bound = 2 * phi if a == -1 else 2 * math.sqrt(2) * phi
    print(f"N={N} a={a} a⁻¹={ainv}: (1) 最大誤差 {maxerr:.1e}  (2) χ(a⁻¹)≠1 ⇒ 原始的: {ok2}  (3) √N·φ = {math.sqrt(N)*phi:.3f} > 上限 {bound:.3f}: {math.sqrt(N)*phi > bound}")
