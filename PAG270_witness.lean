import PAG270

/-!
# Part 266（PAG270）の追補：2 つの組み立て A・B が違うことの具体例（短期層）

目的：`PAG270.lean` の主な定理は等式なので、仮に S = N で A と B が同じでも通る。
ここでは、4 つの入力をすべて定数関数 1 にして、テンソル積の上の線形汎関数 `ev45`
（9 成分を [0:1]、5 成分を [1:0] で取った値の積）で A は 0、B は 45/4 になることを示し、
A と B が違う純テンソルの入力があることを出す。

範囲：点 ([0:1], [1:0]) が、P¹(ℤ/45) の 2 つのチャートのどちらにも入らない 6 点の 1 つに当たることは、
この文の外（数え上げは `records/part266/numeric/six_points.py`）。
地位：コミット f4ea9c2 の版は、2026-12-24 に著者側（Muse）の環境で通った（終了コード 0、8 件とも標準の 3 公理、警告 2 件。
ログは `records/part266/compile_PAG270_witness_run1.log`）。警告 2 件（`haveI` と非推奨の `if_neg`）を直した版
（コミット d6b8db6）は、同じ環境で警告 0 で通った（ログは `records/part266/compile_PAG270_witness_run2.log`）。
その後に変えたのはこの冒頭のコメントと置き場所（`drafts/` からルートへ）だけ。形式文の逆翻訳は
`records/part266/witness_check/`（照合者 1 人の逆翻訳を構築側が意図と照らし、食い違いなし。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。値 0 と 45/4 は、チャートの外を 0 で延ばす規約による）。短期層で、件数の外。
-/

namespace PAG.Part270.Witness

open PAG.Part23 PAG.Part27 PAG.Part28

section General

variable {p : ℕ} [hp : Fact p.Prime]

/-- 定数関数 1 の南の畳み込みの、[0:1] での値は p^K。 -/
theorem BSproj_one_south (K : ℕ) (hK : 1 ≤ K) :
    BSproj (p := p) K hK (fun _ => 1) (fun _ => 1) (mk ⟨(0, 1), 0, 1, by simp⟩)
      = (p : ℂ) ^ K := by
  refine (BSproj_south K hK _ _ 0).trans ?_
  simp [PAG.Part15.conv, ZMod.card]

/-- 南の畳み込みは、北だけの点 [1:0] で 0。 -/
theorem BSproj_north_zero (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BSproj K hK Φ Ψ (mk ⟨(1, 0), 1, 0, by simp⟩) = 0 := by
  have : Fact (1 < p ^ K) := ⟨Nat.one_lt_pow (by omega) hp.out.one_lt⟩
  have h0 : ¬ IsUnit (0 : ZMod (p ^ K)) := not_isUnit_zero
  have e := projFun_north K hK (BSproj K hK Φ Ψ) 0
  rw [← e, BSproj, LinearEquiv.apply_symm_apply]
  exact ite_eq_right h0

/-- 北の畳み込みは、南だけの点 [0:1] で 0。 -/
theorem BNproj_south_zero (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BNproj K hK Φ Ψ (mk ⟨(0, 1), 0, 1, by simp⟩) = 0 := by
  rw [BNproj_eq]
  exact BSproj_north_zero K hK (Wpull Φ) (Wpull Ψ)

/-- 定数関数 1 の北の畳み込みの、[1:0] での値は p^K。 -/
theorem BNproj_one_north (K : ℕ) (hK : 1 ≤ K) :
    BNproj (p := p) K hK (fun _ => 1) (fun _ => 1) (mk ⟨(1, 0), 1, 0, by simp⟩)
      = (p : ℂ) ^ K := by
  rw [BNproj_eq]
  exact BSproj_one_south K hK

end General

open TensorProduct

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

/-- 9 成分を [0:1]、5 成分を [1:0] で取った値の積（テンソル積の上の線形汎関数）。 -/
noncomputable def ev45 :
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] ℂ :=
  (LinearMap.mul' ℂ ℂ).comp
    (TensorProduct.map
      (LinearMap.proj (mk ⟨(0, 1), 0, 1, by simp⟩ : ProjLine (3 ^ 2)) :
        (ProjLine (3 ^ 2) → ℂ) →ₗ[ℂ] ℂ)
      (LinearMap.proj (mk ⟨(1, 0), 1, 0, by simp⟩ : ProjLine (5 ^ 1)) :
        (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] ℂ))

theorem ev45_tmul (x : ProjLine (3 ^ 2) → ℂ) (y : ProjLine (5 ^ 1) → ℂ) :
    ev45 (x ⊗ₜ[ℂ] y)
      = x (mk ⟨(0, 1), 0, 1, by simp⟩) * y (mk ⟨(1, 0), 1, 0, by simp⟩) := rfl

/-- 入力がすべて 1 のとき、候補 A の `ev45` での値は 0。 -/
theorem ev45_candidateA_one :
    ev45 (Bsym45CandidateA
      (((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)) ⊗ₜ[ℂ] ((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)))) = 0 := by
  rw [Bsym45CandidateA_tmul, map_add, map_smul, map_smul, ev45_tmul, ev45_tmul,
    BSproj_north_zero (p := 5) 1, BNproj_south_zero (p := 3) 2]
  norm_num

/-- 入力がすべて 1 のとき、候補 B の `ev45` での値は 45/4。 -/
theorem ev45_candidateB_one :
    ev45 (Bsym45CandidateB
      (((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)) ⊗ₜ[ℂ] ((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)))) = 45 / 4 := by
  rw [Bsym45CandidateB_tmul_expand, map_add, map_add, map_add,
    map_smul, map_smul, map_smul, map_smul,
    ev45_tmul, ev45_tmul, ev45_tmul, ev45_tmul,
    BSproj_north_zero (p := 5) 1, BNproj_south_zero (p := 3) 2,
    BSproj_one_south (p := 3) 2, BNproj_one_north (p := 5) 1]
  norm_num

/-- **A と B が違う純テンソルの入力がある**（定数関数 1）。 -/
theorem exists_candidateA_ne_candidateB :
    ∃ (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ),
      Bsym45CandidateA ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
        ≠ Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅)) := by
  refine ⟨fun _ => 1, fun _ => 1, fun _ => 1, fun _ => 1, fun h => ?_⟩
  have e := congrArg ev45 h
  rw [ev45_candidateA_one, ev45_candidateB_one] at e
  norm_num at e

end PAG.Part270.Witness

#print axioms PAG.Part270.Witness.BSproj_one_south
#print axioms PAG.Part270.Witness.BSproj_north_zero
#print axioms PAG.Part270.Witness.BNproj_south_zero
#print axioms PAG.Part270.Witness.BNproj_one_north
#print axioms PAG.Part270.Witness.ev45_tmul
#print axioms PAG.Part270.Witness.ev45_candidateA_one
#print axioms PAG.Part270.Witness.ev45_candidateB_one
#print axioms PAG.Part270.Witness.exists_candidateA_ne_candidateB
