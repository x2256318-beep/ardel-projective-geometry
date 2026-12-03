# 形式文の逆翻訳（2 回目）の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-03 17:5x）

コンパイルはしていない。数値は /tmp/rev2_PAG269/ の Python（check.py・check2.py・check3.py）。読んだのは依頼の 2 ファイルだけ。文脈に入っていた CLAUDE.md を使ったのは §3 の名前空間の番号の注の 1 か所だけ。

## 1. 逆翻訳

記号の約束：e(x) = exp(2πi x/N) は Mathlib の stdAddChar。τ(χ) は stdAddChar についてのガウス和。rootNum χ = τ(χ)/(ε√N)（ε は χ(−1)=1 なら 1、そうでなければ i）。phaseA1 χ は χ の原始指標（導手のレベル）の rootNum。UA1 は (ℤ/N)^× 上の関数の空間で、指標 charU χ を固有値 phaseA1 χ で掛ける線形写像（ip/φ(N) で展開して定める）。

section General（N ≥ 1）
- charU_ne_zero：どの指標 χ mod N についても、単数の上の関数 u ↦ χ(u) は零関数ではない。
- UA1_eq_id_iff：UA1 が恒等写像であることと、すべての χ mod N で phaseA1 χ = 1 であることは同値。
- UA1_eq_id_of_dvd：N ∣ M（M ≥ 1）で、レベル M の UA1 が恒等なら、レベル N の UA1 も恒等。

単数の 2 乗
- units_sq_eq_one_of_dvd：N ≥ 1、d ∣ N で、(ℤ/N)^× のすべての元の 2 乗が 1 なら、(ℤ/d)^× のすべての元の 2 乗も 1。
- units_sq_eq_one_24：(ℤ/24)^× のすべての元の 2 乗は 1。
- units_sq_eq_one_of_dvd_24：N ∣ 24 なら、(ℤ/N)^× のすべての元の 2 乗は 1（NeZero なし。N ∣ 24 から N ≠ 0）。
- prime_le_three_of_units_sq：p が素数で (ℤ/p)^× のすべての元の 2 乗が 1 なら p ≤ 3。
- not_units_sq_nine・not_units_sq_sixteen：(ℤ/9)^×・(ℤ/16)^× には 2 乗が 1 でない元がある。
- dvd_24_of_forall：自然数 N の素因数がすべて 3 以下で、16 ∤ N、9 ∤ N なら N ∣ 24。
- dvd_24_of_units_sq：N ≥ 1 で (ℤ/N)^× のすべての元の 2 乗が 1 なら N ∣ 24。
- units_sq_eq_one_iff：N ≥ 1 について、(ℤ/N)^× の指数が 2 を割ることと N ∣ 24 は同値。

指標と位相
- charSq_eq_one：任意の自然数 M（0 も含む）で (ℤ/M)^× のすべての元の 2 乗が 1 なら、レベル M のすべてのディリクレ指標 ψ について ψ² = 1（MulChar としての等式）。
- rootNum_eq_one_of_sq：M ≥ 1、ψ が原始的で ψ² = 1 なら rootNum ψ = 1。
- phaseA1_eq_one_of_dvd_24：N ≥ 1、N ∣ 24 なら、すべての χ mod N で phaseA1 χ = 1。
- UA1_eq_id_of_dvd_24：N ≥ 1、N ∣ 24 なら UA1 は恒等。

section Bound（N ≥ 1）
- Kl_one：長さ 1 のクルースターマン和 Kl ψ 1 c は ψ(c)。
- sum_parFac_gaussSum：単数 a について、Σ_χ χ(a⁻¹)·parFac(χ)·τ(χ) = (φ(N)/2)·((1−i)e(a) + (1+i)e(−a))（parFac(χ) は χ(−1)=1 で 1、χ(−1)=−1 で −i）。
- norm_stdAddChar：|e(x)| = 1。norm_sub_stdAddChar_le：|e(x) − e(y)| ≤ 2。
- inv_one_zmod：ZMod N で 1⁻¹ = 1。one_apply_inv：a が単数なら自明な指標の a⁻¹ での値は 1。
- key_eq：a は単数で a ≠ 1。χ(a⁻¹) ≠ 1 となるすべての χ mod N で rootNum χ = 1（非原始の χ も含み、phaseA1 ではなく rootNum）と仮定すると、√N·φ(N) = (φ(N)/2)·((1−i)(e(1)−e(a)) + (1+i)(e(−1)−e(−a)))。
- sqrt_le_of_eq：N ≥ 1 と |w₁|, |w₂| ≤ 2 の複素数 c₁, c₂, w₁, w₂ について、√N·φ(N) = (φ(N)/2)(c₁w₁ + c₂w₂) なら √N ≤ |c₁| + |c₂|。
- norm_one_sub_I_sq・norm_one_add_I_sq・norm_neg_two_I_sq：|1−i|² = 2、|1+i|² = 2、|−2i|² = 4。
- apply_eq_one_of_not_isPrimitive：χ mod N が原始的でないとする。自然数 n ≥ 1 が N と互いに素で、N のすべての真の約数 c が n − 1 を割る（ℕ の引き算）なら、χ(n mod N) = 1。

主定理の側
- UA1_ne_id_prime：素数 p ≥ 5 では、レベル p の UA1 は恒等でない。
- UA1_ne_id_nine・UA1_ne_id_sixteen：N = 9・16 では UA1 は恒等でない（N は変数で仮定 hN : N = 9・16）。
- dvd_24_of_UA1_eq_id：N ≥ 1 で UA1 が恒等なら N ∣ 24。
- UA1_eq_id_iff_dvd_24（主定理）：N ≥ 1 について、レベル N の UA1 が恒等写像であることと N ∣ 24 は同値。

## 2. 6 件の照合（証人・仮定を 1 つ外した文・自明性）

- 主定理：証人は両辺が真の N = 24、両辺が偽の N = 5。数値：1 ≤ N ≤ 120 で、導手 c ∣ N のすべての原始指標について rootNum = 1 となる N は {1, 2, 3, 4, 6, 8, 12, 24} で、24 の約数とちょうど一致。外せる仮定は [NeZero N] だけで、UA1 の定義が NeZero を要るので外すと文が書けない。自明ではない（左辺は UA1_eq_id_iff で「すべての χ で phaseA1 χ = 1」に変わり、その中身は算術の事実）。
- UA1_eq_id_iff：証人は真の N = 3、偽の N = 5。自明性：定義にかなり近い文（⇒ は UA1_charU と charU_ne_zero から、⇐ には指標の完全性が要る）。内容は軽いが空虚ではない。
- units_sq_eq_one_iff：証人は両辺が真の N = 24・8、両辺が偽の N = 5。NeZero を外すと偽（N = 0：ZMod 0 = ℤ で単数 ±1 の 2 乗は 1、0 ∣ 24 は偽）。
- key_eq：証人 N = 3、a = 2（χ(2⁻¹) ≠ 1 となるのは 2 次の指標だけで、その rootNum は 1。両辺とも 2√3）。1 ≤ N ≤ 40 で仮定をすべて満たす組は (3, 2)・(4, 3)・(8, 5) の 3 つで、どれも結論が成り立つ。ha を外すと偽（N = 6、a = 2：照合者が組み直した ZMod.inv（gcdA）では 2⁻¹ = 1 で hW は空、左辺 2√6 ≈ 4.899、右辺 2.0。N ≤ 40 で仮定を満たす単数でない a は 79 組、うち 78 組で偽、例外は N = 4、a = 2）。ha1 を外すと偽（N = 3、a = 1）。hW を外すと偽（N = 5、a = 2：左辺 8.944、右辺 5.925）。自明ではない。
- sqrt_le_of_eq：証人 N = 3、c₁ = 1−i、c₂ = 1+i、w₁ = i√3、w₂ = −i√3。NeZero を外しても真（N = 0 で φ = 0、余分な仮定）。hw₁・hw₂・h を外すと偽（N = 4 の例）。三角不等式だけの文だが空虚ではない。
- apply_eq_one_of_not_isPrimitive：証人 N = 9（法 3 の 2 次指標の持ち上げ）、n = 4 で χ(4) = 1。N = 16、n = 9 では非原始の 4 個の指標がすべて値 1。hχ を外すと偽（N = 3、原始的な 2 次指標、n = 2）。hdiv を外すと偽（N = 9、持ち上げ、n = 2）。hn を外すと偽（N = 5、自明な指標、n = 5）。hn1 は余分と見る（推論だけ）。

## 3. 意図と違う読みを許すところ

1. 主定理は「すべての χ mod N で rootNum χ = 1」とは言っていない。UA1 の固有値は phaseA1（原始指標に直した値）で、rootNum そのものは非原始の指標では 1 にならない（N = 2 の唯一の指標で −1/√2、法 3 の自明な指標で −1/√3）。散文で「水準 N の全指標で 𝔀 = 1」と書くなら phaseA1 の意味だと断る必要がある。
2. key_eq の hW は rootNum で書かれていて非原始の χ も含むので、phaseA1 の仮定から直接は出せない。apply_eq_one_of_not_isPrimitive で非原始の χ がすべて χ(a⁻¹) = 1 となる a を選ぶ（N = 9 なら 4、N = 16 なら 9）橋が要る。この読みは文の組み立てと合っている。
3. ZMod の ⁻¹：形式文では a⁻¹ は単数の a にしか使われていない。ただし Mathlib の流儀では単数でない元の「逆元」が単数になることがある（ZMod 4 で 2⁻¹ = 1、ZMod 6 で 2⁻¹ = 3⁻¹ = 1、4⁻¹ = 5。照合者の組み直しによる値）。IsUnit は欠かせない仮定。
4. (4 : ℕ) : ZMod 9 は 33 件の形式文には出てこない（証明の側）。UA1_ne_id_nine・sixteen は変数 N と hN の形で、意味は N = 9・16 の文と同じ。apply_eq_one_of_not_isPrimitive の (n : ZMod N) は Nat.cast で n mod N、n − 1 は ℕ の引き算だが hn1 があるので安全。
5. N = 0：units_sq_eq_one_iff は NeZero が本質的。charSq_eq_one は M = 0 も許し、そこでも真と見る。dvd_24_of_forall は N = 0 で hp が偽になり空虚に成り立つ。units_sq_eq_one_of_dvd_24 は N ∣ 24 から N ≠ 0。sqrt_le_of_eq は N = 0 でも真。
6. N = 1, 2：ZMod 1 では τ = 1、rootNum = 1、parFac = 1。ZMod 2 では −1 = 1 で指標はすべて偶。key_eq は N ≤ 2 で空虚。sum_parFac_gaussSum は N = 1 で 1 = 1、N = 2 で −1 = −1（手で確認）。N ≤ 30 のすべての単数 a で数値の誤差は 3e-13 以下。
7. N.totient / 2 の型：binop% で葉に ↑ が入り ℂ の割り算として読まれるはず。ℕ の割り算と読まれると sum_parFac_gaussSum は N = 1 で左辺 1、右辺 0 となって偽。コンパイル後に確かめること。
8. Real.sqrt N：(Real.sqrt N : ℂ) は ↑(√(↑N : ℝ))。gaussSum_real の √ と同じ形。
9. 規約への依存（第 8 の型）：主定理は stdAddChar の符号 e(+x/N) と、奇の指標での分母 i を組にした規約の上でだけ成り立つ。加法指標を共役にすると奇の原始実指標で rootNum = −1 になり N = 3 が外れるので、「⇔ N ∣ 24」は保たれない。今の定義のもとでは正しい文だが、散文では規約を明示する必要がある。
10. 型付けの点（コンパイラに任せる）：UA1_ne_id_prime は Fact p.Prime から NeZero p のインスタンスが見つかることを前提にしている（構築側の注：草稿の dvd_24_of_UA1_eq_id では haveI で NeZero p を与えているが、UA1_ne_id_prime の文そのものには [NeZero p] がない）。rootNum の if χ.Even には Decidable のインスタンスが要る。名前空間は PAG.Part265 で、ファイル名 PAG269 と番号が違うのは「Part n = PAG(n+4)」の対応と合う（この対応は文脈の CLAUDE.md から知った。この照合で CLAUDE.md を根拠に使ったのはここだけ）。

## 4. 確かめられなかったこと

コンパイルと型付け（とくに 7 の φ/2 の割り算の型と 10 のインスタンス）。Mathlib の IsPrimitive・primitiveCharacter・conductor の意味は通常の数学の意味を前提にした（原始性の判定は Python で独自に組んだ）。ZMod.inv の値は Nat.xgcd を Python で組み直したもの（確信度：中〜高）。数値の範囲（主定理 N ≤ 120、key_eq N ≤ 40、sum_parFac_gaussSum N ≤ 30）。6 件以外の形式文の仮定を外した反例は探していない。charSq_eq_one の M = 0 と hn1 が余分であることは推論だけ。証明は見ていないので UA1_ne_id_prime の p = 5, 7 の扱いは確かめていない（a = −1 を取って係数 −2i にすれば √N ≤ 2 となり足りる、という推測）。

ツールの使用回数：Bash 6 回（ファイルの読み込み 2 回、計算 4 回）。

（構築側の注：通知の本文の内容を落とさずに写した。§3 の 10 の括弧の「構築側の注」だけは構築側が足した。）
