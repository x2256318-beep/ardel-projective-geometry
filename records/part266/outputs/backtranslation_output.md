# Part 266（PAG270）形式文の逆翻訳：照合者の報告

## 0. 申告（文脈に入っていたもの・読んだ範囲）

- **システムが文脈に入れていたもの**：プロジェクトの CLAUDE.md の全文（§1 の定義、§2 の現在地、§6 の照合の手続きなど）と、利用者の記憶の要約（プロフィールと好み）。どちらもこの依頼が許す入力の外です。読もうとして読んだものではありませんが、照合者の文脈には入っていました。したがって、この照合は完全な盲検ではありません。ただし下の逆翻訳と判定は、形式文と定義だけを根拠にしています。
- **PAG15.lean は `conv` の定義に限らず 1〜40 行を読みました**。`conv_comm`・`convL`・`convL_apply` を含みます。証明が `convL_apply` を使っていたためです。依頼の「`conv` の定義だけ」を少し越えています。
- そのほか、自分で書いた Python の小さい検算を 1 本走らせました（§4）。

---

## 1. 定義の逆翻訳

記号：p は素数、K ≥ 1、P¹(ℤ/N) は `ProjLine N`。
- 南の点 [x:1] は x ∈ ℤ/N、北の点 [1:y] は y ∈ ℤ/N。
- V_N は P¹(ℤ/N) 上の複素数値関数全体。

- **P¹(ℤ/N)（`ProjLine`）**：単模な組 (a, b)（s·a + t·b = 1 となる s, t が ℤ/N にある組）を、単数倍 (a, b) ∼ (u·a, u·b) で割った商。
- **`Wproj`**：P¹(ℤ/N) の点の写像 [a:b] ↦ [b:a]。
- **`Wpull`**：Φ ↦ Φ ∘ Wproj（反転による関数の引き戻し）。
- **`BSproj` K hK Φ Ψ**（N = p^K）：Φ, Ψ を 2 チャートの組に移し、南成分どうしの加法畳み込み h(x) = Σ_{y∈ℤ/p^K} Φ[y:1]·Ψ[x−y:1] を取る。それを extS で P¹ 上に延ばして P¹ 上の関数に戻したもの。extS は、北座標 y が単数なら h(y⁻¹)、単数でなければ 0 を置く。
  - 値で言うと、南の点 [x:1] で h(x)、北の内部の点 [1:y]（y が単数でない、∞ = [1:0] を含む）で 0。
- **`BNproj`**：北成分どうしの畳み込みを extN で延ばしたもの。PAG28 の `BNproj_eq` により BNproj(Φ,Ψ) = Wpull(BSproj(Wpull Φ, Wpull Ψ))。
- **`BsymProj` K hK Φ Ψ** = ½·BSproj(Φ,Ψ) + ½·BNproj(Φ,Ψ)。
- **`BsymProjLin`**：BsymProj を V_{p^K} 上の ℂ 双線形写像として束ねたもの。
- **`BsymProjTensor`**：BsymProjLin から誘導される線形写像 V⊗V → V。
- **`shuffle45`**：(V₉⊗V₅)⊗(V₉⊗V₅) → (V₉⊗V₉)⊗(V₅⊗V₅) の線形写像。結合律・交換律の同型 5 つの合成で、(a⊗b)⊗(c⊗d) ↦ (a⊗c)⊗(b⊗d)。
  - 型の上では V₉ = V_{3²}、V₅ = V_{5¹}。
  - 合成の各段の型は手で追って確かめました。
- **`Bsym45CandidateB`**（候補 B）= (BsymProjTensor₉ ⊗ BsymProjTensor₅) ∘ shuffle45。成分ごとに対称化してからテンソルを取る形。
- **`Bsym45CandidateA`**（候補 A）= ½·(S̃₉ ⊗ S̃₅)∘shuffle45 + ½·(Ñ₉ ⊗ Ñ₅)∘shuffle45。
  - S̃_q、Ñ_q は BSproj、BNproj（q = 9, 5）から誘導される線形写像 V_q⊗V_q → V_q。
- **`crt45RingEquiv`**：ℤ/45 ≅ ℤ/9 × ℤ/5（ZMod.chineseRemainder）。
- **`crt45PairEquiv`**：(a, b) ↦ ((a mod 9, b mod 9), (a mod 5, b mod 5))。
- **`crt45UnimodEquiv`**：単模な組の集合の全単射 Unimod 45 ≃ Unimod 9 × Unimod 5。
- **`crt45ProjEquiv`**：P¹(ℤ/45) ≃ P¹(ℤ/9) × P¹(ℤ/5)。[a:b] ↦ ([a mod 9 : b mod 9], [a mod 5 : b mod 5])。集合の全単射（Equiv）です。
- **`funTensorEquiv45`**：V₉⊗V₅ ≃ₗ (P¹(ℤ/9)×P¹(ℤ/5) → ℂ)。標準基底のテンソル積の座標を取る写像で、φ⊗ψ ↦ ((a,b) ↦ φ(a)ψ(b))。
- **`fun45Equiv`**：V₄₅ ≃ₗ V₉⊗V₅。Φ を Φ∘crt45ProjEquiv⁻¹ に移し、それを funTensorEquiv45 の逆でテンソルに移す。
- **`Bsym45CandidateBBilin`**：(X, Y) ↦ 候補B(X⊗Y)。双線形。
- **`Bsym45Transported`**：V₄₅ 上の双線形演算 (Φ, Ψ) ↦ fun45Equiv⁻¹(候補B(fun45Equiv Φ ⊗ fun45Equiv Ψ))。

## 2. 定理の逆翻訳

以下、§2 の [2]〜[18] は、p 素数・K ≥ 1・Φ, Ψ, Φᵢ, Ψᵢ ∈ V_{p^K}・c ∈ ℂ について、すべての値で成り立つという主張です。
45 の節（[19] 以降）では、φ₉, ψ₉ ∈ V₉ と φ₅, ψ₅ ∈ V₅ が任意の関数です。

1. **Wpull_add**、**Wpull_smul**：任意の N、任意の関数について、Wpull(Φ+Ψ) = WpullΦ + WpullΨ、Wpull(cΦ) = c·WpullΦ。
2. **BsymProj_W**：Wpull(BsymProj(WpullΦ, WpullΨ)) = BsymProj(Φ, Ψ)。
   - 単一の素冪の法では、関数空間の全体で成り立ちます。
3. **BSproj_add_left/right**、**BSproj_smul_left/right**：BSproj は第 1・第 2 引数のそれぞれについて加法的で、ℂ 斉次。
4. **BNproj_add_left/right**、**BNproj_smul_left/right**：BNproj も同じ。
5. **BsymProj_add_left/right**、**BsymProj_smul_left/right**：BsymProj も同じ。
6. **BsymProjLin_apply**：BsymProjLin Φ Ψ = BsymProj Φ Ψ。
7. **BsymProjTensor_tmul**：BsymProjTensor(Φ⊗Ψ) = BsymProj(Φ, Ψ)。
8. **BsymProjTensor_unique**：線形写像 g : V⊗V → V が、すべての Φ, Ψ で g(Φ⊗Ψ) = BsymProj(Φ,Ψ) を満たせば、g = BsymProjTensor。
9. **shuffle45_tmul**：shuffle45((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅)) = (φ₉⊗ψ₉)⊗(φ₅⊗ψ₅)。
10. **Bsym45CandidateB_tmul**：候補B((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅)) = BsymProj₉(φ₉,ψ₉) ⊗ BsymProj₅(φ₅,ψ₅)。
11. **Bsym45CandidateB_tmul_expand**：同じ値が ¼(S₉⊗S₅ + S₉⊗N₅ + N₉⊗S₅ + N₉⊗N₅) に等しい。
    - S_q = BSproj_q(φ_q, ψ_q)、N_q = BNproj_q(φ_q, ψ_q)。以下 [12]〜[15]・[17]・[18] でも同じ略記を使います。
12. **Bsym45CandidateA_tmul**：候補A((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅)) = ½ S₉⊗S₅ + ½ N₉⊗N₅。
13. **Bsym45CandidateB_sub_A_pure**：候補B(同) − 候補A(同) = −¼ (S₉ − N₉) ⊗ (S₅ − N₅)。
14. **Bsym45CandidateB_W9_pure**：(W₉⊗id)(候補B((Wpull φ₉ ⊗ φ₅)⊗(Wpull ψ₉ ⊗ ψ₅))) = 候補B((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅))。
    - W₉ は線形写像としての Wpull on V₉。
15. **Bsym45CandidateB_W5_pure**：(id⊗W₅)(候補B((φ₉ ⊗ Wpull φ₅)⊗(ψ₉ ⊗ Wpull ψ₅))) = 候補B((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅))。
16. **Wpull_BSproj_Wpull**、**Wpull_BNproj_Wpull**：Wpull(BSproj(WΦ, WΨ)) = BNproj(Φ,Ψ)、Wpull(BNproj(WΦ, WΨ)) = BSproj(Φ,Ψ)。
17. **Bsym45CandidateA_Wdiag_pure**：(W₉⊗W₅)(候補A((Wφ₉⊗Wφ₅)⊗(Wψ₉⊗Wψ₅))) = 候補A((φ₉⊗φ₅)⊗(ψ₉⊗ψ₅))。
18. **Bsym45CandidateA_W9_pure_eq_cross**：(W₉⊗id)(候補A((Wφ₉⊗φ₅)⊗(Wψ₉⊗ψ₅))) = ½ N₉⊗S₅ + ½ S₉⊗N₅。
19. **unimod45_iff**：v ∈ (ℤ/45)² が単模であることと、v の mod 9 の成分の組と mod 5 の成分の組がどちらも単模であることは同値。
20. **projRel45_iff**：単模な v, w ∈ (ℤ/45)² が単数倍で移り合うことと、mod 9 の像どうしが ℤ/9 の単数倍で移り合い、かつ mod 5 の像どうしが ℤ/5 の単数倍で移り合うことは同値。
21. **Bsym45Transported_pure**：Bsym45Transported(fun45Equiv⁻¹(φ₉⊗φ₅), fun45Equiv⁻¹(ψ₉⊗ψ₅)) = fun45Equiv⁻¹(BsymProj₉(φ₉,ψ₉) ⊗ BsymProj₅(φ₅,ψ₅))。
    - 積の形の関数 (a,b) ↦ φ₉(a)φ₅(b) を P¹(ℤ/45) に移したものについての主張です。
22. **crt45ProjEquiv_Wproj**：すべての q ∈ P¹(ℤ/45) で、crt45ProjEquiv(Wproj q) = (Wproj((crt45ProjEquiv q)₁), Wproj((crt45ProjEquiv q)₂))。

その他：
- 定義の補助（`crt45UnimodEquiv` など）と、インスタンス（Unimod N と ProjLine N の Finite・Fintype、N ≠ 0 のとき）は定理ではありません。
- 「反転不変」と書いた [14][15][17] の形式文は、出力にも入力にも反転をかける共役の形です。W は対合なので、「B(Wx, Wy) = W·B(x, y)」と同値です（同値は私の読みで、形式文にはありません）。

## 3. 主張 (a)〜(g) の判定

| | 判定 | 根拠の形式文 | 足りないもの |
|---|---|---|---|
| (a) | **一部** | B_W9_pure、B_W5_pure | 入力が純テンソル (φ₉⊗φ₅)⊗(ψ₉⊗ψ₅) の場合だけ。「不変」は共役の形 (W⊗id)∘B∘(W⊗id 入力) = B の意味。純テンソルは全体を張り、両辺は線形なので延長は標準的ですが、その文はファイルにありません。同時反転について B の文はありません（合成すれば出ますが、書かれていません）。 |
| (b) | **一部** | A_Wdiag_pure、A_W9_pure_eq_cross | (a) と同じく純テンソルの入力の場合だけで、共役の形の意味です。右辺の N₉⊗S₅ と S₉⊗N₅ は、反転する前のもとの引数で評価したものです。 |
| (c) | **一部** | B_sub_A_pure | 純テンソルの入力の場合だけ。右辺の「(S₉−N₉)⊗(S₅−N₅)」は (BSproj₉−BNproj₉)(φ₉,ψ₉) ⊗ (BSproj₅−BNproj₅)(φ₅,ψ₅) という値で、作用素どうしの等式（全体での B − A = −¼(…)∘shuffle45）としては形式化されていません。 |
| (d) | **言えない** | なし | (a)〜(c) の 45 の文はどれも純テンソルの上での文です。TensorProduct.ext や induction_on による延長がありません。テンソル空間の全体で成り立つのは、単一の素冪についての BsymProj_W（[2]、テンソルの文ではない）だけです。 |
| (e) | **言える**（コンパイルが通ることが条件） | crt45ProjEquiv_Wproj | crt45ProjEquiv は CRT から作った集合の全単射です。点の写像として「W₄₅ に当たるのは成分ごとの反転の組」が言えます。 |
| (f) | **言えない** | なし | Bsym45Transported と V₄₅ 上の Wpull の関係を述べた文がありません。<br>欠けているもの：<br>(i) fun45Equiv ∘ Wpull₄₅ = (W₉⊗W₅) ∘ fun45Equiv（[22] を関数の水準に上げる補題）<br>(ii) 同時反転についての B の文（W9 と W5 の合成）<br>(iii) 純テンソルから全体への延長<br>Transported_pure は積の形の関数に限られます。 |
| (g) | **一部** | B_sub_A_pure | 因数分解（必要な部品）はあります。足りないもの：<br>・「x⊗y = 0 ⇔ x = 0 または y = 0」（体の上のテンソル）の補題<br>・純テンソルでない入力の扱い<br>「一致するのは…ときだけ」という同値の文はありません。<br>主張の量化（各入力ごとか、演算全体か）があいまいで、演算全体の一致なら S₉ = N₉ または S₅ = N₅ が双線形写像として成り立つことに当たります。これは形式文にありません。 |

## 4. コンパイルの懸念（コンパイルはしていません）

1. **BSproj_add_left/right（63〜64・81〜82 行）**
   - `ext y <;> simp [...]` の後に `split_ifs <;> simp` が続きます。
   - 北成分の目標 `(if IsUnit y then f y⁻¹ + g y⁻¹ else 0) = (if … f … else 0) + (if … g … else 0)` を simp が閉じてしまうと（たとえば ite_add_ite 型の simp 補題がある版）、`split_ifs` が "no goals" で失敗します。
   - 閉じなければ通ります。確信度：低〜中（失敗のおそれは 2〜3 割と見ます）。
2. **Bsym45CandidateB_tmul := rfl（269 行）**
   - assoc、assoc.symm、comm、map、lift の 5 段を通る定義上の等しさです。
   - Mathlib の assoc_tmul・comm_tmul・map_tmul・lift.tmul は rfl で証明されているので、原理的には通るはずです。ただし重い defeq で、版によって assoc の定義の仕方が違えば失敗しえます。
   - 失敗した場合、この定理を使う B_tmul_expand・B_W9/W5_pure・B_sub_A_pure・Transported_pure に波及します。代わりの証明は `simp [Bsym45CandidateB, shuffle45_tmul]` です。
   - 確信度：通る見込み 中〜高。
3. **`Module.Basis.tensorProduct`（446 行）**
   - 2025 年の改名（Basis から Module.Basis）より前の Mathlib なら、名前が存在しません。版に依存します。
   - 確信度：中（環境の版は確かめていません）。
4. **`ProjLine (3 ^ 2)` と `ProjLine 9`、`5 ^ 1` と `5` の同一視（Bsym45Transported、_pure）**
   - 繰り込み時の defeq（3^2 → Nat.pow → 9）はたぶん通ります。
   - 心配なのは Transported_pure の `rw [Bsym45CandidateB_tmul]` です。kabstract が instances の透過度で `3^2 =?= 9` を解けないと、パターンが見つかりません。
   - 確信度：通る見込み 中。
   - `Fact (Nat.Prime 3)` のインスタンスはブロックごとに別の定数ですが、Fact は Prop なので証明の無関係性で問題になりません。
5. **crt45UnimodEquiv.left_inv（355 行）**
   - `rw [show ((crt45PairEquiv v.1).1, (crt45PairEquiv v.1).2) = crt45PairEquiv v.1 from rfl]` の左辺が、`show … _` で決まった実際の項（射影が簡約されていない形）と一致するかが問題です。
   - kabstract は defeq で照合するので通る見込みが高いです。確信度：通る見込み 中〜高。
6. **`| _ v =>` という induction の代替の書き方（416・424・426 行）**
   - 構文上は許されると考えます。確信度：高。
7. **その他、通ると見るもの**
   - BsymProj_W の rw の並び：手で追いました。
   - BNproj_* の rw の並び。
   - crt45ProjEquiv_Wproj の rfl：代表元の上で両辺がどちらも ((b mod 9, a mod 9), …) に簡約されることを手で確かめました。
   - unimod45_iff・projRel45_iff の simpa。
   - `module`（Mathlib 2024-09 以降）。
   - 確信度：中〜高。

## 5. 非空虚性（証人）

- **仮定のある定理**：K ≥ 1 と Fact p.Prime だけを仮定する定理は、p = 2, K = 1 のように満たせます。P¹(ℤ/p^K) は空でなく（[1:0] がある）、関数は任意（0 でもよい）です。
- **45 の定理**：仮定はインスタンス（3・5 が素数）だけで、どれも満たされます。
- **BsymProjTensor_unique の仮定 H**：g = BsymProjTensor 自身が満たします（[7]）。
- **unimod45_iff・projRel45_iff・crt45ProjEquiv_Wproj**：v = w = (1, 0)、q = [1:0] が証人です。
- **候補 A ≠ 候補 B の証人（内容が自明でないことの確認）**：
  - φ₉ = ψ₉ = δ_{[0:1]} ∈ V₉、φ₅ = ψ₅ = δ_{[0:1]} ∈ V₅ と取ります。
  - BSproj(δ,δ) = δ_{[0:1]}、BNproj(δ,δ) = 0（Wpull δ_{[0:1]} = δ_∞ で、南チャートの値が 0 になるため）。
  - よって S_q − N_q = δ_{[0:1]} ≠ 0 で、候補B − 候補A = −¼ δ⊗δ ≠ 0。
  - 地位：手計算です。§1 の定義の私の読みで書いた Python の模型で、N = 9, 5 について S(δ,δ) − N(δ,δ) = δ_{[0:1]} を確かめました。同じ模型で、乱数の関数について BsymProj_W も成り立ちました。Lean での確認ではありません。

---

**記録**

- ツールの使用：10 回（Read 6 回、Bash 4 回）。
- 読んだファイルと範囲：
  - `records/part266/prompt_backtranslation.md`：全 29 行
  - `drafts/PAG270.lean`：全 693 行
  - `PAG23.lean`：全 160 行
  - `PAG27.lean`：全 206 行
  - `PAG28.lean`：全 281 行
  - `PAG15.lean`：1〜40 行（grep で `conv`・`convL` の位置も検索）
- 自作の検算：`/tmp/bt266/chk.py`（リポジトリの外）
- 開始：2026-12-23 22:35:02 JST
- 終了：2026-12-23 22:43:28 JST
