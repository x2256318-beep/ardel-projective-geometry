/-
  アーデル射影幾何 — Part 265（PAG269）（2026-12-03 起草、2026-12-05 コンパイル）

  状態：2026-12-05 22:0x に著者の手元でコンパイルした（Lean 4.36.0-rc1、lakefile 固定のコミットの Mathlib、
  `lake env lean PAG269.lean`）。エラー 0・警告 0・sorry 0。`#print axioms` は下の 6 つの宣言とも
  propext・Classical.choice・Quot.sound だけ。ログは `records/PAG269_draft_check/compile_PAG269_20261205_run3.log`
  （1・2 回目のエラーと直しは run1・run2 と台帳 L57）。コンパイルは構築側の環境ではなく著者の手元で行った。
  lakefile の roots には足していない（lakefile の roots は PAG263 まで）。2026-12-03 の逆翻訳の後に、3 つの補題
  （charU_ne_zero・inv_one_zmod・one_apply_inv）の形式文から使われない [NeZero N] を外した（仮定を弱める向き）。
  形式文の照合（逆翻訳 3 回目、2026-12-05 22:13〜22:16）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして
  形式文に直すべき点がなかったので、台帳 L57 を閉じた（統合照合 XXXVII の低 2 で主体を明記。旧文「33 件が意図どおりに読め」）。
  短期層の小さいノートなので、PAG267・PAG268 と同じく件数（定理・補題 3,695 件）と xlsx の外に置く（構築側の判断）。
  （2026-12-06、統合照合 XXXVI の中 5 で直した。旧文「形式文の照合（台帳 L57）はまだ。件数…と xlsx には、照合の後に数える。」）

  内容：短期層の小さいノート `notes/pag2_UN_identity_24.md` の §2 を Lean の文にする。
  1. U_N = I ⇔ すべての指標で phaseA1 = 1（UA1_eq_id_iff）
  2. (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24（units_sq_eq_one_iff）
  3. ⇐：N ∣ 24 ⇒ U_N = I（Part 194（PAG198）のガウスの符号決定 `gaussSum_real` から）
  4. ⇒：N ∤ 24 ⇒ U_N ≠ I。単数 a ≠ 1 について、指標の偶奇で重みを付けた和の直交関係（Part 2（PAG2）の
     `charSum_parity`）を a と 1 で引き、重み 1 − χ(a⁻¹) で原始的でない指標の項を消す。
     χ(a⁻¹) ≠ 1 のすべての χ で W(χ) = 1 なら √N·φ(N) = (φ(N)/2)·((1 − i)(ψ(1) − ψ(a)) + (1 + i)(ψ(−1) − ψ(−a)))。
     素数 p ≥ 5 では a = −1（右辺は (φ/2)·(−2i)(ψ(1) − ψ(−1)) で √p ≤ 2 に矛盾）、
     法 9 では a = 4（a⁻¹ = 7 ≡ 1 mod 3）、法 16 では a = 9（a⁻¹ = 9 ≡ 1 mod 8）で √N ≤ 2√2 に矛盾。
  5. 主定理：U_N = I ⇔ N ∣ 24（UA1_eq_id_iff_dvd_24）

  地位：［再導出］古典（ノート §6）。U_N は A1 の位相を定義として入れた作用素（Part 254（PAG258））で、
  この定理はガウス和の文であり、A1 を導くものではない。関数体の対照（ノート §3）は Lean にしていない
  （Mathlib に F_q(t) のディリクレ L 関数がない）。
-/
import PAG258
import PAG198
import PAG2

namespace PAG.Part265

open ZMod Complex Finset DirichletCharacter PAG.Part256 PAG.Part257 PAG.Part258

/-! ### 1. U_N = I ⇔ すべての指標で phaseA1 = 1 -/

section General

variable {N : ℕ} [NeZero N]

omit [NeZero N] in
/-- 指標の関数は 0 でない（単位元で値 1）。 -/
theorem charU_ne_zero (χ : DirichletCharacter ℂ N) : charU χ ≠ 0 := by
  intro h
  have h1 := congrFun h 1
  simp only [charU, Units.val_one, map_one, Pi.zero_apply] at h1
  exact one_ne_zero h1

/-- **1.** U_N が恒等写像であることと、すべての指標で phaseA1(χ) = 1 であることは同値。 -/
theorem UA1_eq_id_iff :
    UA1 (N := N) = LinearMap.id ↔ ∀ χ : DirichletCharacter ℂ N, phaseA1 χ = 1 := by
  constructor
  · intro h χ
    have h1 := UA1_charU χ
    rw [h, LinearMap.id_apply] at h1
    have h2 : (phaseA1 χ - 1) • charU χ = 0 := by
      rw [sub_smul, ← h1, one_smul, sub_self]
    rcases smul_eq_zero.mp h2 with h3 | h3
    · exact sub_eq_zero.mp h3
    · exact absurd h3 (charU_ne_zero χ)
  · intro h
    refine LinearMap.ext_on_range (span_charU_eq_top (N := N)) (fun χ => ?_)
    rw [UA1_charU, h χ, one_smul, LinearMap.id_apply]

/-- 法を下げても U = I は保たれる（phaseA1_changeLevel から）。 -/
theorem UA1_eq_id_of_dvd {M : ℕ} [NeZero M] (hNM : N ∣ M) (h : UA1 (N := M) = LinearMap.id) :
    UA1 (N := N) = LinearMap.id := by
  rw [UA1_eq_id_iff] at h ⊢
  intro χ
  rw [← phaseA1_changeLevel hNM χ]
  exact h _

end General

/-! ### 2. (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 -/

/-- 割る法へは、すべての単数の平方が 1 という性質が降りる（unitsMap の全射性）。 -/
theorem units_sq_eq_one_of_dvd {N d : ℕ} [NeZero N] (hd : d ∣ N)
    (h : ∀ u : (ZMod N)ˣ, u ^ 2 = 1) (v : (ZMod d)ˣ) : v ^ 2 = 1 := by
  obtain ⟨u, rfl⟩ := ZMod.unitsMap_surjective hd v
  rw [← map_pow, h u, map_one]

/-- 法 24 では、すべての単数の平方が 1。 -/
theorem units_sq_eq_one_24 : ∀ w : (ZMod 24)ˣ, w ^ 2 = 1 := by
  intro w
  have key : ∀ x : ZMod 24, Nat.Coprime x.val 24 → x ^ 2 = 1 := by decide
  ext
  rw [Units.val_pow_eq_pow_val, Units.val_one]
  exact key _ (ZMod.val_coe_unit_coprime w)

/-- N ∣ 24 なら、法 N のすべての単数の平方が 1。 -/
theorem units_sq_eq_one_of_dvd_24 {N : ℕ} (hN : N ∣ 24) (u : (ZMod N)ˣ) : u ^ 2 = 1 :=
  units_sq_eq_one_of_dvd hN units_sq_eq_one_24 u

/-- 素数 p ≥ 5 では、2 の平方 4 は 1 でない。 -/
theorem prime_le_three_of_units_sq {p : ℕ} (hp : p.Prime) (h : ∀ v : (ZMod p)ˣ, v ^ 2 = 1) :
    p ≤ 3 := by
  by_contra hlt
  push Not at hlt
  have hcop : Nat.Coprime 2 p := (Nat.coprime_primes Nat.prime_two hp).mpr (by omega)
  have h4 := congrArg Units.val (h (ZMod.unitOfCoprime 2 hcop))
  rw [Units.val_pow_eq_pow_val, ZMod.coe_unitOfCoprime, Units.val_one] at h4
  have h3 : ((3 : ℕ) : ZMod p) = 0 := by
    have : ((3 : ℕ) : ZMod p) = ((2 : ℕ) : ZMod p) ^ 2 - 1 := by push_cast; ring
    rw [this, h4, sub_self]
  have hd : p ∣ 3 := (ZMod.natCast_eq_zero_iff _ _).mp h3
  have := Nat.le_of_dvd (by norm_num) hd
  omega

/-- 法 9 では 2² = 4 ≠ 1。 -/
theorem not_units_sq_nine : ¬ ∀ v : (ZMod 9)ˣ, v ^ 2 = 1 := by
  intro h
  have h4 := congrArg Units.val (h (ZMod.unitOfCoprime 2 (by decide)))
  rw [Units.val_pow_eq_pow_val, ZMod.coe_unitOfCoprime, Units.val_one] at h4
  exact absurd h4 (by decide)

/-- 法 16 では 3² = 9 ≠ 1。 -/
theorem not_units_sq_sixteen : ¬ ∀ v : (ZMod 16)ˣ, v ^ 2 = 1 := by
  intro h
  have h9 := congrArg Units.val (h (ZMod.unitOfCoprime 3 (by decide)))
  rw [Units.val_pow_eq_pow_val, ZMod.coe_unitOfCoprime, Units.val_one] at h9
  exact absurd h9 (by decide)

/-- 5 以上の素数・16・9 のどれでも割れなければ N ∣ 24。 -/
theorem dvd_24_of_forall {N : ℕ} (hp : ∀ p, p.Prime → p ∣ N → p ≤ 3) (h16 : ¬ 16 ∣ N)
    (h9 : ¬ 9 ∣ N) : N ∣ 24 := by
  refine (Nat.dvd_iff_prime_pow_dvd_dvd 24 N).mpr (fun p k hpp hpk => ?_)
  rcases Nat.eq_zero_or_pos k with rfl | hk
  · simp
  have hpN : p ∣ N := (dvd_pow_self p hk.ne').trans hpk
  have hp3 := hp p hpp hpN
  have hp2 := hpp.two_le
  interval_cases p
  · have hk3 : k ≤ 3 := by
      by_contra hk4
      exact h16 (by simpa using (pow_dvd_pow 2 (by omega : 4 ≤ k)).trans hpk)
    exact (pow_dvd_pow 2 hk3).trans (by norm_num)
  · have hk1 : k ≤ 1 := by
      by_contra hk2
      exact h9 (by simpa using (pow_dvd_pow 3 (by omega : 2 ≤ k)).trans hpk)
    exact (pow_dvd_pow 3 hk1).trans (by norm_num)

/-- すべての単数の平方が 1 なら N ∣ 24。 -/
theorem dvd_24_of_units_sq {N : ℕ} [NeZero N] (h : ∀ u : (ZMod N)ˣ, u ^ 2 = 1) : N ∣ 24 := by
  refine dvd_24_of_forall (fun p hp hpN => ?_) (fun h16 => ?_) (fun h9 => ?_)
  · exact prime_le_three_of_units_sq hp (units_sq_eq_one_of_dvd hpN h)
  · exact not_units_sq_sixteen (units_sq_eq_one_of_dvd h16 h)
  · exact not_units_sq_nine (units_sq_eq_one_of_dvd h9 h)

/-- **2.** (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24。 -/
theorem units_sq_eq_one_iff {N : ℕ} [NeZero N] : (∀ u : (ZMod N)ˣ, u ^ 2 = 1) ↔ N ∣ 24 :=
  ⟨dvd_24_of_units_sq, fun hN u => units_sq_eq_one_of_dvd_24 hN u⟩

/-! ### 3. ⇐：N ∣ 24 ⇒ U_N = I（ガウスの符号決定から） -/

/-- すべての単数の平方が 1 なら、その法のすべての指標の平方が 1。 -/
theorem charSq_eq_one {M : ℕ} (h : ∀ u : (ZMod M)ˣ, u ^ 2 = 1) (ψ : DirichletCharacter ℂ M) :
    ψ ^ 2 = 1 := by
  refine MulChar.ext (fun u => ?_)
  rw [MulChar.pow_apply' ψ two_ne_zero, ← map_pow, ← Units.val_pow_eq_pow_val, h u,
    Units.val_one, map_one, MulChar.one_apply_coe]

/-- 実の原始指標の W は 1（Part 194（PAG198）の `gaussSum_real`）。 -/
theorem rootNum_eq_one_of_sq {M : ℕ} [NeZero M] (ψ : DirichletCharacter ℂ M)
    (hψ : ψ.IsPrimitive) (h2 : ψ ^ 2 = 1) : rootNum ψ = 1 := by
  have hs : ((Real.sqrt (M : ℝ) : ℝ) : ℂ) ≠ 0 := by
    have : (0 : ℝ) < Real.sqrt M :=
      Real.sqrt_pos.mpr (by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne M))
    exact_mod_cast this.ne'
  obtain ⟨he, ho⟩ := PAG.Part198.gaussSum_real M ψ hψ h2
  unfold rootNum
  rcases ψ.even_or_odd with h | h
  · rw [ite_eq_left h, he h, one_mul, div_self hs]
  · have hne : ¬ ψ.Even := fun he' => by
      have h' : (1 : ℂ) = -1 := he'.symm.trans h
      norm_num at h'
    rw [ite_eq_right hne, ho h, div_self (mul_ne_zero I_ne_zero hs)]

/-- N ∣ 24 なら、法 N のすべての指標で phaseA1 = 1。 -/
theorem phaseA1_eq_one_of_dvd_24 {N : ℕ} [NeZero N] (hN : N ∣ 24)
    (χ : DirichletCharacter ℂ N) : phaseA1 χ = 1 := by
  unfold phaseA1
  refine rootNum_eq_one_of_sq _ (primitiveCharacter_isPrimitive χ) (charSq_eq_one (fun v => ?_) _)
  exact units_sq_eq_one_of_dvd_24 ((conductor_dvd_level χ).trans hN) v

/-- **3.** N ∣ 24 ⇒ U_N = I。 -/
theorem UA1_eq_id_of_dvd_24 {N : ℕ} [NeZero N] (hN : N ∣ 24) : UA1 (N := N) = LinearMap.id :=
  UA1_eq_id_iff.mpr (phaseA1_eq_one_of_dvd_24 hN)

/-! ### 4. ⇒：N ∤ 24 ⇒ U_N ≠ I（重みを付けた直交関係と大きさの評価） -/

section Bound

variable {N : ℕ} [NeZero N]

/-- r = 1 の Kloosterman 和は加法指標の値。 -/
theorem Kl_one (ψ : AddChar (ZMod N) ℂ) (c : ZMod N) : PAG.Kloosterman.Kl ψ 1 c = ψ c := by
  classical
  calc PAG.Kloosterman.Kl ψ 1 c
      = ∑ x : Fin 1 → ZMod N, if ∏ i, x i = c then ψ (∑ i, x i) else 0 := rfl
    _ = ∑ y : ZMod N, if y = c then ψ y else 0 :=
        (Fintype.sum_equiv (Equiv.funUnique (Fin 1) (ZMod N)).symm
          (fun y => if y = c then ψ y else 0)
          (fun x : Fin 1 → ZMod N => if ∏ i, x i = c then ψ (∑ i, x i) else 0)
          (fun y => by simp)).symm
    _ = ψ c := by simp

/-- 偶奇の重み ε(χ) を付けた直交関係：Σ_χ χ(a⁻¹)·ε(χ)·τ(χ) = (φ(N)/2)·((1 − i)ψ(a) + (1 + i)ψ(−a))。 -/
theorem sum_parFac_gaussSum {a : ZMod N} (ha : IsUnit a) :
    ∑ χ : DirichletCharacter ℂ N, χ a⁻¹ * parFac χ * gaussSum χ stdAddChar
      = N.totient / 2 * ((1 - I) * stdAddChar a + (1 + I) * stdAddChar (-a)) := by
  have h := PAG.Kloosterman.charSum_parity (stdAddChar (N := N)) 1 1 (-I) ha
  simp only [pow_one, Kl_one] at h
  calc ∑ χ : DirichletCharacter ℂ N, χ a⁻¹ * parFac χ * gaussSum χ stdAddChar
      = ∑ χ : DirichletCharacter ℂ N,
          χ a⁻¹ * ((1 * (1 + χ (-1)) + (-I) * (1 - χ (-1))) / 2) * gaussSum χ stdAddChar := by
        refine Finset.sum_congr rfl (fun χ _ => ?_)
        unfold parFac
        ring
    _ = _ := by rw [h]; ring

/-- 加法指標の値の大きさは 1。 -/
theorem norm_stdAddChar (x : ZMod N) : ‖(stdAddChar x : ℂ)‖ = 1 := by
  have h1 : (stdAddChar x : ℂ) * (starRingEnd ℂ) (stdAddChar x) = 1 := by
    rw [← AddChar.map_neg_eq_conj, ← AddChar.map_add_eq_mul, add_neg_cancel,
      AddChar.map_zero_eq_one]
  rw [Complex.mul_conj] at h1
  have h2 : Complex.normSq (stdAddChar x : ℂ) = 1 := by exact_mod_cast h1
  rw [Complex.normSq_eq_norm_sq] at h2
  exact (pow_eq_one_iff_of_nonneg (norm_nonneg _) two_ne_zero).mp h2

theorem norm_sub_stdAddChar_le (x y : ZMod N) : ‖(stdAddChar x : ℂ) - stdAddChar y‖ ≤ 2 := by
  calc ‖(stdAddChar x : ℂ) - stdAddChar y‖ ≤ ‖(stdAddChar x : ℂ)‖ + ‖(stdAddChar y : ℂ)‖ :=
        norm_sub_le _ _
    _ = 2 := by rw [norm_stdAddChar, norm_stdAddChar]; norm_num

omit [NeZero N] in
/-- (1 : ZMod N)⁻¹ = 1。 -/
theorem inv_one_zmod : (1 : ZMod N)⁻¹ = 1 := by
  simp

omit [NeZero N] in
/-- 自明な指標は単数の逆元で 1。 -/
theorem one_apply_inv {a : ZMod N} (ha : IsUnit a) : (1 : DirichletCharacter ℂ N) a⁻¹ = 1 := by
  obtain ⟨u, rfl⟩ := ha
  rw [ZMod.inv_coe_unit]
  exact MulChar.one_apply_coe _

/-- **4a. 鍵の等式**：単数 a ≠ 1 について、χ(a⁻¹) ≠ 1 となるすべての χ で W(χ) = 1 なら
√N·φ(N) = (φ(N)/2)·((1 − i)(ψ(1) − ψ(a)) + (1 + i)(ψ(−1) − ψ(−a)))。
χ(a⁻¹) = 1 の χ は重み 1 − χ(a⁻¹) = 0 で消えるので、原始的でない指標の値は要らない。 -/
theorem key_eq {a : ZMod N} (ha : IsUnit a) (ha1 : a ≠ 1)
    (hW : ∀ χ : DirichletCharacter ℂ N, χ a⁻¹ ≠ 1 → rootNum χ = 1) :
    (Real.sqrt N : ℂ) * N.totient
      = N.totient / 2 * ((1 - I) * (stdAddChar (1 : ZMod N) - stdAddChar a)
          + (1 + I) * (stdAddChar (-1 : ZMod N) - stdAddChar (-a))) := by
  classical
  have hS1 := sum_parFac_gaussSum (N := N) (a := 1) isUnit_one
  have hSa := sum_parFac_gaussSum (N := N) ha
  have hsqrt : (Real.sqrt N : ℂ) ≠ 0 := by
    have : (0 : ℝ) < Real.sqrt N :=
      Real.sqrt_pos.mpr (by exact_mod_cast Nat.pos_of_ne_zero (NeZero.ne N))
    exact_mod_cast this.ne'
  have hterm : ∀ χ : DirichletCharacter ℂ N,
      (1 - χ a⁻¹) * (parFac χ * gaussSum χ stdAddChar) = (1 - χ a⁻¹) * (Real.sqrt N : ℂ) := by
    intro χ
    by_cases hχ : χ a⁻¹ = 1
    · rw [hχ, sub_self, zero_mul, zero_mul]
    · have h1 := hW χ hχ
      rw [rootNum_eq, div_eq_one_iff_eq hsqrt] at h1
      rw [h1]
  have horth : ∑ χ : DirichletCharacter ℂ N, χ a⁻¹ = 0 := by
    have := DirichletCharacter.sum_char_inv_mul_char_eq ℂ ha (1 : ZMod N)
    simp only [map_one, mul_one] at this
    rw [ite_eq_right ha1] at this
    exact this
  have hcard : Fintype.card (DirichletCharacter ℂ N) = N.totient := by
    rw [← Nat.card_eq_fintype_card]
    exact DirichletCharacter.card_eq_totient_of_hasEnoughRootsOfUnity ℂ N
  calc (Real.sqrt N : ℂ) * N.totient
      = ∑ χ : DirichletCharacter ℂ N, (1 - χ a⁻¹) * (Real.sqrt N : ℂ) := by
        rw [← Finset.sum_mul, Finset.sum_sub_distrib, horth, sub_zero, Finset.sum_const,
          Finset.card_univ, hcard, nsmul_eq_mul, mul_one]
        ring
    _ = ∑ χ : DirichletCharacter ℂ N, (1 - χ a⁻¹) * (parFac χ * gaussSum χ stdAddChar) :=
        Finset.sum_congr rfl (fun χ _ => (hterm χ).symm)
    _ = (∑ χ : DirichletCharacter ℂ N, χ 1⁻¹ * parFac χ * gaussSum χ stdAddChar)
          - ∑ χ : DirichletCharacter ℂ N, χ a⁻¹ * parFac χ * gaussSum χ stdAddChar := by
        rw [← Finset.sum_sub_distrib]
        refine Finset.sum_congr rfl (fun χ _ => ?_)
        rw [inv_one_zmod, map_one]
        ring
    _ = _ := by rw [hS1, hSa]; ring

/-- **4b. 大きさの評価**：√N·φ(N) = (φ(N)/2)·(c₁w₁ + c₂w₂)、‖wᵢ‖ ≤ 2 なら √N ≤ ‖c₁‖ + ‖c₂‖。 -/
theorem sqrt_le_of_eq {c₁ c₂ w₁ w₂ : ℂ} (hw₁ : ‖w₁‖ ≤ 2) (hw₂ : ‖w₂‖ ≤ 2)
    (h : (Real.sqrt N : ℂ) * N.totient = N.totient / 2 * (c₁ * w₁ + c₂ * w₂)) :
    Real.sqrt N ≤ ‖c₁‖ + ‖c₂‖ := by
  have hφ : (0 : ℝ) < N.totient := by
    exact_mod_cast Nat.totient_pos.mpr (Nat.pos_of_ne_zero (NeZero.ne N))
  have h' : ((Real.sqrt N * N.totient : ℝ) : ℂ)
      = ((N.totient / 2 : ℝ) : ℂ) * (c₁ * w₁ + c₂ * w₂) := by
    push_cast
    linear_combination h
  have hn := congrArg norm h'
  rw [Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (by positivity), norm_mul,
    Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (by positivity)] at hn
  have hle : ‖c₁ * w₁ + c₂ * w₂‖ ≤ (‖c₁‖ + ‖c₂‖) * 2 := by
    calc ‖c₁ * w₁ + c₂ * w₂‖ ≤ ‖c₁ * w₁‖ + ‖c₂ * w₂‖ := norm_add_le _ _
      _ = ‖c₁‖ * ‖w₁‖ + ‖c₂‖ * ‖w₂‖ := by rw [norm_mul, norm_mul]
      _ ≤ ‖c₁‖ * 2 + ‖c₂‖ * 2 := by gcongr
      _ = (‖c₁‖ + ‖c₂‖) * 2 := by ring
  have h3 : Real.sqrt N * N.totient ≤ (‖c₁‖ + ‖c₂‖) * N.totient := by
    rw [hn]
    nlinarith [mul_le_mul_of_nonneg_left hle hφ.le]
  exact le_of_mul_le_mul_right h3 hφ

theorem norm_one_sub_I_sq : ‖(1 - I : ℂ)‖ ^ 2 = 2 := by
  rw [← Complex.normSq_eq_norm_sq]; simp [Complex.normSq_apply]; norm_num

theorem norm_one_add_I_sq : ‖(1 + I : ℂ)‖ ^ 2 = 2 := by
  rw [← Complex.normSq_eq_norm_sq]; simp [Complex.normSq_apply]; norm_num

theorem norm_neg_two_I_sq : ‖(-2 * I : ℂ)‖ ^ 2 = 4 := by
  rw [← Complex.normSq_eq_norm_sq]; simp [Complex.normSq_apply]; norm_num

/-- **4c.** 原始的でない指標は、導手のすべての真の約数 c について c ∣ n − 1 となる単数 n で値 1。 -/
theorem apply_eq_one_of_not_isPrimitive (χ : DirichletCharacter ℂ N) (hχ : ¬ χ.IsPrimitive)
    (n : ℕ) (hn1 : 1 ≤ n) (hn : Nat.Coprime n N) (hdiv : ∀ c, c ∣ N → c ≠ N → c ∣ n - 1) :
    χ (n : ZMod N) = 1 := by
  have hcN : χ.conductor ∣ N := conductor_dvd_level χ
  have hcne : χ.conductor ≠ N := fun h => hχ ((isPrimitive_def χ).mpr h)
  have hc1 : χ.conductor ∣ n - 1 := hdiv _ hcN hcne
  have hmem : ZMod.unitOfCoprime n hn ∈ (ZMod.unitsMap hcN).ker := by
    rw [MonoidHom.mem_ker]
    ext
    rw [ZMod.unitsMap_val, Units.val_one]
    show ZMod.castHom hcN (ZMod χ.conductor) (ZMod.unitOfCoprime n hn : ZMod N) = 1
    rw [ZMod.coe_unitOfCoprime, map_natCast]
    have h0 : ((n - 1 : ℕ) : ZMod χ.conductor) = 0 := (ZMod.natCast_eq_zero_iff _ _).mpr hc1
    have hn' : n = (n - 1) + 1 := by omega
    rw [hn', Nat.cast_add, h0, Nat.cast_one, zero_add]
  have hft := factorsThrough_conductor χ
  rw [factorsThrough_iff_ker_unitsMap (χ := χ) hcN] at hft
  have h1 := hft hmem
  rw [MonoidHom.mem_ker] at h1
  have h2 := congrArg (fun w : ℂˣ => (w : ℂ)) h1
  simp only [MulChar.coe_toUnitHom, Units.val_one] at h2
  rw [ZMod.coe_unitOfCoprime] at h2
  exact h2

end Bound

/-- **4d.** 素数 p ≥ 5 では U_p ≠ I（a = −1）。 -/
theorem UA1_ne_id_prime {p : ℕ} [hp : Fact p.Prime] (h5 : 5 ≤ p) :
    UA1 (N := p) ≠ LinearMap.id := by
  intro hU
  rw [UA1_eq_id_iff] at hU
  have : Fact (2 < p) := ⟨by omega⟩
  have ha : IsUnit (-1 : ZMod p) := isUnit_one.neg
  have ha1 : (-1 : ZMod p) ≠ 1 := ZMod.neg_one_ne_one
  have hW : ∀ χ : DirichletCharacter ℂ p, χ (-1 : ZMod p)⁻¹ ≠ 1 → rootNum χ = 1 := by
    intro χ hχ
    have hne : χ ≠ 1 := by
      rintro rfl
      exact hχ (one_apply_inv ha)
    rw [← phaseA1_of_isPrimitive (PAG.Part256.isPrimitive_of_prime_of_ne_one hne)]
    exact hU χ
  have hkey := key_eq ha ha1 hW
  rw [neg_neg] at hkey
  have hkey' : (Real.sqrt p : ℂ) * p.totient
      = p.totient / 2 * ((-2 * I) * (stdAddChar (1 : ZMod p) - stdAddChar (-1 : ZMod p))
          + 0 * 0) := by
    rw [hkey]; ring
  have hb := sqrt_le_of_eq (norm_sub_stdAddChar_le _ _) (by simp) hkey'
  rw [norm_zero, add_zero] at hb
  have hc := norm_neg_two_I_sq
  have hc2 : ‖(-2 * I : ℂ)‖ ≤ 2 := by nlinarith [norm_nonneg (-2 * I : ℂ)]
  have hp5 : (5 : ℝ) ≤ p := by exact_mod_cast h5
  nlinarith [Real.sq_sqrt (Nat.cast_nonneg p : (0 : ℝ) ≤ p), Real.sqrt_nonneg (p : ℝ)]

/-- **4e.** 法 9 では U_9 ≠ I（a = 4、a⁻¹ = 7 ≡ 1 mod 3）。 -/
theorem UA1_ne_id_nine {N : ℕ} [NeZero N] (hN : N = 9) : UA1 (N := N) ≠ LinearMap.id := by
  subst hN
  intro hU
  rw [UA1_eq_id_iff] at hU
  have ha : IsUnit ((4 : ℕ) : ZMod 9) := by
    rw [← ZMod.coe_unitOfCoprime 4 (by decide : Nat.Coprime 4 9)]
    exact Units.isUnit _
  have ha1 : ((4 : ℕ) : ZMod 9) ≠ 1 := by decide
  have hinv : ((4 : ℕ) : ZMod 9)⁻¹ = ((7 : ℕ) : ZMod 9) :=
    ZMod.inv_eq_of_mul_eq_one 9 _ _ (by decide)
  have hW : ∀ χ : DirichletCharacter ℂ 9, χ ((4 : ℕ) : ZMod 9)⁻¹ ≠ 1 → rootNum χ = 1 := by
    intro χ hχ
    rw [hinv] at hχ
    have hprim : χ.IsPrimitive := by
      by_contra hnp
      exact hχ (apply_eq_one_of_not_isPrimitive χ hnp 7 (by norm_num) (by decide)
        (fun c hc hne => by
          have := Nat.le_of_dvd (by norm_num) hc
          interval_cases c <;> omega))
    rw [← phaseA1_of_isPrimitive hprim]
    exact hU χ
  have hb := sqrt_le_of_eq (norm_sub_stdAddChar_le _ _) (norm_sub_stdAddChar_le _ _)
    (key_eq ha ha1 hW)
  have hA := norm_one_sub_I_sq
  have hB := norm_one_add_I_sq
  -- √9 = 3、‖1 ∓ I‖ = √2 < 71/50 なので 3 ≤ ‖1 − I‖ + ‖1 + I‖ < 142/50 は矛盾。
  have hs : Real.sqrt ((9 : ℕ) : ℝ) = 3 := by
    rw [show ((9 : ℕ) : ℝ) = (3 : ℝ) ^ 2 by norm_num]
    exact Real.sqrt_sq (by norm_num)
  have hs' : Real.sqrt (9 : ℝ) = 3 := by
    rw [show (9 : ℝ) = (3 : ℝ) ^ 2 by norm_num]
    exact Real.sqrt_sq (by norm_num)
  have hA' : ‖(1 - I : ℂ)‖ < 71 / 50 := by nlinarith [norm_nonneg (1 - I : ℂ)]
  have hB' : ‖(1 + I : ℂ)‖ < 71 / 50 := by nlinarith [norm_nonneg (1 + I : ℂ)]
  linarith

/-- **4f.** 法 16 では U_16 ≠ I（a = 9、a⁻¹ = 9 ≡ 1 mod 8）。 -/
theorem UA1_ne_id_sixteen {N : ℕ} [NeZero N] (hN : N = 16) : UA1 (N := N) ≠ LinearMap.id := by
  subst hN
  intro hU
  rw [UA1_eq_id_iff] at hU
  have ha : IsUnit ((9 : ℕ) : ZMod 16) := by
    rw [← ZMod.coe_unitOfCoprime 9 (by decide : Nat.Coprime 9 16)]
    exact Units.isUnit _
  have ha1 : ((9 : ℕ) : ZMod 16) ≠ 1 := by decide
  have hinv : ((9 : ℕ) : ZMod 16)⁻¹ = ((9 : ℕ) : ZMod 16) :=
    ZMod.inv_eq_of_mul_eq_one 16 _ _ (by decide)
  have hW : ∀ χ : DirichletCharacter ℂ 16, χ ((9 : ℕ) : ZMod 16)⁻¹ ≠ 1 → rootNum χ = 1 := by
    intro χ hχ
    rw [hinv] at hχ
    have hprim : χ.IsPrimitive := by
      by_contra hnp
      exact hχ (apply_eq_one_of_not_isPrimitive χ hnp 9 (by norm_num) (by decide)
        (fun c hc hne => by
          have := Nat.le_of_dvd (by norm_num) hc
          interval_cases c <;> omega))
    rw [← phaseA1_of_isPrimitive hprim]
    exact hU χ
  have hb := sqrt_le_of_eq (norm_sub_stdAddChar_le _ _) (norm_sub_stdAddChar_le _ _)
    (key_eq ha ha1 hW)
  have hA := norm_one_sub_I_sq
  have hB := norm_one_add_I_sq
  -- √16 = 4、‖1 ∓ I‖ = √2 < 3/2 なので 4 ≤ ‖1 − I‖ + ‖1 + I‖ < 3 は矛盾。
  have hs : Real.sqrt ((16 : ℕ) : ℝ) = 4 := by
    rw [show ((16 : ℕ) : ℝ) = (4 : ℝ) ^ 2 by norm_num]
    exact Real.sqrt_sq (by norm_num)
  have hs' : Real.sqrt (16 : ℝ) = 4 := by
    rw [show (16 : ℝ) = (4 : ℝ) ^ 2 by norm_num]
    exact Real.sqrt_sq (by norm_num)
  have hA' : ‖(1 - I : ℂ)‖ < 3 / 2 := by nlinarith [norm_nonneg (1 - I : ℂ)]
  have hB' : ‖(1 + I : ℂ)‖ < 3 / 2 := by nlinarith [norm_nonneg (1 + I : ℂ)]
  linarith

/-- **4.** U_N = I ⇒ N ∣ 24。 -/
theorem dvd_24_of_UA1_eq_id {N : ℕ} [NeZero N] (hU : UA1 (N := N) = LinearMap.id) : N ∣ 24 := by
  refine dvd_24_of_forall (fun p hp hpN => ?_) (fun h16 => ?_) (fun h9 => ?_)
  · by_contra h3
    push Not at h3
    have h5 : 5 ≤ p := by
      rcases (show p = 4 ∨ 5 ≤ p by omega) with h4 | h5
      · exfalso
        rcases hp.eq_one_or_self_of_dvd 2 (by rw [h4]; exact ⟨2, rfl⟩) with h | h <;> omega
      · exact h5
    have : Fact p.Prime := ⟨hp⟩
    have : NeZero p := ⟨hp.ne_zero⟩
    exact UA1_ne_id_prime h5 (UA1_eq_id_of_dvd hpN hU)
  · have : NeZero 16 := ⟨by norm_num⟩
    exact UA1_ne_id_sixteen (N := 16) rfl (UA1_eq_id_of_dvd h16 hU)
  · have : NeZero 9 := ⟨by norm_num⟩
    exact UA1_ne_id_nine (N := 9) rfl (UA1_eq_id_of_dvd h9 hU)

/-! ### 5. 主定理 -/

/-- **主定理**：U_N = I ⇔ N ∣ 24。 -/
theorem UA1_eq_id_iff_dvd_24 {N : ℕ} [NeZero N] : UA1 (N := N) = LinearMap.id ↔ N ∣ 24 :=
  ⟨dvd_24_of_UA1_eq_id, UA1_eq_id_of_dvd_24⟩

end PAG.Part265

#print axioms PAG.Part265.UA1_eq_id_iff
#print axioms PAG.Part265.units_sq_eq_one_iff
#print axioms PAG.Part265.UA1_eq_id_of_dvd_24
#print axioms PAG.Part265.key_eq
#print axioms PAG.Part265.dvd_24_of_UA1_eq_id
#print axioms PAG.Part265.UA1_eq_id_iff_dvd_24
