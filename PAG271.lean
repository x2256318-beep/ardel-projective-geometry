import Mathlib

/-!
# Part 267（PAG271）：関数体の側の対照、法 t の局所定数の積（短期層）

位置づけ：第 2 版 6.7 の文 5（U_N = I ⇔ N ∣ 24）の関数体の側の［観察］を、有限体のガウス和の文として
Lean にする。新規性はない（着手前の 4 点で残余は空。`notes/pag2_UN_identity_24.md` §3・§4）。

読み（Lean の外。盲検の問いテスト `records/part267/blind/blind_output.md` の計算による。照合者の文脈に
CLAUDE.md が入っていて、完全な盲検ではない。依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、
項目 1 の「L = 1 の言い換え」は依頼文から独立ではない）：K = F_p(t)、法 m = t、加法指標を剰余の跡、Tate の規約、
s = 1/2、指標の持ち上げは不分岐の素点 p で χ_p(p) = χ(p)（盲検の §1。χ̄ で持ち上げる逆の正規化では ε_t と ε_∞ はそれぞれ χ(−1)·ε_∞ と χ(−1)·ε_t になり、値がそのまま入れ替わるのは偶の χ だけで、積は変わらない。この後半は構築側の計算（`records/ledger_XCVI/outputs/builder_swap_check.log`、p = 3, 5, 7）で、盲検の出力にはない）とすると、χ（(F_p[t]/(t))^× ≅ F_p^× の自明でない指標）の局所定数は
  素点 (t)：ε_t = g(χ)/√p、  素点 ∞：ε_∞ = χ(−1)·g(χ⁻¹)/√p、  ほかの素点：1。
この同定はこのファイルの外で、ここでは右辺の量を定義して扱う。

このファイルの文：
1. `epsT_mul_epsInf`：χ ≠ 1 なら ε_t·ε_∞ = 1（大域の根数が 1）。Mathlib の
   `gaussSum_mul_gaussSum_eq_card` から直ちに出る（構成から自明な形。L = 1 の言い換え）。
2. `epsT'_mul_epsInf'`：符号 χ(−1) を有限素点の側に移しても積は同じ（置き場は分け方の規約）（定義の展開と可換性だけで出る。構成から自明）。
   `epsT'_mul_epsInf'_eq_one`：χ ≠ 1 なら、その積は 1。
3. `epsT_sq_of_quadratic_odd`・`epsT_ne_one_of_quadratic_odd`：2 次で χ(−1) = −1 の指標では
   ε_t² = −1 で、ε_t ≠ 1。有限素点の側だけを「根数」と定めると 1 にならない例。
   非空虚性の証人は p = 3（`exists_quadratic_odd_three`）。
4. `units_five_exponent`：(ℤ/5)^× に 2 乗が 1 でない元がある（指数 4 > 2）。1 と合わせて、
   q = 5・法 t では指数が 2 を超えるのに自明でないすべての指標で根数が 1 になる、という形で
   ℚ の「⇒」（U_N = I ⇒ N ∣ 24、指数 ≤ 2）が関数体で崩れることを書く。
   (F_5[t]/(t))^× ≅ (ℤ/5)^× の同一視と、U の作り方はこのファイルの外。
-/

namespace PAG.Part271

open AddChar

variable {p : ℕ} [hp : Fact p.Prime]

/-- 素点 (t) の局所定数とする量：g(χ)/√p（同定は Lean の外、盲検の計算による）。 -/
noncomputable def epsT (χ : MulChar (ZMod p) ℂ) : ℂ :=
  gaussSum χ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

/-- 素点 ∞ の局所定数とする量：χ(−1)·g(χ⁻¹)/√p（同定は Lean の外、盲検の計算による）。 -/
noncomputable def epsInf (χ : MulChar (ZMod p) ℂ) : ℂ :=
  χ (-1) * gaussSum χ⁻¹ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

/-- 符号を有限素点の側に置いた規約の (t) の局所定数（とする量。同定は Lean の外、盲検の (b)）。 -/
noncomputable def epsT' (χ : MulChar (ZMod p) ℂ) : ℂ :=
  χ (-1) * gaussSum χ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

/-- 符号を有限素点の側に置いた規約の ∞ の局所定数（とする量。同定は Lean の外、盲検の (b)）。 -/
noncomputable def epsInf' (χ : MulChar (ZMod p) ℂ) : ℂ :=
  gaussSum χ⁻¹ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

omit hp in
lemma sqrt_mul_sqrt : ((Real.sqrt p : ℝ) : ℂ) * ((Real.sqrt p : ℝ) : ℂ) = (p : ℂ) := by
  rw [← Complex.ofReal_mul, Real.mul_self_sqrt (Nat.cast_nonneg p)]
  simp

lemma sqrt_ne_zero : ((Real.sqrt p : ℝ) : ℂ) ≠ 0 := by
  have : 0 < Real.sqrt p := Real.sqrt_pos.mpr (by exact_mod_cast hp.out.pos)
  exact_mod_cast this.ne'

/-- g(χ⁻¹, ψ⁻¹) = χ(−1)·g(χ⁻¹, ψ)。 -/
lemma gaussSum_inv_inv (χ : MulChar (ZMod p) ℂ) :
    gaussSum χ⁻¹ (ZMod.stdAddChar (N := p))⁻¹
      = χ (-1) * gaussSum χ⁻¹ (ZMod.stdAddChar (N := p)) := by
  rw [AddChar.inv_mulShift]
  have := gaussSum_mulShift_eq χ⁻¹ (ZMod.stdAddChar (N := p)) (-1)
  rw [Units.val_neg, Units.val_one, inv_inv] at this
  rw [this]

/-- **1.** χ ≠ 1 なら ε_t·ε_∞ = 1。 -/
theorem epsT_mul_epsInf (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) :
    epsT χ * epsInf χ = 1 := by
  have h1 := gaussSum_mul_gaussSum_eq_card hχ (ZMod.isPrimitive_stdAddChar p)
  rw [gaussSum_inv_inv, ZMod.card] at h1
  unfold epsT epsInf
  rw [div_mul_div_comm, sqrt_mul_sqrt]
  have hp0 : (p : ℂ) ≠ 0 := by exact_mod_cast hp.out.ne_zero
  rw [div_eq_one_iff_eq hp0, ← h1]

/-- **2.** 符号 χ(−1) を有限素点の側に置いても積は同じ。 -/
theorem epsT'_mul_epsInf' (χ : MulChar (ZMod p) ℂ) :
    epsT' χ * epsInf' χ = epsT χ * epsInf χ := by
  unfold epsT' epsInf' epsT epsInf
  ring

theorem epsT'_mul_epsInf'_eq_one (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) :
    epsT' χ * epsInf' χ = 1 := by
  rw [epsT'_mul_epsInf', epsT_mul_epsInf χ hχ]

/-- **3.** 2 次で χ(−1) = −1 なら ε_t² = −1。 -/
theorem epsT_sq_of_quadratic_odd (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) (hq : χ.IsQuadratic)
    (hodd : χ (-1) = -1) : epsT χ ^ 2 = -1 := by
  have h := gaussSum_sq hχ hq (ZMod.isPrimitive_stdAddChar p)
  rw [hodd, ZMod.card] at h
  unfold epsT
  rw [div_pow, h, sq, sqrt_mul_sqrt]
  have hp0 : (p : ℂ) ≠ 0 := by exact_mod_cast hp.out.ne_zero
  field_simp

theorem epsT_ne_one_of_quadratic_odd (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) (hq : χ.IsQuadratic)
    (hodd : χ (-1) = -1) : epsT χ ≠ 1 := by
  intro h
  have h2 := epsT_sq_of_quadratic_odd χ hχ hq hodd
  rw [h, one_pow] at h2
  norm_num at h2

instance fact_prime_three : Fact (Nat.Prime 3) := ⟨by norm_num⟩

/-- 非空虚性の証人：p = 3 に、2 次で χ(−1) = −1 の自明でない指標がある（ℂ 値のルジャンドル指標。
書き方は PAG119 の `Lc_ne_one` と PAG129 の `quadraticChar_neg_one` の使い方に倣う）。 -/
theorem exists_quadratic_odd_three :
    ∃ χ : MulChar (ZMod 3) ℂ, χ ≠ 1 ∧ χ.IsQuadratic ∧ χ (-1) = -1 := by
  have hc : ringChar (ZMod 3) ≠ 2 := by rw [ZMod.ringChar_zmod_n]; norm_num
  refine ⟨(quadraticChar (ZMod 3)).ringHomComp (Int.castRingHom ℂ), ?_, ?_, ?_⟩
  · exact (MulChar.ringHomComp_ne_one_iff (f := Int.castRingHom ℂ) Int.cast_injective).mpr
      (quadraticChar_ne_one hc)
  · exact (quadraticChar_isQuadratic (ZMod 3)).comp _
  · show ((quadraticChar (ZMod 3) (-1) : ℤ) : ℂ) = -1
    rw [quadraticChar_neg_one hc, ZMod.card, ZMod.χ₄_nat_three_mod_four (by norm_num)]
    simp

/-- 3 の証人を定理に当てた文：p = 3 に、ε_t ≠ 1 の自明でない指標がある
（逆翻訳の照合者の指摘「証人と定理が結ばれていない」（要旨）による）。 -/
theorem exists_epsT_ne_one_three : ∃ χ : MulChar (ZMod 3) ℂ, χ ≠ 1 ∧ epsT χ ≠ 1 := by
  obtain ⟨χ, h1, hq, hodd⟩ := exists_quadratic_odd_three
  exact ⟨χ, h1, epsT_ne_one_of_quadratic_odd χ h1 hq hodd⟩

/-- **4.** (ℤ/5)^× に 2 乗が 1 でない元がある（指数 4 > 2）。 -/
theorem units_five_exponent : ∃ u : (ZMod 5)ˣ, u ^ 2 ≠ 1 := by
  refine ⟨ZMod.unitOfCoprime 2 (by norm_num), ?_⟩
  decide

instance fact_prime_five : Fact (Nat.Prime 5) := ⟨by norm_num⟩

/-- 4 と 1 を並べた文：q = 5 では、(ℤ/5)^× の指数が 2 を超えるのに、
自明でないすべての指標で ε_t·ε_∞ = 1。 -/
theorem five_contrast :
    (∃ u : (ZMod 5)ˣ, u ^ 2 ≠ 1) ∧
      ∀ χ : MulChar (ZMod 5) ℂ, χ ≠ 1 → epsT χ * epsInf χ = 1 :=
  ⟨units_five_exponent, fun χ hχ => epsT_mul_epsInf χ hχ⟩

end PAG.Part271

#print axioms PAG.Part271.gaussSum_inv_inv
#print axioms PAG.Part271.epsT_mul_epsInf
#print axioms PAG.Part271.epsT'_mul_epsInf'
#print axioms PAG.Part271.epsT'_mul_epsInf'_eq_one
#print axioms PAG.Part271.epsT_sq_of_quadratic_odd
#print axioms PAG.Part271.epsT_ne_one_of_quadratic_odd
#print axioms PAG.Part271.exists_quadratic_odd_three
#print axioms PAG.Part271.exists_epsT_ne_one_three
#print axioms PAG.Part271.units_five_exponent
#print axioms PAG.Part271.five_contrast
