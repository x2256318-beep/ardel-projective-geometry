# 統合照合 XXIII の入力（台帳 L50 の全体。2026-12-02 21:0x、構築側が組み立てた）

## §1 台帳 L50（notes/pag2_tail_ledger.md の開いている項目の全文）

### L50：統合照合 XXII の後の直し（2026-12-02 19:5x）

- 範囲：XXII（`records/ledger_XXII/outputs/integrated_XXII_output.md`）の低・極低を受けた直し。
  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項の Lean の括弧：「原始的な成分への分解」と割り算のための τ(χ_i) ≠ 0 を足し、旧文の所在（cf96e90）の後注（極低 1・7）。§2 の構築側の記録：「いずれもデータではない」→「いずれも局所のデータではない」（極低 3。旧文を添えた）。
  - `notes/pag2_new_part_gate_20261202.md`：「ラベル」段落に後注（型 B、S4 後半・S5 前半・S5 後半の書き分け）（低 1・6）。S3 の行に留保の置き場所の後注（極低 4）。「判断」の後注の理由の 1 文を替える後注の後注（低 4）。§5 に docstring の ε_∞ は parFac の呼び名で同定は Lean の外（極低 2）。
  - 草稿 1（rev 113）：「無限素点の中身」の後注で、Lean の括弧を「原始的な成分への分解、parFac = (−i)^a、局所定数との同定はこの定理の外。分解の補題の有無は鎖全体で検索していない」に（低 5）。明示公式との対応に「符号と 1/2π の因子を除いたもの」（極低 4）。「（この後注は閉じる前のもの）」に、閉じた後の rev 107〜109・110〜113 でその場で書き替えたことと、rev 99 の文面は rev 104 まで残っていることを添えた（低 2。戻さずに明記する方を採った）。
  - 引き継ぎメモ：XXI の行の「rev 10x」を「rev 105〜109」に（極低 5、後注つき）、XXII の行（低 3 の未決を著者の確認事項として登録）。
  - この台帳（L49 を閉じ、L50）。`records/ledger_XXII/`。
- 直していないもの：L49 の扱いの文「中 1 が出たので」（極低 6）。閉じた記録なので書き換えない。規則の文面では「主張を変える直し（中 1 の直し）があったので」で、結論は同じ。
- 著者の確認事項（XXII の低 3）：無限素点での作用素論の解析を、閉じた問い「無限素点の中身」の内に置くか外に置くか。
- 追記（2026-12-02 19:4x、著者の選択「外に置く」（19:44、選択肢の文面は構築側））：上の確認事項は閉じた。CLAUDE.md §2（日英）に後注、ノート §7、草稿 1（rev 114）の開いている問い「無限素点の中身」の項の冒頭の括弧に 1 文、引き継ぎメモに 1 行。
- 追記（2026-12-02 19:5x、著者の選択「1 と 2 を合わせて閉じる」（草稿 1 の開いている問い「射影」の全素点を通した構成。選択肢の文面は構築側））：CLAUDE.md §2（日英）に新しい項。草稿 1（rev 116）の開いている問いの項の冒頭に「閉じた」の括弧、序の「開いているのは…」の段落に後注。引き継ぎメモに 1 行。開いている問いの一覧に残る 2 項目（点と舞台 P¹ の関係、重なりと P¹ の 0 ≠ ∞ の関係）は、著者の決定で書き方が決まっているが「閉じた」の印はない（構築側の見立て。著者に伺う）。
- 追記（2026-12-02 20:5x〜21:1x、著者側 Muse の事前登録の下書き（残り 2 項目の収束アラーム判定）を受けて）：`notes/pag2_gate_AB_20261202.md`（3 層、下書きの前提と記録の照合 7 点、問い A・B と関係の 4 点と判定、閉じる文案、第 1・2 章への対応表）、`records/gate_AB_20261202/`（下書きの原文、盲検の依頼文・出力・meta）。判定：A は残余は空（高）、B は残余は空（計算できる形では。高、ただし分解し尽くされるは A1 を入力として中）、A と B の関係は計算できる形では残らない（中）。構築側の文の誤り 3 つ（A4 の対比、B2 の ℝ_{>0} 全体の境界条件、C の前提）を照合者の訂正でノートに記録。新しいパートは始めない。草稿 1 には入れていない（閉じるかは著者の判断）。引き継ぎメモに 1 行。
- 追記（2026-12-02 21:0x、著者の決定「入れます」（21:05、残り 2 項目を閉じて文案を草稿に入れる））：草稿 1（rev 118）の開いている問いの 2 項目の冒頭に「閉じた」の括弧（ノート §5 の文案どおり、決定の日時と確信度の注を足した）。CLAUDE.md §2（日英）に新しい項。引き継ぎメモに 1 行。第 1・2 章への対応表（ノート §5）はまだ草稿に入れていない。
- 扱い：照合は受けていない。次の統合照合に載せる。


## §2a 差分（git diff 1c67b72 b81f4da、records を除く。1c67b72 は XXII の直しの前）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 2a5aa89..44e9117 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -22,7 +22,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
   - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
-  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form, parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem; added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
+  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem; added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
   - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-29: the old quotation of the options ("read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place") is in CLAUDE.en.md at commit c3552b2; replaced with the wording of note §26 after integrated check XIX, low 4. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
@@ -53,7 +53,9 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The open questions of the original path once listed (continuation of B-3, structure theorems, theorem A over Ẑ) were judged in the inventory audit of 2026-11-12 to be known theorems or their consequences (`notes/pag2_audit_after_part251.md`). Resolution has been removed from the construction as in §1 (2026-11-28 20:02).
 - The response to the dictionary threshold being exceeded (supplement 16) was done on 2026-11-20 (commit 4357fb4).
 - Sign 4 of the convergence alarm has continued for 14 parts (Parts 249–262). The assessment that residue-bearing questions pass through A1 or completion (the side of the infinite place) agrees with the results of the gates (`notes/pag2_partial_inversion_preregistration.md`).
-- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is data. The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1.
+- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is local data (2026-12-02 19:5x, matched to the blind checker's wording after integrated check XXII, very low 3; old text "Neither is data"). The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1. Postscript 2026-12-02 19:44: on where to place the operator-theoretic analysis, the author chose "place it outside" (the option's wording is the builder side's: the question "the content of the infinite place" is read as a question about data, and the operator-theoretic analysis is recorded as a known open line of research outside this question). The "undecided" above is thereby closed.
+- **The question of the construction of "projection" through all places was closed (the author's choice, 2026-12-02 19:5x)**: for the open question of draft 1, "write 'projection' as one construction through all places", the author chose "close it with readings 1 and 2 together" (the option's wording is the builder side's, translated). Builder-side record: under reading 2 (the pair of the stage P¹ and the gluing U), the space level is Part 263 (PAG267) and the operator level is a property (U is an operator on the equator and does not extend uniquely to all of P¹ under natural conditions alone; the author's decision of 2026-11-26), already written in the draft as it stands. Under reading 1 (the product of J_v∘F_v over all places), there is a known answer: on C_ℚ it is the identity (a restatement of the global functional equation / Poisson summation), and what is nontrivial is the semi-local side with finitely many places (blind test of gate K-A, confidence: high, `notes/pag2_new_part_gate_20261128.md`). Reading 3 (the place of fusion of adelic and idelic geometry; the closest known object is expected to be the adele class space, builder side, confidence: medium) was not adopted and was not put through a gate.
+- **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them")**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the point set of Spec ℤ̄ and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff; with A1 accepted as input it decomposes completely, confidence: medium–high). A statement joining them as "the same ∞" reduces to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`.
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
diff --git a/CLAUDE.md b/CLAUDE.md
index 1295274..82d316b 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -19,7 +19,7 @@
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
   - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
-  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar への分解、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
+  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
   - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-29：選択肢の引用の旧文（「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」）はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 4 でノート §26 の文面に替えた。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
@@ -50,7 +50,9 @@
 - 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
 - 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
 - 収束アラームの兆候 4 は Part 249〜262 で 14 パート連続。残余のある問いは A1 か完備化（無限素点の側）を通るという見立てが、関門の結果と合っている（`notes/pag2_partial_inversion_preregistration.md`）。
-- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれもデータではない。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。
+- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する）。上の「未決」はこれで閉じた。
+- **「射影」の全素点を通した構成の問いを閉じた（2026-12-02 19:5x、著者の選択）**：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」について、著者は「1 と 2 を合わせて閉じる」を選んだ（選択肢の文面は構築側）。構築側の記録：読み 2（舞台 P¹ と貼り合わせ U の組）では、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（U は赤道の上の作用素で P¹ 全体には自然な条件だけでは一意に延びない。2026-11-26 の著者の決定）として、草稿の今の書き方で書けている。読み 1（全素点の J_v∘F_v の積）には、C_ℚ の上で恒等（大域の関数等式・ポアソンの和公式の言い換え）で、自明でないのは有限個の素点の半局所の側、という既知の答えがある（関門 K-A の盲検、確信度：高、`notes/pag2_new_part_gate_20261128.md`）。読み 3（アデール幾何とイーデル幾何の融合の場。最も近い既知の対象はアデール類空間の見込み、構築側、確信度：中）は採らず、関門にもかけていない。
+- **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ̄ の点集合で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る。A1 を入力として認めたうえで分解し尽くされる、確信度：中〜高）。両者を結ぶ「同じ ∞」の文は 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index 33307e8..f73f5a3 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1836,4 +1836,9 @@
 - 著者の選択（2026-12-02 19:2x）：H1（§2「新しいパートは始めない」）は「解除の注つきで残す」（確認事項 5/5 その 1）。CLAUDE.md §2（日英）に後注。残るのは M8（§4「判断の経路は 1 つ」）。
 - 著者の選択（2026-12-02 19:2x）：M8（§4「判断の経路は 1 つ」）は「そのまま採る」（確認事項 5/5 その 2）。CLAUDE.md §4（日英）に後注。著者の確認事項はすべて閉じた。開いているのは台帳 L48（次の統合照合待ち）と、草稿 1 の開いている問い「射影」の全素点を通した構成の読みの 1 件。
 
-- **統合照合 XXI（2026-12-02 19:27〜19:31、台帳 L48 の全体）**：高なし、中 1、低 6、極低 5。中：関門 K-D の記録（CLAUDE.md §2 日英、この引き継ぎメモ、台帳、ノートの判断）が、盲検の「残る問題」2 つ（大域の正値性と無限素点での作用素論の解析）のうち正値性だけを書いていた。直した（作用素論の解析を足し、内か外かは未決と明記）。低：CLAUDE.md §2 の根拠を構築側の記録と明記し盲検の汚染を書いた、内部照合の型を「直ちに出る（B）」に（listChar の形）、草稿の確信度を分けた、S4 の判定とラベル、草稿 1.2 の後注を元に戻して新しい後注を別に、「得られるもの」の（著者）を言い換えと明記。極低：meta の所要時間の出所、後注の旧文の所在など。草稿 1 rev 10x。規則（もう 1 回の後は閉じる。2026-12-02 19:1x の著者の決定）では XXI は L48 の最初の照合で、中を直したので、もう 1 回（XXII）を行う。台帳 L48 を閉じて L49。`records/ledger_XXI/`。
+- **統合照合 XXI（2026-12-02 19:27〜19:31、台帳 L48 の全体）**：高なし、中 1、低 6、極低 5。中：関門 K-D の記録（CLAUDE.md §2 日英、この引き継ぎメモ、台帳、ノートの判断）が、盲検の「残る問題」2 つ（大域の正値性と無限素点での作用素論の解析）のうち正値性だけを書いていた。直した（作用素論の解析を足し、内か外かは未決と明記）。低：CLAUDE.md §2 の根拠を構築側の記録と明記し盲検の汚染を書いた、内部照合の型を「直ちに出る（B）」に（listChar の形）、草稿の確信度を分けた、S4 の判定とラベル、草稿 1.2 の後注を元に戻して新しい後注を別に、「得られるもの」の（著者）を言い換えと明記。極低：meta の所要時間の出所、後注の旧文の所在など。草稿 1 rev 105〜109（後注 2026-12-02：初めは「rev 10x」と書いていた、統合照合 XXII の極低 5）。規則（もう 1 回の後は閉じる。2026-12-02 19:1x の著者の決定）では XXI は L48 の最初の照合で、中を直したので、もう 1 回（XXII）を行う。台帳 L48 を閉じて L49。`records/ledger_XXI/`。
+- **統合照合 XXII（2026-12-02 19:36〜19:40、台帳 L49 の全体、「もう 1 回」）**：高・中なし、低 6、極低 7。主張の強め・著者の判断の記録の書き換えなし。規則で L49 を閉じ、直し（ノートのラベルの段落・判断の理由、草稿の後注の書き替えの明記と Lean の範囲、CLAUDE.md の τ(χ_i) ≠ 0 と「局所のデータ」、docstring の ε_∞ の注）は L50 に回した（次の統合照合で照らす）。**著者の確認事項（新しく 1 件、XXII の低 3）**：「無限素点での作用素論の解析を、閉じた問い『無限素点の中身』の内に置くか外に置くか」が未決のまま、決める人が書かれていなかった。著者に伺う（「この問いは閉じたので決めない」も選択肢）。`records/ledger_XXII/`。
+- 著者の選択（2026-12-02 19:44）：無限素点での作用素論の解析は、閉じた問い「無限素点の中身」の「外に置く」（XXII の低 3 の確認事項。選択肢の文面は構築側）。CLAUDE.md §2（日英）、ノート §7、草稿 1。台帳 L50 に追記。著者の確認事項はふたたびすべて閉じた。
+- 著者の選択（2026-12-02 19:5x）：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」は「1 と 2 を合わせて閉じる」（読み 2：草稿の今の書き方で書けている。読み 1：全素点の積は C_ℚ で恒等という既知の答え。読み 3（融合の場）は採らない）。CLAUDE.md §2（日英）、草稿 1 rev 116。台帳 L50 に追記。開いている問いの一覧に、印のない 2 項目（点と P¹、重なりと 0 ≠ ∞）が残る。
+- **残り 2 項目の収束アラーム判定（2026-12-02 20:5x〜21:1x、著者側 Muse の事前登録の下書きによる）**：問い A（点と P¹）は残余は空（確信度 高）、問い B（重なりと 0 ≠ ∞）は計算できる残余は空（高。A1 を入力として認めたうえで、中）、A と B の関係は前提を直すと 𝔽₁ 上の積の対角線の既知の未解決問題に帰着し、計算できる形では残らない（中）。盲検の照合者の訂正：ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役で、重なりの境界条件の置き場には Λ 切断が要る。P¹(ℤ/N) の類比は関数体ではファイバーの ℙ¹ で、その ∞ は関数体でも素点ではない。下書きの前提と記録の食い違い 7 点（L48〜L50 は台帳の番号、解像度は外した、11-18 は留保つきの採用、Part 260 は既存、起草は構築側、Lean がなく #dupcheck は未実行、B の二層の向きが記録と逆）を著者に返す。新しいパートは始めない。閉じる文案はノート §5。台帳 L50 に追記。
+- 著者の決定（2026-12-02 21:05、「入れます」）：残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じ、文案を草稿 1（rev 118）に入れた。CLAUDE.md §2（日英）。台帳 L50 に追記。草稿 1 の開いている問いの一覧で、印のない項目はなくなった。第 1・2 章への対応表は未投入。
diff --git a/notes/pag2_gate_AB_20261202.md b/notes/pag2_gate_AB_20261202.md
new file mode 100644
index 0000000..de54d0e
--- /dev/null
+++ b/notes/pag2_gate_AB_20261202.md
@@ -0,0 +1,95 @@
+# アーデル射影幾何 — 残り 2 項目（点と P¹、重なりと 0 ≠ ∞）の収束アラーム判定（2026-12-02）
+
+（2026-12-02 20:5x〜21:1x、構築側。著者側 Muse の事前登録の下書き `records/gate_AB_20261202/memo_muse_20261202.md`（宛先：構築側。地位：下書き、著者の決定ではない）に従って作業した。新しいパートは始めない。判定材料を著者に返すところまでが範囲。数値は証明ではない。）
+
+## §0 現状の 3 層（下書き §0、CLAUDE.md §0 の 4）
+
+- (a) 形式化済み：P¹(ℤ/N) のモデル（`PAG.Part27.ProjLine`、単模の組を単数倍で割ったもの。反転 `Wproj`）。2 チャートの関数のモデル（`PAG.Part23.P1F`、`Compat`）と点のモデル（`PAG.Part26.Pt`）。レベルの間の還元と点 0・∞（Part 263（PAG267）の `zeroPt`・`infPt`、`Wproj_zeroPt`・`Wproj_infPt`、`zeroPt_ne_infPt`：N ≠ 1 なら 0 ≠ ∞）。𝔀 = `PAG.Part256.rootNum`、U_N = `PAG.Part258.UA1`、極限の `Uinf`。素点の集合（素数たち＋無限素点）そのものを型にした宣言は、名前の検索では見つからなかった（「見つからなかった」は「ない」ではない）。
+- (b) 著者の解釈の層：点は素数たち＋無限素点。舞台は P¹、その上で働く貼り合わせの合成を射影と呼ぶ（構築側の読みを著者が 2026-11-18 に留保つきで採用）。重なり＝ねじれた貼り合わせ U。舞台は点の側で書き、重なりは作用素の側でだけ書ける貼り合わせとする（2026-11-26 11:02、著者の決定 (a)）。重なりの定義の配置（2026-11-28 20:59）。A1 は公準。
+- (c) 未完の大域の問い：草稿 1 の開いている問いの一覧に「閉じた」の印のないまま残る 2 項目（問い A：点と P¹、問い B：重なりと 0 ≠ ∞）。下書きの残余候補（§3.3・§4.3・§5）はこの層に置く。
+
+## §1 下書きの前提と記録の照合（構築側の指摘）
+
+下書きの「固定前提」と作業指示のうち、記録と食い違う点。判定の中身には効かないが、著者に返す。
+
+1. 前提 2・3・4 の「著者の選択 L48・L49・L50」：L48〜L50 は尾の台帳の項目番号で、著者の選択の番号ではない。A1 が公準であることは CLAUDE.md §2 の記録で、2026-12-02 の選択ではない。
+2. 前提 3「解像度は『読み』として残す」：記録では、解像度と命題 3 は 2026-11-28 20:02 に構築から**外した**。2026-12-02 19:0x に著者が「読みとして残す」を選んだのは、草稿 1.2 の**大域対象と見方**の読みである。どちらの書き方でも「構築の規則として使わない」は同じなので、この作業には効かない。
+3. §3.1「舞台は P¹ … 2026-11-18 の著者の決定」：記録では、構築側の読みを著者が 2026-11-18 に留保つきで材料に採用したもの（`notes/pag2_projection_material.md` §2）。
+4. §6-1「Part 260 の着手」：Part 260（PAG264）は既にある（2026-11-19）。次の番号は Part 265 以降。
+5. §2「本線は基礎文書の起草（著者側）」：草稿 1 の起草は、2026-11-26 16:15 の著者の指示で構築側が行っている。
+6. §6-2 の `#dupcheck`：この環境には Lean がないので走らせられなかった。内部照合は宣言の索引（`records/audit_internal/decls.jsonl`）と Lean のファイルの文字列検索で行った。
+7. §4.1 の残余候補「点のレベルでは重なり、点の上に載るデータのレベルでは区別が残る」：記録とは**向きが逆**である。点のレベルでは 0 ≠ ∞（Lean の定理 `zeroPt_ne_infPt`、反転 W が入れ替える）で、重なりは作用素の側でだけ書く（2026-11-26 11:02 の著者の決定 (a)）。下の §3 は、記録の向きで二層を書いて判定した。
+
+## §2 問い A：点と P¹
+
+| 4 点 | 内容 |
+|---|---|
+| (1) 幾何の言葉の問い | 素点の並び 𝒫 = {素数} ∪ {∞} と、舞台 P¹ の点集合との関係を大域の言葉で言えるか。言えるなら、それは P¹ の 2 チャートのモデルを素点の側へ写す文か、点集合そのものの側の文か。 |
+| (2) 最善の翻訳 | 𝒫 は Arakelov のコンパクト化 Spec ℤ̄ の点集合（**正確**）。P¹(Ẑ) = ∏_p P¹(ℤ_p) の点は素点ではない（**正確**。𝒫 は可算、P¹(Ẑ) は連続体の濃度）。𝔽_q(t) では素点の集合 = ℙ¹_{𝔽_q} の閉点の集合（**正確**。ただし ℙ¹(𝔽_q) と一致するのは次数 1 の素点だけで、∞ は生成元 t の選び方で決まる）。数体で Spec ℤ̄ を「𝔽₁ 上の射影直線」と見るのは**類比**で、しかも弱い（完備ゼータの無限個の零点のため、「無限種数の曲線」に近いという見方が一般的：Manin、Deninger）。 |
+| (3) 残余 | 下書きの候補「関数体では同一物、数体では類比」という落差は、Weil のロゼッタ石・𝔽₁ 幾何・Connes–Consani で既知の問題として定式化されている。PAG の言葉に移しても、計算できる量は残らない。 |
+| (4) 対照群 | 𝔽_q(t)：問い自体が消える（素点 = 底の曲線 ℙ¹ の閉点）。ただし PAG の P¹(ℤ/N) の類比は底ではなくファイバーの ℙ¹ で、その点は関数体でも素点ではない（§4）。Beurling の一般化素数：素点の集合はあるが曲線も P¹ もなく、問いは立たない。 |
+
+- 盲検の問いテスト（`records/gate_AB_20261202/outputs/blind_output.md`、照合者の文脈に CLAUDE.md が入っていた）：A1〜A3 は既知（確信度 高、A3 は中〜高）。構築側の文 A3 の「Spec ℤ ×_{𝔽₁} Spec ℤ の不在」は「満足のいく構成が確立していない」に直すべき（照合者の訂正）。構築側の文 A4「数体では素点 ∞ と P¹ の点 ∞ を同一視する自然な写像はない（関数体の場合と違って）」は、対比が成り立たない（照合者の訂正。Spec ℤ̄ を射影直線の類比と見るなら足した点がまさに素点 ∞ で、P¹(ℤ/N) の [1:0] と素点 ∞ の同一視は関数体でもない）。
+- **判定：残余は空**（確信度：高）。根拠：翻訳がすべて既知の対象（Arakelov、関数体の素点と閉点の対応、𝔽₁ の類比）に収まり、計算すべき量がない。
+
+## §3 問い B：重なりと 0 ≠ ∞
+
+| 4 点 | 内容 |
+|---|---|
+| (1) 幾何の言葉の問い | 無限素点の「重なり」と、舞台 P¹ で 0 ≠ ∞ であることは、どの構造で重なり、どの構造で区別が保たれるかを、1 つの文で書けるか。 |
+| (2) 最善の翻訳 | 点のレベル：N ≠ 1 なら P¹(ℤ/N) で 0 ≠ ∞、W が入れ替える（**正確**。Lean の `zeroPt_ne_infPt`・`Wproj_zeroPt`。チャート変換の恒等式で、ねじれを持たない）。P¹(ℝ) で同一視されるのは x 座標の両端 ±∞ で、対数座標の両端（x = 0 と x = ∞）は別の 2 点のまま（**正確**。照合者の補足で、2 つの「両端の同一視」を混同しない）。作用素のレベル：0 と ∞ を境界とする作用素の境界条件（境界ユニタリ U、欠損指数。Reed–Simon II §X.1、Asorey–Ibort–Marmo、Ibort–Lledó–Pérez-Pardo）（**正確**、ただし下の留保）。位相：𝔀(χ) = ε_∞·∏ε_p、残り ε_∞ = (−i)^a は恒等式（Tate、**正確**。符号は規約 T による）。素朴な核 e(xy) との i 倍のずれは ε_∞ の因子 i^a に当たる（CLAUDE.md §1 の記録どおり）。 |
+| (3) 残余 | 記録の向きの二層の文「点のレベルでは 0 ≠ ∞（W が入れ替える）、作用素のレベルでは境界ユニタリ U で結ばれ、その位相のうち有限素点に帰属しない部分は (−i)^a」は、(2) の 3 つ（チャート変換、境界条件の理論、Tate の局所定数）に分解し尽くされる。ただし境界の位相を 𝔀(χ) と置くことは公準 A1 の入力で、分解し尽くされるのはそれを認めたうえでのこと。 |
+| (4) 対照群 | 𝔽_q(t)：∞ は他と同種の素点で、∞ は座標の選び方による。偶奇の類比はある（χ が 𝔽_q^× で自明なら偶、そうでなければ ε_∞ は 𝔽_q 上のガウス和）。したがって二層の文はそのまま書けるが、「無限素点」が特別でなくなる。これは「残余がアルキメデス素点に固有」の材料であると同時に「大域の幾何の文ではない」ことの材料でもある（下書き §4.4 の両方向）。複素素点だけの体（虚二次体）：有限位数の指標の ∞ 成分は自明で ε_∞ = 1。位相の層が消える。 |
+
+- 盲検：B1 既知（高）。B3 既知からの短い帰結（数学的内容は高、「分解し尽くされる」は中）。
+- **照合者の訂正（重要）**：構築側の文 B2 の「ℝ_{>0} 上の伸縮の生成子の自己共役拡張・境界条件」は、ℝ_{>0} 全体については誤り。伸縮の生成子 −i(x d/dx + 1/2) は L²(ℝ_{>0}) で本質的に自己共役（欠損指数 (0,0)）で、両端 0 と ∞ に境界条件を置く余地はない。境界条件が現れるのは区間 [Λ⁻¹, Λ] への切断や半直線のとき。これは CLAUDE.md §2 の「定理 2.6 の U の空間は C_ℚ 上の関数（Λ 切断の留保つき）」の留保と同じ向きで、重なり（境界ユニタリ U）は切断があって初めて置き場がある（構築側の読み。未照合）。
+- 照合者の補足：1 成分の区間で f(L) = e^{iθ} f(0) は「両端を同一視した円の上の、ホロノミー e^{iθ} の平坦な直線束」と同じもの。「点として同一視する」と「境界条件で結ぶ」がはっきり分かれるのは、成分を混ぜる U の場合か、ねじれを独立のデータと見る場合。PAG の U_N は指標ごとに対角（`UA1_charU`）なので 1 成分ずつの場合に当たる（構築側の読み。§1 の重なりの読みで「両端の同一視を群の商として読む読みは採らない」としたのは商の読みで、直線束の読みとは別。この関係は未照合）。
+- 照合者の見立て：区間 [0, L] で f(L) = 𝔀 f(0) とした −i d/dt のスペクトルの密度は L/2π で一様、L(s, χ) の零点の個数とは桁が合わず、位相だけでは零点の情報を運べない（CLAUDE.md §6 の円環の 3（情報量）に当たる確認）。
+- **判定：残余は空**（計算できる形では。確信度：高、ただし「分解し尽くされる」は A1 を入力として認めたうえで、中）。位相を作用素から導く問いは、2026-12-02 19:44 の著者の選択で「無限素点の中身」の外に置いた既知の未解決の流れ（Connes–Consani）に当たる。
+
+## §4 A と B の関係
+
+| | 内容 |
+|---|---|
+| 下書き §5 の読み（提出者の読み） | A は点集合の側に P¹ がどう立つか、B はその P¹ の上で 0 と ∞ が重なりながら区別される仕方。 |
+| 構築側の文 C（盲検に出した形） | A と B は「関数体では素点 ∞ が ℙ¹ の点 ∞ そのものなのに、数体ではそうでない」という同じ落差でつながる。 |
+| 照合者の判定 | **前提に誤り**（確信度 中〜高）。関数体の側には 2 本の ℙ¹ がある：底の曲線 ℙ¹_{𝔽_q}（閉点が素点）と、ファイバーの ℙ¹（P¹(𝔽_q[t]/f)）。PAG の P¹(ℤ/N) の類比はファイバーの側で、その [1:0] は関数体でも素点 1/t ではない。2 本が「同じ ∞」になるのは ℙ¹ × ℙ¹ の対角線を通してだけ（底が種数 0 であることと t の選び方に頼る）。 |
+| 帰着先 | 「1 つの大域の文」の関数体版は C × C の中の対角線。数体版には Spec ℤ̄ ×_{𝔽₁} Spec ℤ̄ が要り、これは既知の未解決問題（Deninger、Connes–Consani の算術サイトの平方）そのもの。 |
+
+- **判定：結ばれる文は、計算できる形では残らない**（確信度：中）。A と B は「同じ ∞」という名前の一致でつながって見えるが、PAG の舞台 P¹ の点 ∞ と素点 ∞ は関数体の類比でも別物（ファイバーと底）。両者を同じ ∞ にする文は対角線（𝔽₁ 上の積）の問題に帰着し、既知の未解決の流れである。「既知の定式化はない」は「見つからなかった」で、不存在の証明ではない。
+- この判定は「射影」の問い（2026-12-02 19:5x に読み 1・2 で閉じた）を開き直さない。
+
+## §5 判定のまとめと、閉じる文案（著者の判断の材料）
+
+| 問い | 判定 | 確信度 | 根拠 |
+|---|---|---|---|
+| A：点と P¹ | 残余は空 | 高 | Arakelov の Spec ℤ̄、関数体の素点＝閉点、𝔽₁ の類比で言い尽くされる |
+| B：重なりと 0 ≠ ∞ | 残余は空（計算できる形では） | 高（「分解し尽くされる」は A1 を入力として中） | 点のレベルは Lean の `zeroPt_ne_infPt`、作用素のレベルは境界条件の理論（Λ 切断が要る。有限レベルの U_N との同定は Lean の外）、位相は Tate の局所定数 |
+| A と B の関係 | 計算できる形では残らない | 中 | 前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着 |
+
+閉じる文案（草稿 1 の開いている問いの 2 項目に付ける括弧の案。著者が選んだら入れる）：
+
+- 問い A：「（閉じた。素点の集合は Spec ℤ̄ の点集合で、P¹(Ẑ) の点とは一致しない。関数体では素点＝ℙ¹ の閉点だが、それは底の曲線の ℙ¹ で、舞台の P¹ の類比（ファイバーの ℙ¹）ではない。数体での類比は 𝔽₁ 幾何の既知の問題。収束アラームの 4 点で残余は空（確信度：高）。ノート pag2_gate_AB_20261202.md）」
+- 問い B：「（閉じた。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt）、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役）。位相の残りは (−i)^a（恒等式）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中〜高）。ノート pag2_gate_AB_20261202.md）」
+
+基礎文書（第 1・2 章）へ渡す対応表の案：
+
+| PAG の語 | 既知の対象 | 対応 | 節 |
+|---|---|---|---|
+| 点（素数たち＋無限素点） | Arakelov のコンパクト化 Spec ℤ̄ の点集合 | 正確 | 1.1・6.6 |
+| 舞台 P¹（P¹(ℤ/N)、P¹(Ẑ)） | 射影直線の ℤ/N 点・Ẑ 点（関数体ではファイバーの ℙ¹ の類比） | 正確（類比の側は「ファイバー」） | 1.4・1.5 |
+| 点と舞台の関係 | 一致しない（可算と連続体）。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側 | 正確 | 開いている問い A |
+| 0 ≠ ∞ と反転 | P¹ のチャート変換 [a:b] ↦ [b:a] | 正確（Lean） | 1.4 |
+| 重なり（境界ユニタリ U） | 切断した伸縮の生成子の自己共役拡張の境界条件 | 類比（モノグラフ層の定理 2.6 の側では正確な見込み、Λ 切断が要る。有限レベルの U_N は単数の上の関数の作用素で、伸縮の生成子の境界条件との同定は Lean の外） | 2.1・2.6 |
+| 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T） | 正確（恒等式） | 2.1 の「因数分解と残り」 |
+| A と B を結ぶ「同じ ∞」 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線（関数体では C × C の対角線） | 類比（既知の未解決問題） | 開いている問い（記録） |
+
+## §6 ラベル
+
+A1・A2・B1・B3 の数学の文は［既知］。A3 は［既知、構築側の書き方を訂正］。A4・C は［構築側の文が誤り、照合者の訂正による］。B2 は［既知、ℝ_{>0} 全体の部分は構築側の誤り］。新規候補なし。新しいパートは始めない。
+
+## §7 照合の記録
+
+- 盲検の問いテスト：依頼文 `records/gate_AB_20261202/prompt_blind.md`、出力 `records/gate_AB_20261202/outputs/blind_output.md`、meta `blind_meta.txt`（2026-12-02 20:58〜21:02）。照合者の文脈に CLAUDE.md と利用者の記憶が入っていた（完全な盲検ではない）。
+- 内部照合：宣言の索引と Lean のファイルの文字列検索（`ProjLine`、`Wproj`、`zeroPt`、`infPt`、`P1F`、`Pt`、`Compat`、place・infinite など）。素点の集合を型にした宣言は見つからなかった。Lean がないので `#dupcheck` は走らせていない。
+- 下書きの原文は `records/gate_AB_20261202/memo_muse_20261202.md`。
diff --git a/notes/pag2_new_part_gate_20261202.md b/notes/pag2_new_part_gate_20261202.md
index 87e3f79..1d29b84 100644
--- a/notes/pag2_new_part_gate_20261202.md
+++ b/notes/pag2_new_part_gate_20261202.md
@@ -30,7 +30,7 @@
 
 ## §5 内部照合（2026-12-02）
 
-- 残りが (−i)^a であることは、Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261、Part 257）がそのまま言っている（𝔀 = `parFac`·形 (II) の積、`parFac` = (−i)^a）。重複の型は「同じ文（A）」に近い（残りを割り算で書いた形ではなく掛け算で書いた形。積が 0 でないことは |τ(χ_i)| = √N_i から）。CLAUDE.md §1 と草稿 1 で引いた `PAG260 gaussSum_prodChar` は、この定理の部品である。（後注 2026-12-02 19:4x、統合照合 XXI の低 2：「そのまま言っている」「同じ文（A）に近い」は強すぎた。Lean の文は listChar の形（互いに素な法の指標の積、原始性を仮定しない）の指標についての掛け算の形で、型は「直ちに出る（B）」。残りが (−i)^a と言うには、任意の原始指標の listChar への分解（素数冪の原始的な成分）、parFac = (−i)^a、割り算のための τ(χ_i) ≠ 0（原始性から）、形 (II) の因子と ε_p の同定（Lean の外）が要る。）
+- 残りが (−i)^a であることは、Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261、Part 257）がそのまま言っている（𝔀 = `parFac`·形 (II) の積、`parFac` = (−i)^a）。重複の型は「同じ文（A）」に近い（残りを割り算で書いた形ではなく掛け算で書いた形。積が 0 でないことは |τ(χ_i)| = √N_i から）。CLAUDE.md §1 と草稿 1 で引いた `PAG260 gaussSum_prodChar` は、この定理の部品である。（後注 2026-12-02 19:4x、統合照合 XXI の低 2：「そのまま言っている」「同じ文（A）に近い」は強すぎた。Lean の文は listChar の形（互いに素な法の指標の積、原始性を仮定しない）の指標についての掛け算の形で、型は「直ちに出る（B）」。残りが (−i)^a と言うには、任意の原始指標の listChar への分解（素数冪の原始的な成分）、parFac = (−i)^a、割り算のための τ(χ_i) ≠ 0（原始性から）、形 (II) の因子と ε_p の同定（Lean の外）が要る。）（後注 2026-12-02、統合照合 XXII の極低 2：PAG261 の docstring の「W(χ) = ε_∞(χ)·…」の ε_∞ は `parFac` の呼び名で、無限素点の局所定数との同定は Lean の外。Lean のファイルは直さない。）
 - ガンマ関数は Lean の鎖にない（`Gamma` の検索で 0 件）。段 9 は数値だけ。
 - 辞書 307・308・313 行に Burnol の対応がある。
 
@@ -44,15 +44,19 @@
 
 - S1（比は s によらず (−i)^a）：既知（Tate 1979 §3.2）、確信度 高。(−i)^a は ψ_∞ の向きで決まり、ω_q(q) の正規化の選び方にはよらない。
 - S2（残りが (−i)^a であるのは恒等式で、内容は (A) 有限素点の積 = τ/√N と (B) ε_∞ = (−i)^a の 2 つだけ）：既知からの短い帰結、確信度 高。照合者の精密化：「残り = (−i)^a」は (A) だけで出る恒等式で、(B) が要るのは残りを ε_∞ と同一視するときだけ。
-- S3（γ_∞ の t 依存は L 因子の比、明示公式の無限素点の項）：既知、確信度 高（明示公式との対応は中〜高）。**構築側の文の誤りの訂正**：零点の数え上げ関数の滑らかな項は無限素点の項だけではなく、導手の項 (T/2π)log N も入る（分岐した有限素点の ε が s による）。
+- S3（γ_∞ の t 依存は L 因子の比、明示公式の無限素点の項）：既知、確信度 高（明示公式との対応は中〜高）。**構築側の文の誤りの訂正**：零点の数え上げ関数の滑らかな項は無限素点の項だけではなく、導手の項 (T/2π)log N も入る（分岐した有限素点の ε が s による）。（後注 2026-12-02、統合照合 XXII の極低 4：盲検の S3 の留保「偏角の微分と明示公式の項の対応は符号と 1/2π の因子を除いたもの」は S5 の行の後注に入れてしまった。この行の留保である。）
 - S4（無限素点の局所データは偶奇 a だけ）：前半は既知、確信度 高。後半（自由な U）は、U を何にも結びつけない変数と読むなら自明。照合者の付記：符号 χ(−1) の置き場は ψ の規約の選択（CLAUDE.md §1 の規約 T の項と同じ）。（後注 2026-12-02、統合照合 XXI の低 4：盲検の判定どおりに書くと、後半は「定義が足りず判断できない（ある読みでは自明）、確信度 中」。ラベルは S4 後半・S5 後半とも［判断できない／言い直しが要る］で、［既知］には入れない。）
 - S5（C_ℚ の上で全素点の積は恒等、半局所の寄与は Connes の跡公式）：前半は既知だが言い直しが要る（局所の γ_v の積は Re s = 1/2 で収束せず、厳密な形はポアソンの和公式。Connes の写像 E で C_ℚ に移すと、非自明な ω の成分で \hat f が f∘(x ↦ x^{−1}) になる）。**構築側の文の誤りの訂正**：半局所の跡公式で無限素点を含む局所項（Weil の局所分布）は、ふつう幾何の側（固定点・周期軌道の側）の項と読まれ、「スペクトルの側の寄与」は不正確。確信度 中。（後注 2026-12-02、統合照合 XXI：盲検の留保「局所項がフーリエ変換と反転の合成の乗数の位相から計算されることは本文の該当節まで読めず確かめていない（確信度：低〜中）」と、S3 の留保「偏角の微分と明示公式の項の対応は符号と 1/2π の因子を除いたもの」を落としていた。ここに足す。）
 - 総合：無限素点に、偶奇と大域の関数等式で決まるもののほかに残る**データ**はない（確信度 高）。問題として残るのは、局所のデータではなく大域の正値性（Weil の正値性、リーマン予想と同値）と、そこへ向かう無限素点での作用素論の解析である（Connes–Consani, arXiv:2006.13771、2020）。（後注 2026-12-02、統合照合 XXI の低 4：盲検どおり範囲は「ディリクレ指標では」。）
 
-**判断（構築側）**：残余は空（データとして）。正値性の問題は既知の未解決問題そのもので、この問いの残余ではない。CLAUDE.md §4 の着手前の 4 点（残余が空なら始めない）を満たさない。新しいパートは始めない。（後注 2026-12-02 19:4x、統合照合 XXI の中 1：この段落は盲検が残るとした 2 つのうち正値性だけを扱い、「無限素点での作用素論の解析」（Connes–Consani 2020）に触れずに「残余は空」とした。正しくは：データとしての残余は空。問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析で、いずれもデータではない。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。新しいパートを始めない判断は変わらない（作用素論の解析は既知の研究の流れで、この問いから計算できる残余を書けない）。）
+**判断（構築側）**：残余は空（データとして）。正値性の問題は既知の未解決問題そのもので、この問いの残余ではない。CLAUDE.md §4 の着手前の 4 点（残余が空なら始めない）を満たさない。新しいパートは始めない。（後注 2026-12-02 19:4x、統合照合 XXI の中 1：この段落は盲検が残るとした 2 つのうち正値性だけを扱い、「無限素点での作用素論の解析」（Connes–Consani 2020）に触れずに「残余は空」とした。正しくは：データとしての残余は空。問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析で、いずれもデータではない。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。新しいパートを始めない判断は変わらない（作用素論の解析は既知の研究の流れで、この問いから計算できる残余を書けない）。）（後注の後注 2026-12-02 19:5x、統合照合 XXII の低 4：上の後注の最後の括弧の理由「作用素論の解析は既知の研究の流れで、この問いから計算できる残余を書けない」は「未決」と食い違うので、次に替える：内に置いても外に置いても、着手前の 4 点 (3) で計算できる残余として書けないので、着手しない判断は変わらない（構築側の判断）。）
 
-**ラベル**：S1・S3・S4 前半・S5 前半は［既知］、S2 は［既知からの短い帰結］。内部照合では、S2 の恒等式は Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261）で既に言われている（§5）。新規候補なし。
+**ラベル**：S1・S3・S4 前半・S5 前半は［既知］、S2 は［既知からの短い帰結］。内部照合では、S2 の恒等式は Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261）で既に言われている（§5）。新規候補なし。（後注 2026-12-02 19:5x、統合照合 XXII の低 1・6：「既に言われている」は §5 の後注のとおり「直ちに出る（B）」（listChar の形の指標について）。ラベルの書き分け：S4 後半は［判断できない（ある読みでは自明）、確信度 中］、S5 前半は［既知、言い直しが要る］、S5 後半は［大筋で正しい、「スペクトルの側」の呼び方を訂正、確信度 中］。§6 の S4 の後注の「S4 後半・S5 後半とも［判断できない／言い直しが要る］」は盲検の語の取り違えで、この書き分けが正しい。）
 
 **基礎文書に入れるもの**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」に、構築側の後注として、値のレベルでも作用素のレベルでもデータは残らないこと（盲検の照合者の答え、確信度 高）と、残る問題は大域の正値性であることを書く。問いを閉じるかどうかは、著者の読みの判断（2026-11-26 16:15 の著者の指示：無限素点の中身は著者の読みが固まるまで形式化の問いに置き換えない）なので、構築側では閉じない。
 
 **CLAUDE.md への反映**：§1 の重なりの項の構築側の補足で引いた `PAG260 gaussSum_prodChar` に、恒等式そのものを言う Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261）を足す。
+
+## §7 著者の選択（2026-12-02 19:44）
+
+- 無限素点での作用素論の解析（盲検が問題として残るとした 2 つ目、Connes–Consani 2020）は、閉じた問い「無限素点の中身」の「外に置く」（選択肢の文面は構築側）。問いはデータを問うものだったと読み、作用素論の解析はこの問いの外にある既知の未解決の流れとして記録する。新しいパートを始めない判断は変わらない。CLAUDE.md §2（日英）と草稿 1 の開いている問いに記録。
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index fcabee7..bed47e8 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,23 +4,39 @@
 
 ## 開いている項目
 
-### L49：統合照合 XXI の後の直し（2026-12-02 19:4x）
-
-- 範囲：XXI（`records/ledger_XXI/outputs/integrated_XXI_output.md`）の指摘を受けた直し。
-  - CLAUDE.md・CLAUDE.en.md §2 の「無限素点の中身を閉じた」の項：根拠の文を「構築側の記録」と明記し、盲検が汚染されていたこと、盲検が残るとした 2 つ（大域の正値性と無限素点での作用素論の解析）、作用素論の解析を問いの内か外かに置くかは未決、を書いた（中 1・低 1）。旧文の所在（cf96e90）の後注。著者の選択の文面「データとしては空、と閉じる」は変えていない。
-  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：Lean の定理の括弧を「listChar の形の指標について直ちに出る」に、定理の外にある条件を明記（低 2）。XX の後注の旧文の引用に前半を足した（極低 3）。
-  - `notes/pag2_new_part_gate_20261202.md`：§5（型を B に、条件）、§6 の S4・S5・総合・判断に後注（中 1・低 2・低 4、落とした留保 2 つ）。
-  - 草稿 1（rev 108）：1.2 の 2026-11-28 付の後注を元の文に戻し、2026-12-02 の後注を別に足した（低 5）。「得られるもの」の 3 文目を「著者の注意「§27 の選択と一致する」の構築側の言い換え」に（低 6）。開いている問い「無限素点の中身」の後注の確信度を分け、文献を Weil 1952・Burnol・Davenport にし、Connes 1999 の局所項は照合者が確かめていないと書いた（低 3）。同じ後注に「（この後注は閉じる前のもの）」（極低 4）。
-  - meta：`records/new_part_gate_20261202/outputs/blind_meta.txt`、`records/ledger_XIX/outputs/integrated_XIX_meta.txt`、`records/ledger_XX/outputs/integrated_XX_meta.txt` の所要時間の出所を「通知の記録」に（極低 1）。
-  - 引き継ぎメモ：関門 K-D の行に後注（中 1・低 2）、20:59 の行の後注に XIX 版の旧文の所在 3005e94（極低 2）、XXI の行。
-  - この台帳（L48 を閉じ、L49）。`records/ledger_XXI/`。
-- L48 の記録の補い（XXI の 5・極低 5）：L48 の 18:4x の追記の「盲検の答え：…残る問題は大域の正値性」は、盲検の 2 つのうち 1 つだけを書いていた（中 1。閉じた記録は書き換えず、ここで補う）。草稿 1.2 は「後注」ではなく既存の後注の「書き替え」だった（今回戻した）。持ち越しの処理では引き継ぎメモにも 1 行足していた。L44 の選択は引き継ぎメモで L45 の行にまとめて書いた。「著者の決定」（19:0x・19:1x）と「著者の選択」（19:2x）の呼び方は揃っていないが、どれも構築側の選択肢から著者が選んだもので、各記録に「選択肢の文面は構築側」とある。過去の記録の呼び方は書き換えない。
-- 追記（2026-12-02 19:3x、XXII の入力を組む前）：草稿 1（rev 109）の開いている問い「無限素点の中身」の後注で、Lean の定理の括弧を「listChar の形の指標については…から直ちに出る。原始指標の分解と局所定数との同定は Lean の外」に直した（低 2 の直しが草稿に入っていなかった）。
-- 直していないもの：依頼文 `prompt_blind.md` の「ファイルは読まないで」とファイルとして渡したことの食い違い（極低 4 の後半）。意図は「このファイル以外は読まない」で、エージェントへの指示文ではそう書いた。次の依頼文から「このファイル以外のファイルは読まないで」とする。
-- 扱い：XXI は L48 の最初の照合で中 1 が出たので、停止規則（2026-12-02 19:1x の著者の決定の読み）により、もう 1 回（XXII）を行い、その後は閉じる。
+### L50：統合照合 XXII の後の直し（2026-12-02 19:5x）
+
+- 範囲：XXII（`records/ledger_XXII/outputs/integrated_XXII_output.md`）の低・極低を受けた直し。
+  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項の Lean の括弧：「原始的な成分への分解」と割り算のための τ(χ_i) ≠ 0 を足し、旧文の所在（cf96e90）の後注（極低 1・7）。§2 の構築側の記録：「いずれもデータではない」→「いずれも局所のデータではない」（極低 3。旧文を添えた）。
+  - `notes/pag2_new_part_gate_20261202.md`：「ラベル」段落に後注（型 B、S4 後半・S5 前半・S5 後半の書き分け）（低 1・6）。S3 の行に留保の置き場所の後注（極低 4）。「判断」の後注の理由の 1 文を替える後注の後注（低 4）。§5 に docstring の ε_∞ は parFac の呼び名で同定は Lean の外（極低 2）。
+  - 草稿 1（rev 113）：「無限素点の中身」の後注で、Lean の括弧を「原始的な成分への分解、parFac = (−i)^a、局所定数との同定はこの定理の外。分解の補題の有無は鎖全体で検索していない」に（低 5）。明示公式との対応に「符号と 1/2π の因子を除いたもの」（極低 4）。「（この後注は閉じる前のもの）」に、閉じた後の rev 107〜109・110〜113 でその場で書き替えたことと、rev 99 の文面は rev 104 まで残っていることを添えた（低 2。戻さずに明記する方を採った）。
+  - 引き継ぎメモ：XXI の行の「rev 10x」を「rev 105〜109」に（極低 5、後注つき）、XXII の行（低 3 の未決を著者の確認事項として登録）。
+  - この台帳（L49 を閉じ、L50）。`records/ledger_XXII/`。
+- 直していないもの：L49 の扱いの文「中 1 が出たので」（極低 6）。閉じた記録なので書き換えない。規則の文面では「主張を変える直し（中 1 の直し）があったので」で、結論は同じ。
+- 著者の確認事項（XXII の低 3）：無限素点での作用素論の解析を、閉じた問い「無限素点の中身」の内に置くか外に置くか。
+- 追記（2026-12-02 19:4x、著者の選択「外に置く」（19:44、選択肢の文面は構築側））：上の確認事項は閉じた。CLAUDE.md §2（日英）に後注、ノート §7、草稿 1（rev 114）の開いている問い「無限素点の中身」の項の冒頭の括弧に 1 文、引き継ぎメモに 1 行。
+- 追記（2026-12-02 19:5x、著者の選択「1 と 2 を合わせて閉じる」（草稿 1 の開いている問い「射影」の全素点を通した構成。選択肢の文面は構築側））：CLAUDE.md §2（日英）に新しい項。草稿 1（rev 116）の開いている問いの項の冒頭に「閉じた」の括弧、序の「開いているのは…」の段落に後注。引き継ぎメモに 1 行。開いている問いの一覧に残る 2 項目（点と舞台 P¹ の関係、重なりと P¹ の 0 ≠ ∞ の関係）は、著者の決定で書き方が決まっているが「閉じた」の印はない（構築側の見立て。著者に伺う）。
+- 追記（2026-12-02 20:5x〜21:1x、著者側 Muse の事前登録の下書き（残り 2 項目の収束アラーム判定）を受けて）：`notes/pag2_gate_AB_20261202.md`（3 層、下書きの前提と記録の照合 7 点、問い A・B と関係の 4 点と判定、閉じる文案、第 1・2 章への対応表）、`records/gate_AB_20261202/`（下書きの原文、盲検の依頼文・出力・meta）。判定：A は残余は空（高）、B は残余は空（計算できる形では。高、ただし分解し尽くされるは A1 を入力として中）、A と B の関係は計算できる形では残らない（中）。構築側の文の誤り 3 つ（A4 の対比、B2 の ℝ_{>0} 全体の境界条件、C の前提）を照合者の訂正でノートに記録。新しいパートは始めない。草稿 1 には入れていない（閉じるかは著者の判断）。引き継ぎメモに 1 行。
+- 追記（2026-12-02 21:0x、著者の決定「入れます」（21:05、残り 2 項目を閉じて文案を草稿に入れる））：草稿 1（rev 118）の開いている問いの 2 項目の冒頭に「閉じた」の括弧（ノート §5 の文案どおり、決定の日時と確信度の注を足した）。CLAUDE.md §2（日英）に新しい項。引き継ぎメモに 1 行。第 1・2 章への対応表（ノート §5）はまだ草稿に入れていない。
+- 扱い：照合は受けていない。次の統合照合に載せる。
 
 ## 閉じた項目
 
+- L49（2026-12-02 に閉じた）：統合照合 XXII（2026-12-02 19:36〜19:40、`records/ledger_XXII/`）で、L49 の差分（起点 cf96e90、records の meta と関門の差分を含む）、草稿 1 の rev 104〜109 の変化、XXI の出力、盲検の出力 K-D、PAG261 の 215〜280 行、CLAUDE.md の日英の全文を照らした。高・中なし、低 6、極低 7。主張の強めと著者の判断の記録の書き換えはない（照合者の判定）。L48 の後の「もう 1 回」に当たり、規則（2026-12-02 19:1x の著者の決定の読み）で閉じた。直しは L50。
+    ### L49：統合照合 XXI の後の直し（2026-12-02 19:4x）
+
+    - 範囲：XXI（`records/ledger_XXI/outputs/integrated_XXI_output.md`）の指摘を受けた直し。
+      - CLAUDE.md・CLAUDE.en.md §2 の「無限素点の中身を閉じた」の項：根拠の文を「構築側の記録」と明記し、盲検が汚染されていたこと、盲検が残るとした 2 つ（大域の正値性と無限素点での作用素論の解析）、作用素論の解析を問いの内か外かに置くかは未決、を書いた（中 1・低 1）。旧文の所在（cf96e90）の後注。著者の選択の文面「データとしては空、と閉じる」は変えていない。
+      - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：Lean の定理の括弧を「listChar の形の指標について直ちに出る」に、定理の外にある条件を明記（低 2）。XX の後注の旧文の引用に前半を足した（極低 3）。
+      - `notes/pag2_new_part_gate_20261202.md`：§5（型を B に、条件）、§6 の S4・S5・総合・判断に後注（中 1・低 2・低 4、落とした留保 2 つ）。
+      - 草稿 1（rev 108）：1.2 の 2026-11-28 付の後注を元の文に戻し、2026-12-02 の後注を別に足した（低 5）。「得られるもの」の 3 文目を「著者の注意「§27 の選択と一致する」の構築側の言い換え」に（低 6）。開いている問い「無限素点の中身」の後注の確信度を分け、文献を Weil 1952・Burnol・Davenport にし、Connes 1999 の局所項は照合者が確かめていないと書いた（低 3）。同じ後注に「（この後注は閉じる前のもの）」（極低 4）。
+      - meta：`records/new_part_gate_20261202/outputs/blind_meta.txt`、`records/ledger_XIX/outputs/integrated_XIX_meta.txt`、`records/ledger_XX/outputs/integrated_XX_meta.txt` の所要時間の出所を「通知の記録」に（極低 1）。
+      - 引き継ぎメモ：関門 K-D の行に後注（中 1・低 2）、20:59 の行の後注に XIX 版の旧文の所在 3005e94（極低 2）、XXI の行。
+      - この台帳（L48 を閉じ、L49）。`records/ledger_XXI/`。
+    - L48 の記録の補い（XXI の 5・極低 5）：L48 の 18:4x の追記の「盲検の答え：…残る問題は大域の正値性」は、盲検の 2 つのうち 1 つだけを書いていた（中 1。閉じた記録は書き換えず、ここで補う）。草稿 1.2 は「後注」ではなく既存の後注の「書き替え」だった（今回戻した）。持ち越しの処理では引き継ぎメモにも 1 行足していた。L44 の選択は引き継ぎメモで L45 の行にまとめて書いた。「著者の決定」（19:0x・19:1x）と「著者の選択」（19:2x）の呼び方は揃っていないが、どれも構築側の選択肢から著者が選んだもので、各記録に「選択肢の文面は構築側」とある。過去の記録の呼び方は書き換えない。
+    - 追記（2026-12-02 19:3x、XXII の入力を組む前）：草稿 1（rev 109）の開いている問い「無限素点の中身」の後注で、Lean の定理の括弧を「listChar の形の指標については…から直ちに出る。原始指標の分解と局所定数との同定は Lean の外」に直した（低 2 の直しが草稿に入っていなかった）。
+    - 直していないもの：依頼文 `prompt_blind.md` の「ファイルは読まないで」とファイルとして渡したことの食い違い（極低 4 の後半）。意図は「このファイル以外は読まない」で、エージェントへの指示文ではそう書いた。次の依頼文から「このファイル以外のファイルは読まないで」とする。
+    - 扱い：XXI は L48 の最初の照合で中 1 が出たので、停止規則（2026-12-02 19:1x の著者の決定の読み）により、もう 1 回（XXII）を行い、その後は閉じる。
 - L48（2026-12-02 に閉じた）：統合照合 XXI（2026-12-02 19:27〜19:31、`records/ledger_XXI/`）で、L48 の差分（起点 3005e94、records/overlap_residual と records/new_part_gate_20261202 を含む）、草稿 1 の rev 95〜104 の変化、XX の出力、PAG261 の 215〜280 行、CLAUDE.md の日英の全文を照らした。高なし、中 1（関門 K-D の記録が盲検の「残る問題」の 1 つを落としていた）、低 6、極低 5。著者の判断の記録の書き換えはない。直しは L49、XXII で照らす。
     ### L48：統合照合 XX の後の直し（2026-11-29 08:2x）
 
```

## §2b 差分（git diff 1c67b72 b81f4da -- records/gate_AB_20261202）

```diff
diff --git a/records/gate_AB_20261202/memo_muse_20261202.md b/records/gate_AB_20261202/memo_muse_20261202.md
new file mode 100644
index 0000000..0898f9e
--- /dev/null
+++ b/records/gate_AB_20261202/memo_muse_20261202.md
@@ -0,0 +1,241 @@
+# 事前登録（下書き）— 残り2項目の収束アラーム判定
+
+**宛先：** Claude（構築側）
+**件名：** 草稿1の開いている問いの一覧に印のないまま残る2項目
+「点と P¹」「重なりと 0 ≠ ∞」についての、収束アラーム判定のための材料整理
+**日付：** 2026-12-02
+**地位：** これは下書きである。著者の決定ではない。新しいパートの開始指示ではない。
+定義層の変更提案でもない。判定材料を著者に返すところまでが本メモの範囲である。
+
+---
+
+## 0. 作業に入る前に（必須）
+
+作業の冒頭で、現状を次の3層に分けて、自分の言葉で述べること。混ぜたらやり直すこと。
+
+- **(a) 形式化済みの内容** — Lean の鎖に文として存在するもの
+- **(b) 著者の解釈の層** — 定義・読み・著者の決定（§1）
+- **(c) 未完の大域の問い** — 本メモが扱う2項目を含む
+
+本メモで「残余候補」として挙げる文は、すべて (c) に対する**構築側への
+検討依頼としての候補**であり、(b) ではない。著者の定義として扱わないこと。
+
+## 1. 固定前提（変更・再解釈しないこと）
+
+以下は本作業の前提として固定する。判定の都合で動かさないこと。
+
+1. 点は素数たちと無限素点。基礎は離散的であり、連続対象は基礎に存在しない。
+2. 公準 A1 は Tate の定理の内容のまま公準として置く。導出したとは書かない。
+   （2026-12-02、著者の選択 L48：A1 の地位は公準のまま。）
+3. 解像度は「読み」として残す。構築の規則として使わない。
+   （2026-11-28 の著者決定、および 2026-12-02、著者の選択 L49。）
+   解像度のパラメータを N・K・Λ のいずれとも同一視しない。
+4. 「射影」を全素点を通した1つの構成として書く問いは、読み1と読み2を
+   合わせて**閉じられている**。読み3（融合の場）は採らない。
+   （2026-12-02、著者の選択 L50。）
+   読み1＝全素点の積は C_ℚ で恒等という既知の答え、
+   読み2＝草稿の今の書き方で書けている、とする。
+   本メモはこの問いを再び開くものではない。
+5. 「重なり」は、無限素点に置かれた独立の対象としてではなく、大域の
+   ねじれから素点の寄与を差し引いた残りとして定義されている
+   （2026-11-28、著者の決定による定義の配）。
+   すなわち A1 の因数分解において、どの有限素点の寄与にも帰属しない部分、
+   ε_∞ の側に残る位相データである。
+   これは定義の配であって A1 の導出ではない。この書き方を定理 2.6 や
+   A1 の独立の証拠として引用しないこと。
+6. 両端を群の商として同一視する読みは採らない（公準 A1 と両立しない。
+   法 9 の 3 次指標が反例）。W による商は A1 と両立するが採らない
+   （D が商に降りない）。
+7. 「直線の創発」という表現は使わない。閉包・完備化に現れる連続体を
+   「有効な姿」や目標として書かない。
+
+## 2. 本メモの目的
+
+Part 259 の後、新しいパートは始まっていない。本線は基礎文書の起草
+（著者側）に移っている。
+
+その中で、草稿1の開いている問いの一覧に、印のないまま残ると
+引き継ぎメモ（2026-12-02 最新）に記された2項目が本メモの対象である。
+
+- **問いA：「点と P¹」**
+- **問いB：「重なりと 0 ≠ ∞」**
+
+目的は、この2項目について収束アラームの4点を書いてみて、
+**残余が空かどうかを判定できる状態にして著者に返すこと**である。
+残余が空なら、新しいパートは始めない。小さいノートとして閉じる材料にする。
+残余が空でない場合も、本メモではパートを始めない。
+形式文の候補と対照群テストの結果を書いて止まり、著者の決定を待つこと。
+
+## 3. 問いA：点と P¹
+
+### 3.1 幾何の言葉での問い（候補）
+
+点の集合は素点の離散的な並びである。一方、「射影」の舞台は P¹ であると
+著者は述べている（主は変換であり、舞台は P¹、その上で働く貼り合わせの
+合成を射影と呼ぶ。2026-11-18 の著者の決定）。
+
+問いの候補は次の通りである。
+
+> 素点の並びという点集合と、P¹ の点集合との関係を、大域の言葉で
+> 言えるか。言える場合、その文は、P¹ の局所的な2チャートの模型
+> （Part 19〜28、PAG23〜PAG32 にあるもの）を素点の側へ写す文なのか、
+> それとも点集合そのものの側の文なのか。
+
+注意：P¹ の2チャート模型と、変換の側の写像（Part 252、PAG256 の JH）を
+結ぶ Lean の文は、照合した範囲では存在しないことが既に記録されている。
+この「結ぶ文がない」ことを、そのまま残余とみなさないこと。
+文がないことは、問いが幾何の言葉で立つこととは別である。
+
+### 3.2 既存分野の言葉への最善の翻訳（Claude への依頼）
+
+以下の対応づけを、辞書（§6）と命名テストの手続きに従って確かめ、
+最善の翻訳を書くこと。各項目について、対応が**正確**か
+**類比にとどまる**かを区別すること。
+
+- Arakelov 幾何における Spec ℤ への無限素点の追加（コンパクト化）
+- 関数体との対照：𝔽_q(t) では素点が P¹ の点そのものであること
+- ℙ¹_ℤ、およびいわゆる 𝔽₁ 幾何における「曲線の不在」の問題
+- P¹(ℝ) における +∞ と −∞ の一致、反転 x ↦ 1/x
+- Tate 理論における素点の集合と局所定数 ε_∞ の位置づけ
+
+### 3.3 残余候補（検討依頼であり、主張ではない）
+
+候補として次を置く。Claude はこれを支持するためではなく、
+**消去できるかどうか**を試すために扱うこと。
+
+> 関数体では「点＝素点＝P¹ の点」が文字通り成り立つ。
+> 数体ではこの一致は類比にとどまり、点集合の側に P¹ そのものは存在しない。
+> もし残余があるとすれば、この「関数体では同一物であるものが、
+> 数体では類比に落ちる」という落差を、PAG の側の言葉
+> （点・大域対象・貼り合わせ）で書けるかどうか、の点にある。
+
+この落差自体は 𝔽₁ 幾何などで既知の問題である可能性が高い。
+文献照合で既知の定式化が見つかれば、残余はその分だけ空に近づく。
+見つかった対応づけは、残余を消す証拠として正直に記録すること。
+
+### 3.4 対照群テスト
+
+- 関数体 𝔽_q(t)：上記の通り、この問い自体が消える（点が P¹ の点そのもの）
+  のかどうかを、文の形にして確かめること。
+- 一般化素数（Beurling 型）など、無限素点を持たない対照では、
+  問いがどう変形するか、あるいは立たなくなるかを書くこと。
+- テストの結果、残余候補が対照群でもそのまま成り立つ文に
+  過ぎない場合は、その旨を記録して残余から外すこと。
+
+## 4. 問いB：重なりと 0 ≠ ∞
+
+### 4.1 幾何の言葉での問い（候補）
+
+著者の言い方では、無限素点では「−∞ と ∞ と 0 が射影によって重なる」。
+一方で、0 と ∞ は同一視されてはならない。両端を同一視する読みは
+前提6の通り既に棄却されている。
+
+問いの候補は次の通りである。
+
+> 「重なる」ことと「0 ≠ ∞ である」ことは、どの構造において重なり、
+> どの構造において区別が保たれるのかを、一つの文で書けるか。
+> 候補となる区別は、点のレベルでは重なり、点の上に載るデータ
+> （境界ユニタリ U、ε_∞ の位相）のレベルでは区別が残る、という
+> 二層の形である。これは候補であり、結論ではない。
+
+### 4.2 既存分野の言葉への最善の翻訳（Claude への依頼）
+
+以下の対応づけを確かめ、最善の翻訳を書くこと。
+
+- P¹ のチャート変換 y ↦ y⁻¹ が 0 と ∞ を入れ替えること
+  （ただしこれは座標変換の恒等式であり、ねじれを持たない。
+  ねじれ＝指標ごとの位相は変換の側にある、という照合者の指摘を前提とする）
+- 自己共役拡張の境界条件 U と、その位相データ
+- Tate の局所定数：ε_∞(χ) が χ(−1) や i^a の因子を担うこと
+- 素朴なフーリエ核では奇の指標で i 倍ずれるという既知の事実との関係
+
+### 4.3 残余候補（検討依頼であり、主張ではない）
+
+> 点のレベルでの一致と、位相データのレベルでの区別とが、
+> 同時に立つことを示す文が、既存の翻訳（チャート変換＋局所定数の
+> 計算）に分解し尽くされるかどうか。
+> 分解し尽くされるなら残余は空である。
+> 残るとすれば、大域の回転 𝔀(χ) から有限素点の寄与を差し引いた残り
+> として ε_∞ を捉える定義の配（前提5）と、この二層の区別とが、
+> 一つの大域の文として結ばれるかどうか、の点にある。
+
+前提5の繰り返しになるが、この残余候補を A1 や定理 2.6 の
+証拠として使わないこと。定義の配は導出ではない。
+
+### 4.4 対照群テスト
+
+- 関数体：無限素点が他の素点と同種であり、アルキメデス的な
+  非対称性がない設定で、上記の二層の文が成り立つか、意味を失うか。
+  意味を失う場合、それは残余がアルキメデス素点に固有であることを
+  示す材料になるが、同時に「大域の幾何の文ではない」という
+  反証にもなりうる。両方向を記録すること。
+- 実数でない対照（複素素点を持つ体など）で、重なりの形がどう変わるか。
+
+## 5. 問いAと問いBの関係（構築側の読みとして提出する）
+
+本メモの提出者（Muse）の読みでは、AとBは無関係ではない可能性がある。
+
+- Aは、点集合の側に P¹ がどう立つかを問う
+- Bは、その P¹ の上で 0 と ∞ が重なりながら区別される仕方を問う
+
+もし両者が一つの文に結ばれるなら、残余の判定は個別ではなく
+合わせて行う方が正確である。ただし、これは提出者の読みであり、
+著者の決定ではない。Claude は、結ばれるかどうか自体を
+判定材料として扱い、結ばれたと決めて書かないこと。
+（「射影」の問いを読み1と2で閉じた L50 の決定を、本メモは覆さない。
+ 本節は「射影」の再検討ではなく、残り2項目同士の関係の指摘である。）
+
+## 6. Claude への作業指示
+
+1. **新しいパートを始めない。** Part 260 の着手は本メモの範囲外である。
+2. **内部照合を先に行う。** 鎖の全宣言を名前・言葉・`#dupcheck` で検索し、
+   A・B に関わる既存の宣言（例：Part 19〜28 の2チャート模型、
+   Part 252 の JH、重なり・ε_∞ に関わる既存の定義）との重複を確かめる。
+   既にある定義は使い、示し直さない。過去の教訓（同じ定義への
+   複数の名前の発生）を繰り返さないこと。
+3. **文献照合を行う。** §3.2、§4.2 の各対応づけについて、
+   実在と書誌を確認し、対応が正確か類比かを記録する。
+   新規性の主張はしない（生成の分類・β の不存在についても、
+   文献照合が済むまで新規と書かないという既存の方針を守る）。
+4. **各問いについて収束アラームの4点を書く。**
+   (1) 幾何の言葉での問い、(2) 既存分野への最善の翻訳、
+   (3) 翻訳しても消えない部分（残余）の明示、(4) 対照群テストの結果。
+5. **判定を3通りで返す。** 各問いについて、
+   「残余は空」「残余が空でない候補がある」「現材料では判定できない」
+   のいずれかを、根拠とともに書く。曖昧な表現で残余を残さないこと。
+6. **残余が空の場合：** 小さいノートとして閉じる文案と、
+   基礎文書（第1・2章）へ渡す対応表の形で返す。パートは提案しない。
+7. **残余が空でない候補がある場合：** Lean の形式文として書ける
+   候補の文を1つだけ書き、対照群テストの結果を添えて止まる。
+   実装に入らない。著者の決定を待つ。
+8. **出力の形式：** 冒頭に (a)(b)(c) の3層の整理を置き、
+   次に問いA、問いB、AとBの関係の順で、4点と判定を表にして返す。
+   判断の経緯・根拠・日時を記録に残すこと。
+
+## 7. 禁止事項（再掲を含む）
+
+- 著者の定義を再定義・再解釈しない。定義の文面を変えない。
+- A1 を導出したとは書かない。「重なり」の定義の配を A1 の証拠にしない。
+- 解像度を構築の規則として使わない。パラメータを N・K・Λ と同一視しない。
+- 読み3（融合の場）を採用しない。閉じられた「射影」の問いを再び開かない。
+- リーマン予想へのアプローチとして書かない。
+- 「直線の創発」と書かない。連続体を目標として書かない。
+- 残余候補（§3.3、§4.3、§5）を著者の主張として引用しない。
+  これらは判定のための候補であり、判定が済むまで (c) の層に置く。
+
+---
+
+**出典として本メモが依拠した記録**
+
+- `handoff/PAG2_handoff_part259.md`（2026-12-02 最新まで）
+  — L48〜L50 の著者の選択、残り2項目の記載、尾の台帳の状態
+- `notes/pag2_projection_material.md`（第8版）
+  — 「射影」の事前登録の結論（残余は空、新しいパートは始めない）
+- `CLAUDE.md`（短縮版、2026-11-27）§0、§1
+  — 収束アラーム、定義層
+- `docs/overview-and-comparison.md`（2026-11-16）
+  — 基本構造と他枠組みとの比較
+
+**次に必要なこと：** Claude からの判定（§6-5）を受けて、著者が
+2項目を閉じるか、形式文の候補を採るかを決める。それまでは
+基礎文書の起草が本線であり、本メモはその判断材料である。
diff --git a/records/gate_AB_20261202/outputs/blind_end.txt b/records/gate_AB_20261202/outputs/blind_end.txt
new file mode 100644
index 0000000..abdc60e
--- /dev/null
+++ b/records/gate_AB_20261202/outputs/blind_end.txt
@@ -0,0 +1 @@
+2026-12-02 21:01:56
diff --git a/records/gate_AB_20261202/outputs/blind_meta.txt b/records/gate_AB_20261202/outputs/blind_meta.txt
new file mode 100644
index 0000000..87387e6
--- /dev/null
+++ b/records/gate_AB_20261202/outputs/blind_meta.txt
@@ -0,0 +1,7 @@
+盲検の問いテスト（問い A・B）
+開始 2026-12-02 20:58:01
+終了 2026-12-02 21:01:56（通知の受信時刻）
+所要 206.9 秒（通知の記録 duration_ms から。照合者は「約 15 分」と書いた）、ツール 6 回（通知の記録。照合者は 8 回と書いた）
+種類 general-purpose、背景実行
+依頼文 records/gate_AB_20261202/prompt_blind.md
+注：照合者は文脈に CLAUDE.md と利用者の記憶が入っていたと申告した（B3 とほぼ同じ内容を含む）。完全な盲検ではない。
diff --git a/records/gate_AB_20261202/outputs/blind_output.md b/records/gate_AB_20261202/outputs/blind_output.md
new file mode 100644
index 0000000..6551354
--- /dev/null
+++ b/records/gate_AB_20261202/outputs/blind_output.md
@@ -0,0 +1,29 @@
+# 盲検の問いテスト（問い A・B）の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-02 21:0x）
+
+## 文脈についての申告
+
+文脈に、あるプロジェクトの指示ファイル（CLAUDE.md）と利用者の記憶が入っていた。判定には使わないようにしたが、完全な盲検ではない。気になる点は 2 つ：その指示ファイルには B3 とほぼ同じ内容（「残りは (−i)^a」と「法 120 までの原始指標 2,657 個で一致」）が書かれていた。照合者自身のコードで法 3〜120 の原始指標を数え上げた結果も 2,657 個で一致した。判定の根拠は標準的な文献の知識と、照合者自身の導出・計算。
+
+## 文ごとの判定
+
+- A1：既知（ほぼ定義から出る）。Arakelov (1974)、Neukirch, Algebraic Number Theory, Ch. III §1。P¹(Ẑ) = ∏_p P¹(ℤ_p) は標準。補足：𝒫 は可算、P¹(Ẑ) は濃度が連続体の副有限コンパクト集合。Spec ℤ には生成点 (0) もあるので「閉点 ∪ {∞}」は正確。確信度 高。
+- A2：既知。Stichtenoth §1.2、Rosen Ch. 5、Hartshorne I.6。次数 1 の素点は q+1 個。注意：「1/t の素点 = ℙ¹ の ∞」は生成元 t を選んで初めて決まる。Aut(𝔽_q(t)/𝔽_q) = PGL₂(𝔽_q) は次数 1 の素点に推移的に作用し、∞ は体だけからは区別されない。確信度 高。
+- A3：既知。ただし修正 2 点。(a)「Spec ℤ ×_{𝔽₁} Spec ℤ の不在」は証明された不存在ではなく「満足のいく構成が確立していない」（Connes–Consani は算術サイトの平方という候補を出している）。(b)「𝔽₁ 上の射影直線のようなもの」は弱い類比。完備ゼータ Λ(s) と ζ_{ℙ¹/𝔽_q} は極の形が合うが、Λ(s) には無限個の零点があり ℙ¹ のゼータにはない。Spec ℤ̄ は「無限種数の曲線」に近いという見方（Manin, Deninger）が一般的。文献：Weil 1940 書簡、Manin 1995、Soulé 2004、Connes–Consani 2010（Compositio）、2016（Geometry of the arithmetic site）、arXiv:2205.01391（Riemann–Roch for Spec ℤ̄、要旨に種数・射影直線との類比は出てこない、WebFetch で確認）、arXiv:2306.00456、Lorscheid arXiv:0909.0069。確信度 中〜高。
+- A4：判断できない（定式化しだい）。中身は A1・A3 の言い換え。「Spec ℤ̄ を射影直線の類比と見る」なら Spec ℤ ⊂ Spec ℤ̄ に足した点がまさに素点 ∞ で、関数体の 𝔸¹ ⊂ ℙ¹ と同じ意味で自然な同定がある。一方、P¹(ℤ/N) や P¹(Ẑ) の点 [1:0] と素点 ∞ を同一視する写像は関数体でもない（C を参照）。したがって「関数体の場合と違って」という対比は成り立たない。確信度 中。
+- B1：既知（初等的）。[0:1] = [1:0] は零環（N = 1）でしか起きない（N = 2〜49 で計算でも確認）。補足：P¹(ℝ) で同一視されるのは x 座標の直線の両端 ±∞。対数座標の両端 t = ±∞（x = 0 と x = ∞）は P¹(ℝ) では別の 2 点のまま。2 つの「両端の同一視」を混同しないこと。確信度 高。
+- B2：既知。ただし ℝ_{>0} 全体についての部分は誤り。文献：Reed–Simon II §X.1、Asorey–Ibort–Marmo (2005)、Ibort–Lledó–Pérez-Pardo (2015)、Connes (1999, Selecta)。誤りと正しい形：ℝ_{>0} 全体の伸縮の生成子 −i(x d/dx + 1/2) は L²(ℝ_{>0}, dx) で本質的に自己共役（L²(ℝ) の −i d/dt とユニタリ同値、欠損指数 (0,0)）で、両端 0 と ∞ に境界条件を置く余地はない。境界条件が現れるのは区間 [Λ⁻¹, Λ] への切断や半直線のときだけ。さらに 1 成分の区間で f(L) = e^{iθ} f(0) は「両端を同一視した円の上の、ホロノミー e^{iθ} の平坦な直線束」と同じもの。「点として同一視する」と「境界条件で結ぶ」がはっきり分かれるのは、成分を混ぜる U（n ≥ 2）の場合か、ねじれを独立のデータと見る場合に限られる。確信度 高。
+- B3：既知からの短い帰結（正しい）。Tate 1950・1979 §3.2、Davenport Ch. 9、Bump §3.1、Berndt–Evans–Williams、Iwaniec–Kowalski Ch. 3。照合者の導出：ε_p(1/2) = χ^{(p)}(N_p) τ(χ_p)/√N_p。数値（/tmp/blind_AB_20261202/chk2.py）：法 3〜120 の原始指標 2,657 個すべてで (−i)^a ∏_p ε_p = τ(χ)/(i^a√N)、最大の差 1.9e-14。一致は定義から恒等的に出る。留保 1：符号は規約による（ψ_∞ = e^{+2πix} なら ε_∞ = i^a、有限素点の積は χ(−1)τ(χ)/√N）。規約によらないのは「偶奇 a だけで決まる」こと。留保 2：「分解し尽くされる」は境界の位相を 𝔀(χ) と置くことを公準として認めた場合だけ。B2 の留保により ℝ_{>0} 全体ではその境界条件の置き場がなく、置き場には切断が要る。確信度 高（数学的内容）、「分解し尽くされる」というメタな主張は中。
+- B4：既知。前半は正しいが偶奇の部分に修正。関数体にも偶奇の類比がある：χ が 𝔽_q^× の上で自明なら「偶」で ∞ は不分岐、そうでなければ ∞ は穏やかに分岐し ε_∞ は χ|_{𝔽_q^×} の 𝔽_q 上のガウス和。「ε_∞ はガウス和型」は奇の指標についてだけの文。「偶奇に当たるデータは数体に固有」とも言えない。関数体に固有なのは ∞ が座標の選び方によること。虚二次体の部分は正しい（ℂ^× は連結、有限位数の指標の ∞ 成分は自明、ε_∞ = 1。無限位数のヘッケ指標（∞ 型 z^n）では i^{|n|}）。文献：Rosen Ch. 4（章番号の確信度 中）、Hayes 1974、Weil, Basic Number Theory Ch. VII、Tate 1979 (3.2.5)。確信度 中〜高。
+- C：前提に誤り。結論の部分は判断できない（見立てでは既知の定式化はない）。前提の誤り：関数体の側には 2 本の ℙ¹ がある。底の曲線 ℙ¹_{𝔽_q}（その閉点が素点）と、ファイバーの ℙ¹（P¹(𝔽_q[t]/f) は 𝔸¹ × ℙ¹ の Spec(𝔽_q[t]/f) の上の点）。P¹(ℤ/N) の類比はファイバーの側で、その [1:0] は関数体でも素点 1/t ではない。2 本が「同じ ∞」になるのは ℙ¹ × ℙ¹ の対角線 Δ を通してだけで、これは底が ℙ¹ であること（種数 0）と t の選び方に頼る。C の「1 つの大域の文」の関数体版は「C × C の中の対角線」で、数体版には Spec ℤ̄ ×_{𝔽₁} Spec ℤ̄ が要る。これは A3 の既知の未解決問題（Deninger、Connes–Consani の算術サイトの平方）そのもの。文献：A3 と同じ、Connes–Consani 2016。確信度：前提の誤りの指摘は中〜高、「既知の定式化はない」は中（見つからなかったであって不存在の証明ではない）。
+
+## 計算できる形で残る問い（見立て）
+
+- A：残らない。Arakelov のコンパクト化、関数体の素点と曲線の閉点の対応、𝔽₁ の類比で言い尽くされ、計算すべき量はない（確信度 高）。
+- B：計算できる残りはない。𝔀(χ) の分解は Tate の局所定数の計算で閉じている。区間 [0, L] の上で f(L) = 𝔀 f(0) とした −i d/dt のスペクトルは (2πk + arg 𝔀)/L で一様な密度 L/2π、L(s, χ) の零点の個数 ~ (T/2π) log(NT/2πe) とは桁が合わず、位相だけでは零点の情報を運べない。零点は Connes (1999) の「吸収スペクトル」の側に現れる。位相を作用素から導く問いは Connes–Consani, Weil positivity and trace formula, the archimedean place (2021) や Connes–Consani–Moscovici の扁長作用素の流れにあり、計算の問題ではなく既知の未解決の流れ（確信度 中〜高）。
+- C：計算できる形では残らない。前提を直すと「Spec ℤ̄ の自分自身との 𝔽₁ 上の積と、その対角線」という既知の未解決問題に帰着する（確信度 中）。
+
+## 補足
+
+計算はすべて /tmp/blind_AB_20261202/（chk.py は sympy がなく失敗、chk2.py を作り直した）。ツール 8 回（照合者の申告。通知の記録は 6 回）。所要時間は約 15 分（照合者の申告。通知の記録は 206.9 秒）。
+
+（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。リンクは arXiv 番号や誌名として写した。）
diff --git a/records/gate_AB_20261202/outputs/blind_start.txt b/records/gate_AB_20261202/outputs/blind_start.txt
new file mode 100644
index 0000000..371f934
--- /dev/null
+++ b/records/gate_AB_20261202/outputs/blind_start.txt
@@ -0,0 +1 @@
+2026-12-02 20:58:01
diff --git a/records/gate_AB_20261202/prompt_blind.md b/records/gate_AB_20261202/prompt_blind.md
new file mode 100644
index 0000000..7cbcbba
--- /dev/null
+++ b/records/gate_AB_20261202/prompt_blind.md
@@ -0,0 +1,27 @@
+# 盲検の問いテスト（2026-12-02、定型）
+
+あなたは数学の文献照合者です。下の定義と文だけを読み、それぞれについて「既存の結果か。どの文献が答えを持っているか」を答えてください。このファイル以外のファイルは読まないでください（/home/claude/ の下も含む）。ウェブ検索は使ってかまいません。計算が必要なら /tmp/blind_AB_20261202/ の中で行ってください。文脈に何かのプロジェクトの指示や記憶が入っている場合、それは判定に使わず、使ったときはそう書いてください。
+
+## 定義
+
+- 𝒫 = {素数全体} ∪ {∞}（ℚ の素点の集合。∞ はアルキメデス的な素点）。
+- N ≥ 1 について P¹(ℤ/N) = {(a, b) ∈ (ℤ/N)² : (a, b) は単模（sa + tb = 1 となる s, t がある）} / (ℤ/N)^×。点 0 = [0:1]、∞ = [1:0]。W[a:b] = [b:a]。赤道 = {[x:1] : x ∈ (ℤ/N)^×}。P¹(Ẑ) = lim_N P¹(ℤ/N) = ∏_p P¹(ℤ_p)。
+- 𝔽_q(t) の素点（付値）の集合 Σ。
+- χ は導手 N の原始的なディリクレ指標、a は偶奇（χ(−1) = (−1)^a）、τ(χ) はガウス和、𝔀(χ) = τ(χ)/(i^a√N)。Tate の規約（ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{2πi{x}_p}、不分岐な q で ω_q(q) = χ(q)）で、局所定数を ε_v とする。
+- 対数座標 t = log x で ℝ_{>0} を ℝ と同一視したとき、ℝ_{>0} の 2 つの端 x → 0 と x → ∞ は t → −∞ と t → +∞ に当たる。
+
+## 文
+
+- A1：𝒫 は集合として Spec ℤ の閉点に ∞ を足したもの（Arakelov のコンパクト化 Spec ℤ̄ の点集合）であり、P¹(Ẑ) の点とは一致しない（P¹(Ẑ) の点は素点ではない）。
+- A2：𝔽_q(t) では、Σ は射影直線 ℙ¹_{𝔽_q} の閉点の集合と一致する（無限遠の素点 1/t は ℙ¹ の点 ∞ に当たる）。ただし 𝔽_q 有理点の集合 ℙ¹(𝔽_q) と一致するのは次数 1 の素点だけである。
+- A3：数体 ℚ では「素点の集合 = ある射影直線の閉点の集合」は成り立たず、Spec ℤ̄ を「𝔽_1 上の射影直線のようなもの」とみなすのは類比にとどまる。この「関数体では同一物、数体では類比」という落差は、Weil のロゼッタ石、𝔽_1 幾何（Spec ℤ ×_{𝔽_1} Spec ℤ の不在）、Connes–Consani の仕事などで既知の問題として定式化されている。
+- A4：数体で、素点 ∞ と P¹ の点 ∞ を同一視する自然な写像は（関数体の場合と違って）ない。
+- B1：N ≠ 1 なら P¹(ℤ/N) で 0 ≠ ∞ で、W は 0 と ∞ を入れ替える。P¹(ℝ) では +∞ と −∞ は同じ 1 点（無限遠点）で、0 と ∞ は異なり x ↦ 1/x が入れ替える。
+- B2：「0 と ∞ を点として同一視する」ことと「0 と ∞ を区別したまま、それらを境界とする作用素の境界条件で結ぶ」ことは別である。後者は、ℝ_{>0} 上の伸縮の生成子（対数座標で −i d/dt）の自己共役拡張・境界条件（境界ユニタリ U、欠損指数）の理論、または区間上の −i d/dt の f(L) = U f(0) 型の境界条件として既知である。
+- B3：ディリクレ指標の成分ごとに境界の位相を 𝔀(χ) と置くと（これは公準として置く）、𝔀(χ) = ε_∞(χ)·Π_{p∣N} ε_p(χ_p) で、有限素点の積は τ(χ)/√N に等しく（ガウス和の中国剰余定理による分解）、残り ε_∞ = (−i)^a は恒等式で決まる。したがって「点のレベルでは 0 ≠ ∞、作用素（境界条件）のレベルでは位相 𝔀(χ) で結ばれ、その位相のうち有限素点に帰属しない部分は (−i)^a」という二層の文は、B1・B2 と Tate の局所定数の計算に分解し尽くされる。
+- B4：𝔽_q(t) では ∞ は他と同種の非アルキメデス的素点で、ε_∞ はガウス和型の量で ∞ の選び方（座標の選び方）による。したがって B3 の「無限素点に残る位相」は関数体では特別な意味を持たない。虚二次体のように複素素点だけを持つ体では、有限位数の指標の無限素点の成分は自明で、偶奇に当たるデータがない。
+- C：A と B は、「関数体では素点 ∞ が ℙ¹ の点 ∞ そのものであるのに、数体ではそうでない」という同じ落差でつながる。数体の側でこのつながりを 1 つの大域の文にする既知の定式化はない（または、ある）。
+
+## 求めるもの
+
+文ごとに：(1) 既存の結果か（既知／既知からの短い帰結／誤り／判断できない）、(2) 答えを持つ文献（著者・題・年、できれば定理番号や節）、(3) 誤りなら反例か正しい形、(4) 確信度（高・中・低）。最後に、A・B・C のそれぞれについて「既存の言葉に翻訳した後に、計算できる形で残る問いがあるか」についてのあなたの見立てを、文献を添えて書いてください。最終報告は日本語で。所要時間の目安は 15 分。最後に使ったツールの回数を書いてください。
```

## §3 草稿 1 の rev 109 → rev 118 の変化

草稿 1 の rev 109 → rev 118 で変わったブロックの本文（read の kind=view, sinceRev=109 の結果からタグを外して写したもの。2026-12-02 21:0x、構築側。［］の中は構築側の説明）

[序の表の後の段落（rev 116。末尾の後注を足した）]
開いているのは、「射影」を全素点を通した 1 つの構成として書くことである（開いている問い。無限素点の中身（注入 A1 を除いた内容）は、2026-12-02 の著者の決定で「データとしては空」と閉じた。「射影」の問いには、C_ℚ の上では全素点の射影が恒等になるという盲検の照合者の答えがあり、この問いの「射影」をその作用素と同一視するかは構築側の読み）。（後注 2026-12-02 19:5x：「射影」の問いも、著者の選択「1 と 2 を合わせて閉じる」で閉じた。この段落で開いているとした問いは、これでどちらも閉じた。）

[開いている問い「無限素点の中身」の項（rev 110〜114。rev 109 からの変化：Lean の括弧（rev 110）、明示公式との対応の留保（rev 111）、「この後注は閉じる前のもの」の注（rev 112〜113）、冒頭の括弧の 19:44 の文（rev 114））]
（閉じた。2026-12-02 19:0x、著者の決定：「データとしては空、と閉じる」。記録として残す。2026-12-02 19:44、著者の選択：無限素点での作用素論の解析（Connes–Consani 2020）はこの問いの「外に置く」（選択肢の文面は構築側）。この問いはデータを問うものだったと読み、作用素論の解析はこの問いの外にある既知の未解決の流れとして扱う）無限素点の中身：注入（A1）を除いた中身はまだない（2.1・2.9）。玩具の積み上げでも、無限素点の貼り合わせは独立に置いた境界条件で、その位相は A1 の入力のまま（2.10）。（後注 2026-12-02、構築側：盲検の問いテストの照合者の答え（確信度：高。照合者の文脈に CLAUDE.md が入っていた）では、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない。値のレベルでは、残りが (−i)^a であることは有限素点の積が τ(χ)/√N に等しいことからの恒等式（listChar の形の指標については Lean の PAG.Part261.rootNum_listChar_formII から直ちに出る。原始的な成分への分解、parFac = (−i)^a、局所定数との同定はこの定理の外。分解の補題の有無は鎖全体で検索していない）で、s によらない。作用素のレベルでは、J_∞∘F_∞ の乗数の t による変化は Γ_ℝ の比（L 因子の比）で a だけで決まり、Weil の明示公式の無限素点の項に当たる（この対応は符号と 1/2π の因子を除いたもので、照合者の確信度は中〜高。Weil 1952、Burnol、Davenport。Connes 1999 の局所項がこの乗数の位相から計算されることは、照合者が確かめていない（低〜中））。問題として残るのは局所のデータではなく、大域の正値性（Weil の正値性）と、そこへ向かう無限素点での作用素論の解析である（Connes–Consani, arXiv:2006.13771）。この問いを閉じるかは著者の読みの判断なので、構築側では閉じない（この後注は閉じる前のもの。ただし閉じた後の rev 107〜109 と rev 110〜113 で、統合照合 XXI の低 2・3 と XXII の低 5・極低 4 によりその場で書き替えた。rev 99 の文面は rev 104 まで残っている）。ノート pag2_new_part_gate_20261202.md）

[開いている問い「点と P¹」の項（rev 117。冒頭の括弧を足した）]
（閉じた。2026-12-02 21:05、著者の決定（構築側の文案を入れる）。素点の集合は Spec ℤ̄ の点集合で、P¹(Ẑ) の点とは一致しない。関数体では素点＝ℙ¹ の閉点だが、それは底の曲線の ℙ¹ で、舞台の P¹ の類比（ファイバーの ℙ¹）ではない。数体での類比は 𝔽₁ 幾何の既知の問題。収束アラームの 4 点で残余は空（確信度：高。盲検の照合者の文脈に CLAUDE.md が入っていた）。ノート pag2_gate_AB_20261202.md）素点の集合（点）と舞台 P¹ の関係：P¹(Ẑ) = ∏_p P¹(ℤ_p) の点は素点ではなく、素点を点とする空間はこの文書の構成には出てこない（既知の対応は 6.6 の Spec ℤ̄）。

[開いている問い「重なりと 0 ≠ ∞」の項（rev 118。冒頭の括弧を足した）]
（閉じた。2026-12-02 21:05、著者の決定（構築側の文案を入れる）。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt）、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役）。位相の残りは (−i)^a（恒等式）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中〜高）。ノート pag2_gate_AB_20261202.md）定義の「重なり」（無限素点で無限大と無限小が重なる）と、P¹ で 0 ≠ ∞ で反転が 2 点を入れ替えること（1.4）の関係：U による読みはあるが、空間のレベルの対応は書かれていない。2026-11-26 11:02 の著者の決定で、重なりは作用素の側でだけ書き、空間のレベルの対応は立てない（2.1。「空間のレベルの対応は立てない」は、著者の回答 (a) から構築側が読んだ帰結）。

[開いている問い「射影」の項（rev 115。冒頭の括弧を足した）]
（閉じた。2026-12-02 19:5x、著者の選択：「1 と 2 を合わせて閉じる」（選択肢の文面は構築側）。読み 2：舞台 P¹ と貼り合わせ U の組として、空間のレベルは Part 263、作用素のレベルは性質（2.4）として今の書き方で書けているとする。読み 1：全素点の J_v∘F_v の積については、C_ℚ の上で恒等という既知の答え（下の後注）を添える。記録として残す）「射影」の、全素点を通した一つの構成（空間と作用素のレベル）としての定式化。…（以下 rev 109 と同じ）

## §4 統合照合 XXII の出力（構築側が通知から写したもの、全文）

# 統合照合 XXII の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-02 19:4x）

結論：高 0、中 0、低 6、極低 7。XXI の指摘 12 件は直った 8、一部 4（低 2・低 4・極低 4・極低 5）、誤った直しなし。主張の強めなし、著者の判断の記録の書き換えなし。根拠は入力 input_XXII.md だけ（停止規則の文は入力 §7 の 593 行から）。文脈の CLAUDE.md とユーザーの記憶は判定に使っていない。

## 1. XXI の指摘ごとの判定

- 中 1：直った。「無限素点での作用素論の解析」が CLAUDE.md §2（日英）、引き継ぎメモの後注、ノート「判断」の後注、台帳 L49 の補い、草稿（rev 99 から両方あった）の 5 か所に入った。閉じた L48 は書き換えず L49 で補っている。
- 低 1：直った（「構築側の記録」、汚染の明記、16:15 の文もその段落の中。日英同じ）。
- 低 2：一部。ノート §5 の後注（型 B と条件 4 つ）、CLAUDE.md の括弧、草稿 rev 109 は直った。ノートの「ラベル」段落（119 行、差分に入っていない文脈の行）がまだ「S2 の恒等式は Lean の定理…で既に言われている（§5）」と書いている。
- 低 3：直った（草稿で確信度を分け、文献を直し、Connes 1999 は確かめていないと書いた）。ただしこの後注はその場で書き替えている。
- 低 4：一部。S4 後半を盲検どおりに、総合に「ディリクレ指標では」。ラベルは S4 の後注の中だけで「ラベル」段落は不変。後注のラベル「S4 後半・S5 後半とも［判断できない／言い直しが要る］」は盲検とずれる（S5 後半は「大筋で正しいが呼び方が不正確、確信度 中」、「言い直しが要る」は S5 前半の語）。
- 低 5：直った（草稿 1.2。CLAUDE.md §1「外した」の後注と合う）。
- 低 6：直った（ノート §1 の原文は確かめられない）。
- 極低 1：直った（meta 3 本。duration_ms の値は確かめられない）。
- 極低 2：直った（後注の後注、3005e94）。
- 極低 3：直った（日英とも前半つき、後注の形。旧文そのものは確かめられない）。
- 極低 4：一部。草稿に「（この後注は閉じる前のもの）」。prompt_blind.md は直さず理由を L49 に記録。その括弧は、閉じた後（rev 107〜109）に本文を書き替えた後注に付いていて事実と合わなくなった。
- 極低 5：直った（L49 の補いに 3 つ）。

## 2. 中 1 の直しと盲検の総合の見立て

盲検：データとしては残らない（確信度 高、ディリクレ指標では）。問題としては残るが局所のデータではなく作用素論と正値性の問題。残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析。

- CLAUDE.md §2（日英）：範囲・確信度・2 つ（Connes–Consani 2020）が合う。「正値性はこの問いの残りではない」は構築側の見方として分けてある。弱めすぎ・強めすぎなし。「いずれもデータではない」は盲検の「局所のデータではなく」より少し広い（極低）。
- 引き継ぎメモの後注・台帳 L49・草稿：合う。
- ノート「判断」の後注：2 つとも書き「内か外かは未決」とあるが、盲検にない構築側の理由「作用素論の解析は既知の研究の流れで、この問いから計算できる残余を書けない」を足している。着手の判断では作用素論の解析を外に置いたのと同じ働きをし、「未決」と少し食い違う（低 4）。
- 著者の選択の文面：日「データとしては空、と閉じる」、英 "close it as empty as data" とも不変。草稿の冒頭の括弧も同じ。
- 新しく生じた点：「内か外かは未決」に決める人が書かれていない。引き継ぎメモ 89 行は「著者の確認事項はすべて閉じた」のままで、開いている項目にも確認事項にも入っていない（低 3）。

## 3. 低 2 の直しと Lean の文

rootNum_listChar_formII：仮定は l.Pairwise (Coprime) と l.Nodup。χ_i に原始性の仮定なし（section 変数 hN の中身は入力にない）。結論は rootNum(listChar χ l) = parFac(listChar χ l)·∏_i (gaussSum(χ_i)/√N_i·∏_{j≠i} χ_j(N_i))。

- 「listChar の形の指標について直ちに出る」は掛け算の形の恒等式として正しい。listChar の定義は入力になく確かめられない。
- 割り算の形には ∏形 (II) ≠ 0 が要る。τ(χ_i) は原始的でない χ_i では 0 になりうる（法 4 の自明な指標で i + (−i) = 0）。ノート §5 は τ(χ_i) ≠ 0 を挙げるが、CLAUDE.md（日英）の括弧の並びにはない（極低 1）。
- 定理の外とした 3 条件はどれも §6 の形式文に現れず、「この定理の外」は正確。
- 草稿 rev 109 の「原始指標の分解と局所定数との同定は Lean の外」は CLAUDE.md より強い（分解の補題が鎖にないことは確かめられない）。「この定理の外」に揃えるのが安全（低 5）。
- 定理の docstring は「W(χ) = ε_∞(χ)·…」で、parFac を ε_∞ と同定している（Lean の外の同定）。docstring にも同じ直しを入れる規則から見ると断りが届いていない（極低 2）。

## 4. 主張・記録・日英

- 主張の強めなし（直しは範囲を狭めるか地位を下げる方向）。
- 新しく足された文：ノート「判断」の後注の構築側の理由 1 文（照合を受けていない新しい理由づけ）。
- 著者の判断の記録の書き換えなし（重なりの「」2 つ、著者の注意、太字の裁定 (a)、「データとしては空、と閉じる」を日英で照らした）。§2 の直しは cf96e90 の後注あり。§1 の Lean の括弧の直しには旧文の所在がない（構築側の補足なので必須ではないが §2 と揃っていない。極低）。
- 日英：差分の範囲で同じ。差分の + 行と §7・§8 の該当行の一致をスクリプトで確かめた。

## 5. 台帳 L49 の網羅性

- ファイルはすべて L49 に書かれている。草稿の 3 ブロックも合う。
- 書かれていないこと：草稿の「無限素点の中身」の後注が、日付 2026-12-02 のまま閉じた後にその場で書き替えられていること（書き替えであることと rev 99 の旧文の所在）。ノートの「ラベル」段落を直していないこと。
- records/ledger_XXI/ の中身は入力にない。
- 扱いの文「中 1 が出たので」は、規則の文面では「主張を変える直しがあれば」。結論は同じ。

## 6. 直すべき点

高・中なし。XXII は L49 の「もう 1 回」に当たり、著者の決定の読みでは L49 はこれで閉じ、直しは次の台帳に回る。

低：
1. ノートの「ラベル」段落：後注で「§5 のとおり型は B（listChar の形について）。S4 後半は［判断できない（確信度 中）］、S5 後半は［大筋で正しい・呼び方を訂正（確信度 中）］」。
2. 草稿の「無限素点の中身」の後注：rev 99 の文面に戻し、XXI の直しは日付つきの別の後注に。戻さないなら「rev 107〜109 で書き替えた。旧文は rev 104」と添える。
3. 「作用素論の解析を内に置くか外に置くかは未決」に決める人がいない：引き継ぎメモに後注を足し、著者の確認事項か開いている項目として登録する。決める必要がないなら「この問いは閉じたので決めない」と書く。
4. ノート「判断」の後注の理由の 1 文を「内に置いても外に置いても、着手前の 4 点 (3) で計算できる残余として書けないので、着手しない判断は変わらない（構築側の判断）」に。
5. 草稿の「原始指標の分解…は Lean の外」を「この定理の外（分解の補題の有無は鎖全体で検索していない）」に、CLAUDE.md の並び（parFac = (−i)^a を含む）に揃える。
6. ノート S4 の後注のラベルを 1. と同じ形で書き分ける。

極低：
1. CLAUDE.md（日英）§1 の括弧の並びに割り算のための τ(χ_i) ≠ 0 を（または「原始的な成分への分解」に）。
2. PAG261 の docstring の ε_∞：Lean を直さないならノートか索引に「docstring の ε_∞ は parFac の呼び名で、同定は Lean の外」と記録。
3. CLAUDE.md §2「いずれもデータではない」→「いずれも局所のデータではない」。
4. S3 の留保（符号と 1/2π）は S5 の後注に入っている。S3 の行に移すか見出しを付ける。草稿の明示公式との対応にもこの留保がない。
5. 引き継ぎメモ 91 行「草稿 1 rev 10x」→「rev 105〜109」。
6. 台帳 L49 の扱いの文を規則の文面どおり「主張を変える直し（中 1）があったので」に。
7. CLAUDE.md §1 の Lean の括弧の直しに旧文の所在（cf96e90）。

## 確かめられなかったこと

parFac・rootNum・listChar・gaussSum_listChar・cross_eq_formII の定義と hN の中身、任意の原始指標の listChar への分解の補題、ノート §1 の原文と変わらなかった部分、草稿の変わらなかった部分と rev 99〜103 の文面、3005e94・cf96e90 の旧文、duration_ms の値、records/ledger_XXI/ の中身、盲検の文献の本文。所要時間は計測していない。

## ツールと読んだ範囲

計 7 回（Read 4：依頼文、入力 1〜120・121〜250・251〜455。Bash 3：見出しと行数、grep、差分の + 行と §7・§8 の該当行の照合（/tmp/indep_ledger_XXII/））。§7・§8 は通読せず。書き込みなし。入力以外は読んでいない。

（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。）

## §5 PAG267.lean の 1〜145 行（冒頭説明と zeroPt・infPt・zeroPt_ne_infPt を含む）

```lean
/-
アーデル射影幾何 — Part 263（PAG267、短期層の小さいノート、2026-11-25）：P¹(ℤ/N) の還元の逆系、引き戻しの帰納極限、赤道への制限と赤道からの 0 延長

問いの出所：基礎文書の索引の「射影」の空間の水準の問い（舞台 P¹ は索引 1.4、変換の留保は索引 2.4）。
- 推薦案 `notes/pag2_p1_tower_preregistration.md` §4（盲検の指摘で改めた C1）を、2026-11-25 18:27 に著者が採用した（「進めてください」）。
- 着手前の内部照合では、鎖（PAG27・28・29・32・34・35・36・38・266）にレベルの間の `ProjLine` の写像はなかった。

記号：`ProjLine N` = P¹(ℤ/N)（Part 23（PAG27）、単模の組を単数倍で割ったもの）。`Wproj` は [a:b] ↦ [b:a]。
`Lvl`・`Gsp`・`pullSys`・`Lim`・`ofL`・`Uinf` は Part 254（PAG258）のもの（正の整数を整除の順で並べた添字と、単数の上の関数の帰納極限）。

主な定理（N ∣ M）：
1. 還元 `red h : ProjLine M → ProjLine N`（[a:b] ↦ [a mod N : b mod N]）は well-defined で、
   `red_self`（恒等）・`red_comp`（合成）を満たし、反転と可換（`red_Wproj`）。M ≠ 0 なら全射（`red_surjective`）。
2. 点 0 = [0:1]・∞ = [1:0]（`zeroPt`・`infPt`）：W は 0 と ∞ を入れ替え（`Wproj_zeroPt`・`Wproj_infPt`）、還元は 0 を 0 に、∞ を ∞ に送り、
   N ≠ 1 なら 0 ≠ ∞（`zeroPt_ne_infPt`）。
3. P¹ の上の関数の引き戻し `pullP` は `Lvl` の上の帰納系をなし（`DirectedSystem`）、各段から極限 `LimP` への写像は単射（`ofP_injective`、1 の全射性から）。
   反転は極限の上の ℂ 線形写像 `WL` を誘導し、`WL` は対合（`WL_WL`）。
4. 赤道の点 [x:1]（x は単数、`eqPt`）への制限 `resE` は引き戻しと両立し（`resE_comp_pullP`）、
   極限の間の ℂ 線形写像 `resL : LimP → Lim` を誘導する（`resL_ofP`）。`resL` は全射（`resL_surjective`）。
   反転は赤道の上で逆元（`Wproj_eqPt`：W[x:1] = [x⁻¹:1]）で、resL ∘ W_∞ = (逆元による引き戻し `invL`) ∘ resL（`resL_WL`。独立照合の指摘で追加）。
5. 赤道からの 0 延長 `extE`（赤道の外では 0）について、a ∣ b のとき、すべての関数で引き戻しと可換であるのは
   b の素因数がすべて a を割るとき、そのときに限る（`extE_compat_iff`）。証人 (1, 2)（`extE_not_compat`）。
   したがって、各段で 0 延長と一致する ℂ 線形写像 `Lim → LimP` はない（`not_exists_extL`）。
   この文が否定するのは各段の 0 延長との両立だけで、`resL` の ℂ 線形な切断（選択公理で存在する）は否定しない（独立照合の指摘）。

赤道について：赤道は [x:1]（x は単数）の点、すなわち両座標が単数の点だけ。N が素数なら P¹(ℤ/N) = {0, ∞} ∪ 赤道だが、
合成数の N では 0・∞ のどちらでもなく赤道でもない点がある（法 4 の [2:1]・[1:2] など）。「赤道の外」は「0 と ∞」ではない。
法 1 では P¹ は 1 点で、それが 0 でも ∞ でも赤道でもある（証人 (1, 2) はこれを使う）。

Lean の外：
- 極限 `LimP` が P¹(Ẑ) = ∏_p P¹(ℤ_p) の上の局所定数関数の空間と同一視できること、Ẑ^× が P¹(Ẑ) の中で閉だが開でないこと（盲検の照合者の記述）。
- 読み：すべての素点を測る段では赤道が開集合でないので、局所定数関数の上の作用素として `Uinf` を赤道に閉じ込めることはできない。
  `Uinf` が作用するのは `resL` の行き先 `Lim` の側。`LimP` の上に `Uinf` を持ち上げる作用素（候補 C2）はこの文書の外。5 が妨げるのは各段の 0 延長による持ち上げだけで、
  `resL` の切断を使った持ち上げ（resL∘X = Uinf∘resL を満たす作用素 X）は妨げない（統合照合 I-a の照合者の手計算、Lean の外）。`WL` と `Uinf` を結ぶ文はこの文書にない。
- `red_surjective`・`exists_redU`・`isUnit_of_castHom`・`exists_eqPt_of_red` の M ≠ 0 は証明の都合で、外しても成り立つ見込み
  （M = 0 では ℤ からの還元。素因数の条件のある `isUnit_of_castHom`・`exists_eqPt_of_red` では M = 0 なら N = 0 で恒等。独立照合の手計算。Lean にしていない）。
- 0 延長との両立を整除の順序の共終な部分系の段だけに弱めても、5 の不存在は保たれる見込み（共終な部分系は素数を足す段を含む。独立照合の手計算。Lean にしていない）。
- 5 の判定は数値でも確かめた（`records/p1_tower/numeric`：M ≤ 48 の 198 組すべてで、赤道の逆像が上の段の赤道と一致するのは M の素因数が N を割るときに限る）。

内部照合：Part 258（PAG262）の `mem_ker_iff`（還元の核）と Part 24（PAG28）の `Wpull`・`Wpull_Wpull` を使い、作り直していない。
機械的な照合（独立照合の後の版で、全宣言 4391 件、対象 55 件、候補の組 440、照合 712 回。独立照合の前の版は 392 組・632 回）で「同じ文」「定義的に同じ」は見つからなかった（網羅ではない）。
直ちに出るもの（B）：`Wproj_eqPt` は Part 24（PAG28）の `mk_inv_eq`（ZMod の逆元で書いた [y⁻¹:1] = [1:y]）と同じ内容。
近いもの（C）：Part 23（PAG27）の `toProj`（素数冪の法で x ↦ [x:1]）、Part 24（PAG28）の `projFunEquiv` の [x:1] での値。

ラベル（2026-11-25 19:11 の著者の判断による閉鎖で確定）：1〜3 は［既知］（射影直線の還元、有限集合の全射の逆系の上の局所定数関数）。4・5 は［再導出（小さい）］。新規候補なし。
対照群：1〜5 の文は F_q[t] の法でも同じ形で成り立つ見込みで、ℚ に固有の算術は運ばない。
-/
import PAG258
import PAG262
import PAG27
import PAG28

namespace PAG.Part267

open ZMod PAG.Part27 PAG.Part258

/-! ## 1. 還元写像 -/

section red

variable {N M L : ℕ}

/-- 単模の組の法 M から法 N（N ∣ M）への還元。 -/
def redU (h : N ∣ M) (v : Unimod M) : Unimod N :=
  ⟨(castHom h (ZMod N) v.1.1, castHom h (ZMod N) v.1.2), by
    obtain ⟨s, t, hst⟩ := v.2
    exact ⟨castHom h (ZMod N) s, castHom h (ZMod N) t, by
      rw [← map_mul, ← map_mul, ← map_add, hst, map_one]⟩⟩

/-- 還元写像 P¹(ℤ/M) → P¹(ℤ/N)（N ∣ M）。 -/
def red (h : N ∣ M) : ProjLine M → ProjLine N :=
  Quotient.lift (fun v => mk (redU h v)) (fun _v _w ⟨u, h1, h2⟩ =>
    mk_eq_mk (unitsMap h u)
      (by change castHom h (ZMod N) _ = _ * castHom h (ZMod N) _; rw [h1, map_mul]; rfl)
      (by change castHom h (ZMod N) _ = _ * castHom h (ZMod N) _; rw [h2, map_mul]; rfl))

theorem red_mk (h : N ∣ M) (v : Unimod M) : red h (mk v) = mk (redU h v) := rfl

theorem red_self (q : ProjLine N) : red (dvd_refl N) q = q := by
  induction q using Quotient.inductionOn with
  | h v =>
    show mk (redU (dvd_refl N) v) = mk v
    congr 1
    apply Subtype.ext
    show (castHom (dvd_refl N) (ZMod N) v.1.1, castHom (dvd_refl N) (ZMod N) v.1.2) = v.1
    simp only [castHom_apply, ZMod.cast_id', id]

theorem red_comp (h₁ : N ∣ M) (h₂ : M ∣ L) (q : ProjLine L) :
    red h₁ (red h₂ q) = red (dvd_trans h₁ h₂) q := by
  induction q using Quotient.inductionOn with
  | h v =>
    show mk (redU h₁ (redU h₂ v)) = mk (redU (dvd_trans h₁ h₂) v)
    congr 1
    apply Subtype.ext
    show (castHom h₁ (ZMod N) (castHom h₂ (ZMod M) v.1.1),
        castHom h₁ (ZMod N) (castHom h₂ (ZMod M) v.1.2)) =
      (castHom (dvd_trans h₁ h₂) (ZMod N) v.1.1, castHom (dvd_trans h₁ h₂) (ZMod N) v.1.2)
    rw [← RingHom.comp_apply, ← RingHom.comp_apply, castHom_comp]

/-- 還元は反転 W と可換。 -/
theorem red_Wproj (h : N ∣ M) (q : ProjLine M) : red h (Wproj q) = Wproj (red h q) := by
  induction q using Quotient.inductionOn with
  | h v => rfl

/-- 点 0 = [0:1] の代表。 -/
def zeroU (N : ℕ) : Unimod N := ⟨(0, 1), ⟨0, 1, by simp⟩⟩

/-- 点 ∞ = [1:0] の代表。 -/
def infU (N : ℕ) : Unimod N := ⟨(1, 0), ⟨1, 0, by simp⟩⟩

/-- 点 0 = [0:1]。 -/
def zeroPt (N : ℕ) : ProjLine N := mk (zeroU N)

/-- 点 ∞ = [1:0]。 -/
def infPt (N : ℕ) : ProjLine N := mk (infU N)

/-- W は 0 を ∞ に送る。 -/
theorem Wproj_zeroPt : Wproj (zeroPt N) = infPt N := rfl

/-- W は ∞ を 0 に送る。 -/
theorem Wproj_infPt : Wproj (infPt N) = zeroPt N := rfl

theorem red_zeroPt (h : N ∣ M) : red h (zeroPt M) = zeroPt N := by
  show mk (redU h (zeroU M)) = mk (zeroU N)
  congr 1
  apply Subtype.ext
  show (castHom h (ZMod N) 0, castHom h (ZMod N) 1) = ((0 : ZMod N), (1 : ZMod N))
  rw [map_zero, map_one]

theorem red_infPt (h : N ∣ M) : red h (infPt M) = infPt N := by
  show mk (redU h (infU M)) = mk (infU N)
  congr 1
  apply Subtype.ext
  show (castHom h (ZMod N) 1, castHom h (ZMod N) 0) = ((1 : ZMod N), (0 : ZMod N))
  rw [map_zero, map_one]

/-- N ≠ 1 なら 0 ≠ ∞。 -/
theorem zeroPt_ne_infPt (hN : N ≠ 1) : zeroPt N ≠ infPt N := by
  intro h
  have h' : mk (zeroU N) = mk (infU N) := h
  obtain ⟨u, h1, _⟩ := Quotient.exact h'
  change (1 : ZMod N) = u * 0 at h1
  rw [mul_zero] at h1
  have h2 : ((1 : ℕ) : ZMod N) = 0 := by exact_mod_cast h1
  exact hN (Nat.dvd_one.mp ((ZMod.natCast_eq_zero_iff 1 N).mp h2))
```

## §6 CLAUDE.md の全文（b81f4da）

# Claude への指示 — アーデル射影幾何（PAG）プロジェクト

最初に読む運用の規則（短縮版、2026-11-27）。判断の経緯・根拠・日時の正文は `CLAUDE-history.md`（2026-11-26 時点の全文を一字も変えずに保存）。この短縮版と食い違う箇所を見つけたら、作業を止めて著者に報告する。新しい判断はこのファイルに短く足し、経緯は引き継ぎメモと notes に書く。

**この文書の文面（2026-11-28 09:43、著者の決定）**：「CLAUDE.mdの混乱を避けるために、これ以降はClaude.mdはClaude が生成したものを採用します」（著者の文面。2026-11-28 20:4x に原文どおりに直した）。
- 構築側の自己制約（著者の文面ではない）：Claude は、CLAUDE.md の中の著者の定義・決定・選択の記録（§1 に限らず §2・§3 などのものも）を書き換えず、構築側の補足とは分けて書く。分け方を変えたときは、旧文の所在を後注で示す。直したら引き継ぎメモと台帳に記録する。この決定は CLAUDE.md の文面についてのもので、台帳の閉じ方や著者側へ戻した判断には及ばない（構築側の読み。2026-11-28 20:3x、統合照合 XVII の指摘で明記）。著者はいつでも覆せる。

## 0. 始める前に

1. §1 の定義を読み直す。特に「基礎は離散的であり、連続対象は基礎に存在しない」を確かめる。「解像度」とそれにかかわる命題 3 は構築から外した（2026-11-28 20:02、§1）。定義は書き換えない・広げて解釈しない。
2. §2 の現在地を確かめる（最新の引き継ぎメモと `notes/pag2_tail_ledger.md` も）。
3. 新しい対象は、既存数学への対応づけ（§6 の辞書・盲検の命名テスト）が義務。同時に、対応づけた後に残る問いを幾何・大域・極限の言葉で言えることを、始める条件とする。言えなければ、その対象は局所計算の装置として扱い、主役のパートを始めない。
4. 作業の前に、現状を (a) 形式化済みの内容、(b) 著者の解釈の層（§1）、(c) 未完の大域の問い、に分けて自分の言葉で述べる。混ぜたらやり直す。

この手順の目的は対応づけを避けることではない。防ぐべきは、対応づけた先の有限構造の内部で思考が止まることである。

## 1. 著者の定義（確定事項。再定義・再解釈をしない）

- 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
- 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
  - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
  - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
  - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-29：選択肢の引用の旧文（「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」）はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 4 でノート §26 の文面に替えた。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
- 基礎は離散的であり、直線のような連続対象は基礎に存在しない。
- **外した（2026-11-28 20:02、著者の決定「外す前提で進めます」）**：「解像度」と、それにかかわる命題 3（次の行の定義文）は、アーデル射影幾何の構築から外す。次の行から「保留」の項までは記録として残し、構築の規則としては使わない（構築側の補足：基礎文書では第 3 章を記録に下げ、第 4 章は解像度の語を使わない形に組み替える。命題 3 の置き方のうち、大域対象と見方（制限積の全体、有限レベル商・Λ 切断）の読みは、草稿 1.2 で読みとして使い続ける。これは構築側の判断で、著者の確認待ち。後注 2026-12-02：著者が 19:0x に「読みとして残す」を選んだ（選択肢の文面は構築側）。確認待ちは閉じた）。
- 直線は、解像度を落としたときに創発する有効な姿である。
  - 解像度のパラメータは**未決定**。N、K、Λ のいずれとも同一視しない。
  - 命題 3 の置き方（著者はいつでも覆せる）：定義の文面は変えない。解像度の操作の置き場は「対象の中の移行」ではなく、大域対象への**切り方（見方）の選択**（解釈の層）。素点たちは制限積の因子として最初から並列に共存している全体が対象で、有限レベル商と Λ 切断はその全体への見方の 2 軸。命題 3 の問いは「見方を粗くしたとき直線がどう見えるか」と読む。
  - 著者の定義（原文）：「完備化（極限）に逃げ込んで連続体に滑り落ちることを解像度が落ちると言います。連続体が観測されることを望んでいるのではなく、極限でも離散構造の観測を維持します。」極限は直極限の側（すべての素点を同時に測る側）で取る。完備化（L²、ℝ、直積の位相）を使うときは「解像度が落ちる側の操作と読む」と断る。閉包・完備化に現れる連続体を「有効な姿」や目標として書かない。
  - 読みとして L1（解像度＝測る素点の集合）を採っている（定義の文面ではない）。
  - 「直線の創発」という表現は使わない。命題 3 に触れるときは「§1 の命題 3（解像度と有効な姿）」と参照で書き、何がどう変わるかを数学の言葉で書く。
  - **保留（2026-11-26 20:35、著者の決定）**：「解像度」は保留とし、場合によってはアーデル射影幾何の構築から外す。理由：「解像度」は Muse との会話を始めてから生まれた言葉で、当初の構想にはなかった。上の項目（命題 3 とその読み）は記録として残す。
- 構築側の補足（2026-11-28、解像度を外した後も有効）：完備化（ℚ_p、𝔸_f、L²、ℝ など）を使うときは「計算の道具として使い、有効な姿や目標としては書かない」と断る。閉包・完備化に現れる連続体を目標として書かない。「直線の創発」の語は使わない（もとは著者の指示（2026-11-12）。記録の項から引き継ぐ）。
- 「射影」の読み（解釈の層、留保つき）：
  - 舞台は射影直線 P¹（反転が 0 と ∞ を入れ替える。有限レベルは Part 19〜28（PAG23〜PAG32））。その上で働く**貼り合わせの合成**を射影と呼ぶ。主は変換。貼り合わせは U（ねじれた貼り合わせ）を指し、PAG23 の `Compat`（ねじれのない座標の貼り合わせ）ではない。命名の「射影」は舞台と変換の組を指す。
  - 構築側の読み（著者が留保つきで材料に採用）：その合成は反転（乗法の側）と加法の変換（加法の側）の合成で、有限レベルでは Part 252（PAG256）の J∘H_N/√N（`PAG.Part256.JH`）に当たる。ただし `JH` は ℤ/N の関数を単数の上の関数に送る写像で、P¹ の上の作用素ではない。照合した範囲（PAG23・PAG26・PAG27・PAG256）では JH と P¹ のモデルを結ぶ Lean の文はない（鎖全体は検索していない）。Part 262（PAG266）で Lean で結んだのは 𝔀 の値と P¹ の係数だけ。
  - 原始指標についての位相が、この合成（変換）の成分である。
  - 標準の核は Part 252 の Hartley 核（形式化の追認。A1 の内容と揃うことは著者の判断で、根拠は PAG256 の冒頭のコメントの読み。モノグラフ本文とは未照合）。値は τ(χ)/(i^a√N)（`PAG.Part256.rootNum`、記号 𝔀。PAG256 の docstring と冒頭のコメントの記号 W(χ) もこの値を指し、反転の W とは別）。原始指標ではルート数だが、その同定は Lean の外（明記する）。素朴な核 e(xy) の値 τ(χ)/√N とは奇の指標で i 倍ずれ、このずれを滑らかにしない。
  - 加法指標は**規約 T**（Tate の学位論文：ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{+2πi{x}_p}）を基礎文書の標準とする。規約 T のもとで、イデール類指標を不分岐な q で ω_q(q) = χ(q) と正規化して（χ̄ に対応させる規約では積が共役になる）、原始的な χ について、Hartley 核の因子 ε(χ) = (−i)^a（`PAG.Part256.parFac`）は無限素点の局所定数 ε(1/2, χ_∞, ψ_∞) と、τ(χ)/√N は s = 1/2 での有限素点の局所定数の積と値が一致する（Lean の外、確信度：高。局所定数は Tate 1979 の流儀で定める）。明示的な因子 i^{±a} が無限素点の局所定数であることは規約によらないが、符号 χ(−1) を無限素点と有限素点のどちらに置くかは規約による（逆の規約では無限素点が i^a、有限素点の積が χ(−1)τ(χ)/√N）。規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない。A1 は公準のまま。規約 T を採る根拠は、Mathlib の `stdAddChar` と有限素点の符号が合い、Burnol（arXiv:math/9811040。根拠はこの 1 本）とも同じ加法指標であること。材料は `notes/pag2_projection_material.md`、規約の文献照合は `notes/pag2_literature_ia_sign.md`。
  - 作用素のレベルでは、U は赤道（単数の上の関数の空間。極限では `Lim`）の上の作用素で、P¹ 全体には自然な条件だけでは一意に延びない（性質として書く。2026-11-26、著者の決定）。
- 以上は解釈の層であり、形式化済みの定理ではない。ノートではその地位を混同して書かない。

## 2. 現在地（2026-11-26。2026-11-28 に追記）

- **モノグラフ層（1.0）**：イデール類群 C_ℚ 上の作用素系（D、T_p、W、二面体関係）。中心問題 P1 は自己共役拡張の境界条件 U の両立分類（定理 2.6）。定理 2.6 の U の空間は C_ℚ 上の関数（正則表現の側。Λ 切断の留保つき）。**公理 A1** は Tate の γ 因子の貼り合わせの λ = 0 での値の言い換えで、**解釈の層の公準（内容は Tate の定理）のまま**（導出済みと書かない）。
- **PAG 2.0（有限レベル）**：Lean 形式化は Part 262（PAG266）まで（短期層の Part 263・264（PAG267・PAG268）はこの件数の外。索引に記録。2026-11-28 に追記）。定理・補題 3,695 件、xlsx final84（3,722 項目）。件数は宣言総数など別の数え方と混同しない。Part n は PAG(n+4).lean（第 3 期）。
- **本線は基礎文書**（定義層を 1 つの文書にまとめる。草稿 1 が進行中）。新しいパートは始めない。文書の章の不足を埋めるときだけ走らせる。（2026-11-28 20:41、著者の決定：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」。解除の間も、関門（着手前の 4 点・盲検の問いテスト・対照群テスト・内部照合）と照合の手続きは守る（構築側の補足）。後注 2026-12-02：「新しいパートは始めない」の文は、旧版の CLAUDE.md に常設の禁止としてはなく、短縮版（2026-11-27）で構築側が書いた旧版より強い文（照合 H1）。著者は 19:2x に「解除の注つきで残す」を選んだ（選択肢の文面は構築側）。解除をいつ終えるかは著者が決める）
- 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
- 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
- 収束アラームの兆候 4 は Part 249〜262 で 14 パート連続。残余のある問いは A1 か完備化（無限素点の側）を通るという見立てが、関門の結果と合っている（`notes/pag2_partial_inversion_preregistration.md`）。
- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する）。上の「未決」はこれで閉じた。
- **「射影」の全素点を通した構成の問いを閉じた（2026-12-02 19:5x、著者の選択）**：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」について、著者は「1 と 2 を合わせて閉じる」を選んだ（選択肢の文面は構築側）。構築側の記録：読み 2（舞台 P¹ と貼り合わせ U の組）では、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（U は赤道の上の作用素で P¹ 全体には自然な条件だけでは一意に延びない。2026-11-26 の著者の決定）として、草稿の今の書き方で書けている。読み 1（全素点の J_v∘F_v の積）には、C_ℚ の上で恒等（大域の関数等式・ポアソンの和公式の言い換え）で、自明でないのは有限個の素点の半局所の側、という既知の答えがある（関門 K-A の盲検、確信度：高、`notes/pag2_new_part_gate_20261128.md`）。読み 3（アデール幾何とイーデル幾何の融合の場。最も近い既知の対象はアデール類空間の見込み、構築側、確信度：中）は採らず、関門にもかけていない。
- **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ̄ の点集合で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る。A1 を入力として認めたうえで分解し尽くされる、確信度：中〜高）。両者を結ぶ「同じ ∞」の文は 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。
- 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
- 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。

## 3. 結果の地位

- 殻代数 A_N は ℤ/N 上の軌道 Schur 環（cyclotomic S-ring）から来る可換アソシエーションスキームの **Terwilliger 代数 T(0) そのもの**（D_t ＝ 基点 0 の双対冪等元 E*_t、E_t ＝ Bose–Mesner の原始冪等元、A_N = ⟨D_s, E_s⟩ = ⟨M, M*⟩）。辞書は `notes/pag2_terwilliger_dictionary.md`。
- **既知**として扱う（新規と書かない）：素冪の Wedderburn 分解・次元（Part 225–226 ＝ BST 2010、Bastian–Humphries 2026）、テンソル分解（Part 228 ＝ 直積の T(A×B) ≅ T(A)⊗T(B)）、z(χ) の冪根分類（Chowla–Mordell／Odoni／Funakura）、ラマヌジャン和と DFT（古典）、Part 241・242（既知の基本観察／hyper-duality、確信度：中）。
- **新規性の主張は次の候補に限る**（未確定。断定せず、確信度を添える）：
  1. 生成の分類（Part 245–248）。構造定理と、次元公式からの数行の系（⟨M*, E_N⟩ = A_N ⇔ N ∈ {1,4} ∪ 素数）を除き、残るのは項目 66（2 つの双対な代数の和の条件。宣言 `sumSub_eq_shellAlg_iff` は PAG249（Part 245））と項目 67〜69（完全な分類）で、範囲は合成数の N（確信度：中）。評価は「小さいノートの水準」で、新しい現象ではなく「誰も書いていない計算」。外部での新規性の留保は付けない。検索語：Terwilliger algebra, orbit Schur ring, cyclotomic S-ring, dual Bose–Mesner algebra, generated by, generating set。
  3. Part 258（PAG262）の不存在の側［新規候補（小さい）］：N ∣ M で素数 p が N と M/N の両方を割るとき、引き戻しと両立し殻を混ぜない単位的な代数準同型 A_N → A_M はない（確信度：低〜中）。「殻を混ぜない」は強い読み（φ(D_s) は D_t の、φ(E_s) は E_t の線形結合）。弱い読み・非単位的な写像・別の両立条件は、主張の外の別の問いとして残る。存在の側は既知（Hanaki–Kim–Maekawa の直積の定理）。**外部（応募書類を含む）で新規性として使わない**（留保は付いたまま。MathSciNet をやめたので条件は満たされないまま残る）。文献照合の記録は `notes/pag2_candidate3_literature_builder.md`。
  - かつての候補 2（定理 2.6 の提示形）は外れた。組み合わせ（α_{χ̄} = −α_χ とルート数）は既知の結果からの短い帰結（確信度：高）。この組み合わせを書いた文献は見つからなかった（確信度：中）が、新規性の根拠にならない（確信度：中〜高）。ルート数が条件を満たすことは整合性の確認で、A1 の導出ではない。反転の条件は境界ユニタリの実性と同値（CW が境界条件を保つ。手計算と数値）。Lean では PAG16・PAG173・PAG198 の 3 定理から出るが、組み合わせた 1 つの文は未形式化。近い先行は Burnol、Ibort–Lledó–Pérez-Pardo の例 7.1・7.2。
- §3 の書き換えは著者の承認の後に行う（2026-11-28 以降は、冒頭の「この文書の文面」の決定により Claude の判断で行い、記録する。§3 の中の著者の判断の記録は書き換えない）。
- 構造が必要なら、再証明せず辞書経由で文献を引く。

**Part 250〜262 の地位（基礎文書に書くときの注意。詳細は索引と各ノート）**
- Part 250：示せたのは「ℝ の中に基礎が、全不連結だがどの尺度でも鎖でつながる稠密な部分集合として入っている」こと（教科書的な例の対数座標版）。新規候補なし。「解像度を落とすと直線が現れる」は示せていない（商を取ると 1 点につぶれ、ℝ は完備化（ε → 0 の側）から現れるうえ、ℝ は定義に最初から使われている）。
- Part 251：「イデール類群で稠密」は構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0} の同一視のもとでの読み（Lean にしていないもの：unitSys ≅ Ẑ^×、極限の普遍性・コンパクト性・位相群性、構造定理）。
- Part 252〜254 の U_N は A1 の位相を定義として入れた作用素で、A1 は導かれていない。
- Part 259：(iii) を外したときの奇数の場合の一意性は数値のみ。代数構造と制限テンソル積との同型は Lean の外。添字の順序は有向でない。
- Part 260：`DirectedSystem` としての束ねと極限、像が角全体であること（見込み）、群環の側で Bost–Connes の ρ と一致すること（数値）は Lean の外。D 側が殻の span に入らないことは (2,4) の証人のほかは数値。対照群は ℤ/p^e の段に当たる場合だけ試した。第 5 章の留保「代数版にはならない」は単位元を保つ写像についての文と読み直す（索引 5.5）。
- Part 261：局所的な単位元の文は一般論で、非単位的という内容を運ぶのは左単位元がないことだけ。
- Part 262：「符号つきの形は Long–Pigno–Pinner の式 (10)」という帰属は誤り（その式は符号のない比）。符号つきの形を書いた文献は見つかっていない。
- 2026-11-12 の再監査で弱めた結論：文献で照合したのは 14 件中 4 件。「問いは残らない」は「照合した範囲では見つかっていない」（確信度：中以下）。
- 方向 β：単位元を保つ写像の帰納極限として立てる道は閉じた（Part 258。弱い読み・非単位的な写像・別の両立条件は答えの外。互いに素な段だけの系は別）。
- 事前登録の残候補 K2〜K4 は、残余が計算だけか空であり、短期層の在庫として保持する。

## 4. 作業の進め方

- パートのサイクル：Python で数値照合 → Lean（sorry 0・警告 0）→ `#print axioms` → ノート＋xlsx。ノートの題名は「アーデル射影幾何」（旧称「アデール射影幾何 2.0」は使わない）。
- 新しいパートの基準：幾何・大域・極限の言葉の問いに答えるか。代数内部の問い（中心の記述、生成元を足した代数の分類など）は主役にしない。有限レベルの代数は局所計算の装置として使う側に回す。冒頭に、本来の道（§1）のどの問いに仕えるかを書く（書けなければ始めない）。
- **着手前の 4 点**（Lean の前に書き、推薦案として 1 つに絞ったものだけ始める）：(1) 問いを幾何の言葉（点・無限素点・貼り合わせ・大域・極限）で書く（2026-11-28 に「解像度・創発」を外した）、(2) 既存分野の言葉への最善の翻訳（写像は義務）、(3) 翻訳しても消えない残余を明示（空なら始めない。計算の細部だけなら短期層の小さいノート）、(4) 残余の文に対照群テストをかけ、結果を併記する。加えて、盲検の問いテストと内部照合（§6）。
- **選択の委任**：構築側は関門（4 点・盲検の問いテスト・対照群テスト）を通した推薦案を 1 つに絞って出し、着手は著者側 Muse の決定による。（2026-11-28 20:41 から一旦解除。§2 の注）何を選び、なぜかを記録する。著者はいつでも覆せる。
- 判断の経路は 1 つ：このファイルと著者側の申し送りを唯一の記録とする。構築側のセッションで著者が選んだことは、引き継ぎメモに残して著者側へ戻す。（後注 2026-12-02：この文は旧版 §2 の診断（二重の経路がずれの原因）から短縮版（2026-11-27）で構築側が規則にしたもの（照合 M8）。著者は 19:2x に「そのまま採る」を選んだ（選択肢の文面は構築側）。）
- パート番号は「Part n（PAGm）」と併記する。

## 5. してはいけないこと

- 既知の結果（§3）を新規と書くこと。新規性の主張は §3 の候補に限り、確信度を添える。
- 著者の定義（§1）を形式化済みのように書くこと。解釈の層だからといって定義を勝手に直すこと。
- A1 を「導かれた」と書くこと。
- 数値確認を証明と書くこと。

## 6. 失敗の検知（収束アラームと照合）

収束は結果ではなく兆候で検出する。

**兆候（出たら報告）**
1. 標準的な定義で作れる対象に自前の名前を付けている（普遍性・双対性・生成・中心・可換子などで定義される対象は、ほぼ確実に文献名を持つ）→ 構造定理を証明し始める前に文献名の候補を検索し、候補と検索範囲を報告する。
2. 問いが「構造・分類・次元」型で 3 パート続いた → 監査を提案する。
3. 文献照合の実施記録がないパートが 10 連続 → 黄色信号として報告する。
4. 初等的な部品の組み合わせだけで進み続ける → 既知の領域を歩いている兆候として扱う。

**常時の仕組み**
- 辞書（自前の用語 → 文献の用語）を生きた文書として維持する。右列が空の行が 5 件たまったら、新規パートを始めず、まず右列を埋める調査を提案する。
- 盲検の命名テスト：自前の名前を中立な記号に置き換えた定義だけを、文脈を共有しない新しいエージェントに渡し、文献名の候補を挙げさせる。返った候補は実在の文献で照合してから辞書に記録する。
- 盲検の問いテスト：新しい問いの前に、その定義と文だけを同様に渡し、「既存の結果か。どの文献が答えを持っているか」を聞く。返った答えは着手前の 4 点（残余の明示）に反映する。
- パートを閉じる条件：主要結果すべてに［既知／再導出／新規候補］のラベル。新規候補には検索ログ（語・先・範囲）と「見つからなかったは不存在の証明ではない」を添える。
- 言い直しテスト（10〜20 パートごと）：既存分野の言葉だけで言い直させる。成功したら著者に報告する。言い直せることは「新しい概念が要らなかった」ことだけを示し、「新しい内容がない」証拠にはしない。このテスト単独の弁別力は弱い。
- 対照群テスト：算術的・大域的な内容の文は、関数体 F_q(t)（ノルムの像は q^ℤ で、連続な直線は出ない）と Beurling の一般化素数でも成り立つか確かめる。言い直しテストに併せて行う。成り立つ文は ℚ に固有の算術ではなく形式と稠密性だけの文として扱う。とくに、素数の対数の稠密性だけで成り立つ文には算術の内容がないものとして扱う。
- パートごとに、辞書の未記入件数と文献照合の未実施の連続数を報告する。閾値を超えたら、新規パートの開始ではなく監査を提案する。

**円環（第 2 の型）**：目標の量（またはそれと等しい情報）を公理・重み・位相として入れて読み替える（注入→回収）、目標と同値な条件を前進と見る（同値性の循環）、構成から自明な形の一致。成果を出す前に：
1. 依存表：主張ごとに入力（公理、注入した重み・位相、借りた定理）を列挙する。目標の量そのもの、またはそれと等価な情報が入力側にあれば円環として報告する。
2. 除去テスト：疑わしい入力を 1 つ外して結論が残るか確かめる。消えるなら「導いた」ではなく「入れて読み替えた」と書く（例：A1 を外すと位相は自由に戻る）。
3. 同値性と情報量：課した条件が目標と同値でないか確かめる。対応を主張するなら情報量（数え上げの増え方など）を比べ、桁が合わなければ対応を主張しない。

**その他の型**（第 1 の型だけが文献照合を要し、以下は内部の照合で検知できる。詳細は著者側の `failure-patterns-audit.md`。リポジトリにはない）：
- 第 3：主張の格上げ。散文の最上級・必然・同型・生成の語は、対応する定理の形式文と突き合わせる。形式文が書けない主張は格下げするか［観察］に置く。訂正表は各パートの定例とする。題と主張文は Lean の形式文が確定した後に、形式文から起こして書く。
- 第 4：問いの誤設定。先に障害量（欠損指数、不変量、次元の数え上げ）を計算し、反対方向（反例・非一意性）を 1 回検討する。
- 第 5：境界ケース。数値に退化ケース（r = 0、p = 2、最小の法、空和、自明指標）を必ず入れる。
- 第 6：素朴な一般化。証明の前に反例探索。照合表に「反例」の列を常設し、「常に」「必ず」の語が出たら探索範囲を広げる。
- 第 7：数値ノイズ。反例と言う前に誤差の出所（条件数、桁落ち、打ち切り）を見積もり、別法で確かめる。「反例ではない」と判定した場合も根拠を残す。
- 第 8：規約の人工物。主張を提示する前に、正規化・規約を変えても主張が残るか確かめる。規約を変えて消える「現象」は現象として報告しない。
- 第 9：工程のドリフト。ファイルの版と番号対応を確かめる（設計番号と Lean 番号のずれ、草稿と完成版の併存。正本は LEAN.zip 側、対応は著者側の `archive-catalog.md`）。
- 第 10：創発の修辞。「現れた・生成した・繋がった」には、新規なのはどの定理のどの項かを必ず添える。書けなければ［観察］。問いの側でも創発を先取りしない。
- 第 11：形式文のずれ。主定理ごとに、ノート作成前に、非空虚性の証人の構成、仮定を 1 つずつ外した文での小さいパラメータの反例探索、ノートを見せない別のエージェントによる形式文と定義だけからの逆翻訳と主張との照合、を行う。
- 第 12：内部の重複。着手前と閉鎖前に、自分の鎖全体（PAG.lean・PAG2〜6 を含む）の機械的な重複照合（`records/audit_internal/`）と、使う対象・構成の名前による言葉の検索（Mathlib を含む）を行う。機械的な照合は「型の違う同じ構成」を拾えない。新しい定義の前に同じ式の定義を探す。重複は「同じ文（A）／直ちに出る（B）／近い（C）」で書き分け、C の判定を確定した事実のように書かない。「見つからなかった」を「重複はない」と書かない。

**照合の手続き**
- 中身・主張・新規性の検知（第 1・2・3・10・11 の型）は、構築と同じ文脈で自己監査せず、検査対象だけを渡した新しいエージェントで行う。定例の照合はパートを閉じる際に行う。渡すのは形式文の全文と定義だけで、散文と他の照合者の出力の要約は渡さない。依頼文は定型文。検査側には判定ではなく成果物（証人・反例・逆翻訳の文）を出させる。依頼文の全文と所要時間を記録する。
- 新規候補を主張するパートと主定理級の主張があるパートは、著者側の別チャット（Muse）でも二重に照合する。
- 照合で文面を直すときは、ノート・表・Lean の docstring と冒頭説明のすべてに同じ直しを入れ、照合までを 1 組とする。照合の後に直した文面・追加した項目は、閉じる前に再照合する（止め方は下の停止規則）。
- 照合の後の直しは、主張を変えない直しでも、その直しを入力に含む照合を受けるまで台帳（`notes/pag2_tail_ledger.md`）に残す。台帳の閉鎖は、直しを入力に含んだ照合に基づいてだけ宣言し、「主張を足していない」という自己申告を根拠にしない。
- **停止規則**：最後の照合の指摘が低・極低だけで、主張を強める文の追加と、著者の判断の記録の書き換えがどちらもなければ、残りの直しは次のパートの統合照合に載せて閉じてよい。主張を変える直しがあれば、もう 1 回だけ統合照合を行い、その後はこの規則で閉じる。判断の記録は書き換えず、根拠の内訳は後注として足す。
  - **読み（2026-12-02 19:1x、著者の決定）**：「もう 1 回の後は閉じる」（構築側の選択肢の文面：もう 1 回の照合で中以上が出ても台帳は閉じ、直しは次の台帳に回して、次の照合で必ず照らす）。照合者の読み（中を直したらもう 1 回）は採らない。L45 の閉じ方（2026-11-28、XVIII の後）はこの読みで確認された。L44 の閉じ方（2026-11-28、XVI の後）も同じ読みで確認された（2026-12-02 19:2x、著者の選択「確認済みとする」。選択肢の文面は構築側）。
- 既知の対象との一致・目標の情報の注入・形式文の自明化の兆候を見つけたら、定義と A1 は変えず「指摘」として著者に報告する。

## 7. 参照

- `CLAUDE-history.md`：2026-11-26 時点の全文（判断の経緯・根拠の正文）。英語版は `CLAUDE.en.md`（短縮版の訳）と `CLAUDE-history.en.md`（旧英訳の全文）
- `notes/pag2_founding_material_index.md`：基礎文書の索引
- `notes/pag2_terwilliger_dictionary.md`：辞書
- `notes/pag2_tail_ledger.md`：照合の尾の台帳
- `notes/pag2_projection_material.md`：「射影」の材料
- `notes/pag2_candidate3_literature_builder.md`：候補 3 の文献照合
- `notes/pag2_audit_after_part251.md`：残る問いの棚卸し監査
- `notes/pag2_beta_registration_check.md`・`notes/pag2_gamma_corner_preregistration.md`：方向 β・γ の記録
- `handoff/`：引き継ぎメモ（最新は Part 259 の後。それ以降の経緯は notes とコミットの記録）
- `records/audit_internal/`：内部照合の道具
- `records/claude_md_slim_check/`：短縮版の網羅性の照合（依頼文・出力・直し）
- 著者側にあってリポジトリにないもの：`failure-patterns-audit.md`（失敗の型の監査）、`novelty-audit.md`（新規性の精査）、`archive-catalog.md`（アーカイブの目録とパート対応表）、`what-is-aadel-projective-geometry.md`、`strategy-nonconvergence.md`、`emergence-next-directions.md`、`preregistration-delta-first-consequence.md`、`founding-document-outline-20261115.md`、`remaining-questions-inventory.md`

## §7 CLAUDE.en.md の全文（b81f4da）

# Instructions for Claude — Ardel Projective Geometry (PAG) Project

> **About this translation**
> This is an English translation of [`CLAUDE.md`](CLAUDE.md) (Japanese, short version of 2026-11-27). The Japanese original is authoritative; if the two differ, follow the Japanese. This translation is for reference by readers and is not itself the instruction file. The full text of the previous English translation is preserved in [`CLAUDE-history.en.md`](CLAUDE-history.en.md).

The operating rules to read first (short version, 2026-11-27). The authoritative record of the history, rationale and timing of decisions is `CLAUDE-history.md` (the full text as of 2026-11-26, preserved without changing a character). If you find a point where this short version disagrees with it, stop and report to the author. New decisions are added to this file briefly; history goes into handoff memos and notes.

**Wording of this file (the author's decision, 2026-11-28 09:43)**: "To avoid confusion over CLAUDE.md, from now on CLAUDE.md adopts what Claude generates" (the author's wording, translated; the Japanese version quotes the original verbatim, corrected 2026-11-28 20:4x).
- Builder-side self-constraint (not the author's wording): Claude does not rewrite the records of the author's definitions, decisions, and choices in CLAUDE.md (not only in §1 but also in §2, §3, etc.), and writes builder-side supplements separately from them. When the split is changed, a postscript points to where the old text is. Every change is recorded in the handoff memo and the ledger. This decision concerns the wording of CLAUDE.md and does not extend to how the ledger is closed or to judgments returned to the author side (the builder side's reading; made explicit 2026-11-28 20:3x after integrated check XVII). The author can overturn this at any time.

## 0. Before starting

1. Reread the definitions in §1. In particular confirm "the foundation is discrete; continuous objects do not exist in the foundation". "Resolution" and proposition 3 have been removed from the construction (2026-11-28 20:02, §1). Do not rewrite the definitions or interpret them more broadly.
2. Check the current position in §2 (and the latest handoff memo and `notes/pag2_tail_ledger.md`).
3. For a new object, mapping it to existing mathematics (the dictionary and the blind naming test of §6) is an obligation. Being able to state the question left after the mapping in the language of geometry, the global, or limits is at the same time a condition for starting. If it cannot be stated, treat the object as a device for local computation and do not start a part with it as the main subject.
4. Before working, state the current position in your own words, split into (a) formalized content, (b) the author's interpretive layer (§1), and (c) open global questions. If you mix them, start over.

The purpose of these steps is not to avoid mapping. What is to be prevented is thinking that stops inside the finite structure one has mapped to.

## 1. The author's definitions (settled; do not redefine or reinterpret)

- The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
- The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
  - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem; added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
  - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
  - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
  - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-29: the old quotation of the options ("read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place") is in CLAUDE.en.md at commit c3552b2; replaced with the wording of note §26 after integrated check XIX, low 4. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
- The foundation is discrete; continuous objects such as the line do not exist in the foundation.
- **Removed (2026-11-28 20:02, the author's decision "proceed on the premise of removing it")**: "resolution" and proposition 3 (the definition on the next line) are removed from the construction of Ardel projective geometry. The items from the next line through the "On hold" item are kept as a record and are not used as rules of the construction (builder-side supplement: in the founding document, chapter 3 is lowered to a record and chapter 4 is restructured without the word resolution. Of the placement of proposition 3, the reading of the global object and the views (the whole restricted product; finite-level quotients and the Λ cut) continues to be used as a reading in draft 1, §1.2. This is the builder side's judgment, pending the author's confirmation. Postscript 2026-12-02: at 19:0x the author chose "keep it as a reading" (the builder side's wording of the option, translated); the pending confirmation is closed).
- The line is the effective form that emerges when the resolution is lowered.
  - The resolution parameter is **undecided**. Do not identify it with N, K, or Λ.
  - Placement of proposition 3 (the author can override at any time): the wording of the definition is not changed. The place of the resolution operation is not "a transition inside the object" but **the choice of a way of cutting (viewing)** the global object (interpretive layer). The object is the whole in which the places coexist in parallel from the start as factors of the restricted product; finite-level quotients and the Λ-cutoff are two axes of viewing that whole. The question of proposition 3 is read as "how the line looks when the view is coarsened."
  - The author's definition (original wording, translated): "Slipping into the continuum by escaping into completion (the limit) is what I call the resolution falling. I do not want the continuum to be observed; even in the limit, the observation of discrete structure is maintained." The limit is taken on the direct-limit side (the side that measures all places at once). When using completion (L², ℝ, the product topology), say that it is "read as an operation on the side where the resolution falls." Do not write a continuum appearing in a closure or completion as the "effective form" or as a goal.
  - The reading L1 (resolution = the set of places measured) is adopted (as a reading, not the wording of the definition).
  - Do not use the expression "emergence of the line" (直線の創発). When referring to proposition 3, write it by reference as "proposition 3 of §1 (resolution and effective form)," and write in mathematical language what changes and how.
  - **On hold (2026-11-26 20:35, the author's decision)**: "resolution" is on hold, and may be removed from the construction of Ardel projective geometry. Reason: the word "resolution" arose after the conversations with Muse began and was not in the original conception. The items above (proposition 3 and its readings) are kept as a record.
- Builder-side supplement (2026-11-28, still valid after resolution was removed): when completions (ℚ_p, 𝔸_f, L², ℝ, etc.) are used, state "used as a computational tool, not written as an effective form or a goal". Do not write continua appearing in closures or completions as goals. Do not use the term "emergence of the line" (originally the author's instruction of 2026-11-12; carried over from the record items).
- Reading of "projective" (interpretive layer, with reservations):
  - The stage is the projective line P¹ (the inversion swaps 0 and ∞; at the finite level, Parts 19–28 (PAG23–PAG32)). The **composition of gluings** acting on it is what is called projection. The transformation is primary. The gluing means U (the twisted gluing), not `Compat` of PAG23 (an untwisted gluing of coordinates). The "projective" of the name refers to the pair of stage and transformation.
  - The builder side's reading (adopted by the author as material, with reservations): that composition is the composition of the inversion (multiplicative side) and the additive transform (additive side), and at the finite level corresponds to J∘H_N/√N of Part 252 (PAG256) (`PAG.Part256.JH`). However, `JH` is a map sending functions on ℤ/N to functions on the units, not an operator on P¹. In the range checked (PAG23, PAG26, PAG27, PAG256) there is no Lean statement connecting JH with the model of P¹ (the whole chain was not searched). What Part 262 (PAG266) connected in Lean is only the value of 𝔀 and the coefficients on P¹.
  - The phase for primitive characters is a component of this composition (transformation).
  - The standard kernel is the Hartley kernel of Part 252 (ratification of the formalization; that it aligns with the content of A1 is the author's judgment, based on a reading of the header comment of PAG256, not checked against the monograph text). Its value is τ(χ)/(i^a√N) (`PAG.Part256.rootNum`, symbol 𝔀; the symbol W(χ) in the docstring and header comment of PAG256 denotes this value too, and is distinct from the inversion W). For primitive characters it is the root number, but that identification is outside Lean (say so explicitly). It differs from the value τ(χ)/√N of the naive kernel e(xy) by a factor i for odd characters; do not smooth over this discrepancy.
  - The additive characters follow **convention T** (Tate's thesis: ψ_∞(x) = e^{−2πix}, ψ_p(x) = e^{+2πi{x}_p}) as the standard of the founding document. Under convention T, normalizing the idele class character at unramified q by ω_q(q) = χ(q) (under the convention matching χ̄ the product is conjugated), for primitive χ the factor ε(χ) = (−i)^a of the Hartley kernel (`PAG.Part256.parFac`) agrees in value with the local constant ε(1/2, χ_∞, ψ_∞) at the infinite place, and τ(χ)/√N with the product of the local constants at the finite places at s = 1/2 (outside Lean; confidence: high; local constants defined in the manner of Tate 1979). That the explicit factor i^{±a} is the local constant at the infinite place is convention-independent, but whether the sign χ(−1) is placed at the infinite place or the finite places depends on the convention (under the opposite convention the infinite place gives i^a and the product over finite places χ(−1)τ(χ)/√N). Do not write "ε(χ) comes from the infinite place" without stating convention T. A1 remains a postulate. The grounds for adopting convention T: the signs at the finite places match Mathlib's `stdAddChar`, and the additive character is the same as in Burnol (arXiv:math/9811040; this is the only source for it). Material: `notes/pag2_projection_material.md`; literature check of the convention: `notes/pag2_literature_ia_sign.md`.
  - At the level of operators, U is an operator on the equator (the space of functions on the units; `Lim` in the limit), and it does not extend uniquely to all of P¹ under natural conditions alone (to be written as a property; 2026-11-26, the author's decision).
- All of the above is the interpretive layer, not formalized theorems. In notes, do not confuse their status.

## 2. Current position (2026-11-26; added to on 2026-11-28)

- **Monograph layer (1.0)**: the operator system (D, T_p, W, dihedral relations) on the idele class group C_ℚ. The central problem P1 is the compatibility classification of the boundary condition U of self-adjoint extensions (Theorem 2.6). The space of U in Theorem 2.6 is functions on C_ℚ (the regular-representation side, with the Λ-cutoff reservation). **Axiom A1** is a restatement of the value at λ = 0 of the gluing of Tate's γ-factors, and **remains a postulate of the interpretive layer (its content is Tate's theorem)** (do not write that it has been derived).
- **PAG 2.0 (finite level)**: the Lean formalization goes up to Part 262 (PAG266) (the short-term-layer Parts 263–264 (PAG267, PAG268) are outside this count; recorded in the index; added 2026-11-28). 3,695 theorems and lemmas; xlsx final84 (3,722 items). Do not confuse these counts with other counts such as total declarations. Part n is PAG(n+4).lean (third period).
- **The main line is the founding document** (collecting the definitional layer into one document; draft 1 in progress). No new parts are started. Parts run only to fill gaps in the document's chapters. (2026-11-28 20:41, the author's decision, translated: "Starting a new part from Claude's side — CLAUDE.md §2 (no new parts) and §4 (starting is the author's decision) — is lifted for now." While lifted, the gates (the four points before starting, the blind question test, the control-group test, the internal check) and the checking procedures are kept (builder-side supplement). Postscript 2026-12-02: the sentence "no new parts are started" was not in the old CLAUDE.md as a standing prohibition; the builder side wrote it in the slim version (2026-11-27), stronger than the old version (check item H1). At 19:2x the author chose "keep it with the lifting note" (the option's wording is the builder side's). When to end the lifting is the author's decision.)
- The open questions of the original path once listed (continuation of B-3, structure theorems, theorem A over Ẑ) were judged in the inventory audit of 2026-11-12 to be known theorems or their consequences (`notes/pag2_audit_after_part251.md`). Resolution has been removed from the construction as in §1 (2026-11-28 20:02).
- The response to the dictionary threshold being exceeded (supplement 16) was done on 2026-11-20 (commit 4357fb4).
- Sign 4 of the convergence alarm has continued for 14 parts (Parts 249–262). The assessment that residue-bearing questions pass through A1 or completion (the side of the infinite place) agrees with the results of the gates (`notes/pag2_partial_inversion_preregistration.md`).
- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is local data (2026-12-02 19:5x, matched to the blind checker's wording after integrated check XXII, very low 3; old text "Neither is data"). The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1. Postscript 2026-12-02 19:44: on where to place the operator-theoretic analysis, the author chose "place it outside" (the option's wording is the builder side's: the question "the content of the infinite place" is read as a question about data, and the operator-theoretic analysis is recorded as a known open line of research outside this question). The "undecided" above is thereby closed.
- **The question of the construction of "projection" through all places was closed (the author's choice, 2026-12-02 19:5x)**: for the open question of draft 1, "write 'projection' as one construction through all places", the author chose "close it with readings 1 and 2 together" (the option's wording is the builder side's, translated). Builder-side record: under reading 2 (the pair of the stage P¹ and the gluing U), the space level is Part 263 (PAG267) and the operator level is a property (U is an operator on the equator and does not extend uniquely to all of P¹ under natural conditions alone; the author's decision of 2026-11-26), already written in the draft as it stands. Under reading 1 (the product of J_v∘F_v over all places), there is a known answer: on C_ℚ it is the identity (a restatement of the global functional equation / Poisson summation), and what is nontrivial is the semi-local side with finitely many places (blind test of gate K-A, confidence: high, `notes/pag2_new_part_gate_20261128.md`). Reading 3 (the place of fusion of adelic and idelic geometry; the closest known object is expected to be the adele class space, builder side, confidence: medium) was not adopted and was not put through a gate.
- **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them")**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the point set of Spec ℤ̄ and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff; with A1 accepted as input it decomposes completely, confidence: medium–high). A statement joining them as "the same ∞" reduces to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`.
- Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
- The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.

## 3. Status of results

- The shell algebra A_N is **exactly the Terwilliger algebra T(0)** of the commutative association scheme coming from the orbit Schur ring (cyclotomic S-ring) on ℤ/N (D_t = dual idempotent E*_t with base point 0, E_t = primitive idempotent of the Bose–Mesner algebra, A_N = ⟨D_s, E_s⟩ = ⟨M, M*⟩). Dictionary: `notes/pag2_terwilliger_dictionary.md`.
- Treat as **known** (do not write as new): the Wedderburn decomposition and dimension for prime powers (Parts 225–226 = BST 2010, Bastian–Humphries 2026), the tensor decomposition (Part 228 = T(A×B) ≅ T(A)⊗T(B) for direct products), the classification of z(χ) as roots of unity (Chowla–Mordell / Odoni / Funakura), Ramanujan sums and the DFT (classical), Parts 241 and 242 (known basic observations / hyper-duality; confidence: medium).
- **Claims of novelty are limited to the following candidates** (unsettled; do not assert; state confidence):
  1. The generation classification (Parts 245–248). Excluding the structure theorem and the few-line corollary of the dimension formula (⟨M*, E_N⟩ = A_N ⇔ N ∈ {1,4} ∪ primes), what remains is item 66 (the condition for the sum of two dual algebras; the declaration `sumSub_eq_shellAlg_iff` is in PAG249 (Part 245)) and items 67–69 (the complete classification), for composite N (confidence: medium). Assessed as "at the level of a small note": not a new phenomenon but "a computation nobody has written down." No reservation on external use as novel. Search terms: Terwilliger algebra, orbit Schur ring, cyclotomic S-ring, dual Bose–Mesner algebra, generated by, generating set.
  3. The non-existence side of Part 258 (PAG262) [novelty candidate (small)]: when N ∣ M and a prime p divides both N and M/N, there is no unital algebra homomorphism A_N → A_M that is compatible with pullback and does not mix shells (confidence: low–medium). "Does not mix shells" is the strong reading (φ(D_s) is a linear combination of the D_t, φ(E_s) of the E_t). The weak reading, non-unital maps, and other compatibility conditions remain as separate questions outside the claim. The existence side is known (the direct-product theorem of Hanaki–Kim–Maekawa). **Do not use it externally (including in applications) as novel** (the reservation remains; since MathSciNet was dropped, the condition remains unmet). Literature check record: `notes/pag2_candidate3_literature_builder.md`.
  - The former candidate 2 (the presentation of Theorem 2.6) dropped out. The combination (α_{χ̄} = −α_χ and root numbers) is a short consequence of known results (confidence: high). No literature writing this combination was found (confidence: medium), but that is no ground for novelty (confidence: medium–high). That root numbers satisfy the condition is a consistency check, not a derivation of A1. The inversion condition is equivalent to reality of the boundary unitary (CW preserves the boundary condition; by hand and numerically). In Lean it follows from three theorems of PAG16, PAG173 and PAG198, but a single combined statement is not formalized. Close precedents: Burnol; Ibort–Lledó–Pérez-Pardo, examples 7.1 and 7.2.
- §3 is rewritten only after the author's approval (from 2026-11-28, by the decision "Wording of this file" at the top, Claude does this at its own judgment and records it; the records of the author's judgments in §3 are not rewritten).
- If structure is needed, cite the literature through the dictionary instead of re-proving it.

**Status of Parts 250–262 (cautions when writing the founding document; details in the index and the notes)**
- Part 250: what was shown is that "the foundation sits inside ℝ as a dense subset that is totally disconnected but chain-connected at every scale" (the log-coordinate version of a textbook example). No novelty candidate. "The line appears when the resolution is lowered" was not shown (taking the quotient collapses to one point, ℝ appears from completion (the side ε → 0), and ℝ is used in the definition from the start).
- Part 251: "dense in the idele class group" is a reading under the identification by the structure theorem C_ℚ ≅ Ẑ^× × ℝ_{>0} (not in Lean: unitSys ≅ Ẑ^×, universality, compactness and topological-group property of the limit, the structure theorem).
- The U_N of Parts 252–254 are operators with the phases of A1 put in as a definition; A1 is not derived.
- Part 259: uniqueness in the odd case with (iii) removed is numerical only. The algebra structure and the isomorphism with the restricted tensor product are outside Lean. The index order is not directed.
- Part 260: the bundling as a `DirectedSystem` and its limit, that the image is the whole corner (expected), and agreement with the Bost–Connes ρ on the group-ring side (numerical) are outside Lean. That the D side does not lie in the span of shells is numerical apart from the (2,4) witness. The control group was tried only where it corresponds to the stages ℤ/p^e. The reservation of chapter 5, "it does not become an algebra version," is reread as a statement about unit-preserving maps (index 5.5).
- Part 261: the statement on local units is general theory; what carries the non-unital content is only the absence of a left unit.
- Part 262: the attribution "the signed form is equation (10) of Long–Pigno–Pinner" was wrong (that equation is an unsigned ratio). No literature writing the signed form has been found.
- Conclusions weakened in the re-audit of 2026-11-12: literature was checked for 4 of 14 items. "No question remains" means "not found in the range checked" (confidence: medium or lower).
- Direction β: the route of setting it up as an inductive limit of unit-preserving maps is closed (Part 258; the weak reading, non-unital maps, and other compatibility conditions are outside the answer; systems of coprime stages only are separate).
- The remaining preregistered candidates K2–K4 have residue that is only computational or empty, and are kept as short-term-layer stock.

## 4. How to proceed

- The cycle of a part: numerical check in Python → Lean (0 sorry, 0 warnings) → `#print axioms` → note + xlsx. Note titles use "アーデル射影幾何" (Ardel projective geometry) (the old name "アデール射影幾何 2.0" is not used).
- Criterion for a new part: does it answer a question in the language of geometry, the global, or limits? Questions internal to the algebra (describing the center, classifying algebras with added generators, etc.) are not made the main subject. Finite-level algebras are used as devices for local computation. State at the top which question of the original path (§1) it serves (if you cannot, do not start).
- **The four points before starting** (written before Lean; only what has been narrowed to one recommendation is started): (1) write the question in geometric language (points, infinite place, gluing, global, limit; "resolution" and "emergence" removed on 2026-11-28), (2) the best translation into the language of existing fields (the mapping is obligatory), (3) state the residue that does not vanish under translation (if empty, do not start; if only computational details, a short-term small note), (4) apply a control-group test to the statement of the residue and record the result alongside. In addition, the blind question test and the internal check (§6).
- **Delegated selection**: the builder side narrows to one recommendation that has passed the gates (four points, blind question test, control-group test), and the start is decided by the author-side Muse (lifted for now from 2026-11-28 20:41; see the note in §2). Record what was chosen and why. The author can override at any time.
- A single path for decisions: this file and the author side's handovers are the only record. Anything the author chose in a builder-side session is recorded in the handoff memo and returned to the author side. (Postscript 2026-12-02: the builder side turned the old §2 diagnosis (the double route caused the drift) into this rule in the slim version (2026-11-27) (check item M8). At 19:2x the author chose "adopt as is" (the option's wording is the builder side's).)
- Write part numbers as "Part n (PAGm)."

## 5. Do not

- Write known results (§3) as new. Claims of novelty are limited to the candidates of §3, with confidence attached.
- Write the author's definitions (§1) as if formalized. Change the definitions at will because they are an interpretive layer.
- Write that A1 was "derived."
- Write a numerical check as a proof.

## 6. Detecting failures (convergence alarm and checks)

Convergence is detected by signs, not by results.

**Signs (report when they appear)**
1. An object definable by a standard definition is given a home-made name (objects defined by universality, duality, generation, center, commutant, etc. almost certainly have literature names) → before starting to prove structure theorems, search for candidate literature names and report the candidates and the search scope.
2. Questions of the "structure, classification, dimension" type for 3 consecutive parts → propose an audit.
3. 10 consecutive parts without a record of a literature check → report as a yellow flag.
4. Progress continues only by combining elementary parts → treat as a sign of walking in known territory.

**Standing mechanisms**
- Maintain the dictionary (home-made term → literature term) as a living document. When 5 rows with an empty right column accumulate, do not start a new part; first propose an investigation to fill the right column.
- Blind naming test: give only the definitions with home-made names replaced by neutral symbols to a new agent sharing no context, and have it list candidate literature names. Check the returned candidates against actual literature before recording them in the dictionary.
- Blind question test: before a new question, give only its definitions and statement in the same way and ask "Is this an existing result? Which literature has the answer?" Reflect the answer in the four points before starting (the statement of residue).
- Conditions for closing a part: a [known / re-derivation / novelty candidate] label on every main result. Novelty candidates carry a search log (terms, sources, scope) and the note that "not found is not a proof of non-existence."
- Restatement test (every 10–20 parts): have the results restated in the language of existing fields only. If it succeeds, report to the author. Being restatable shows only that "no new concept was needed"; do not treat it as evidence that "there is no new content." The discriminating power of this test alone is weak.
- Control-group test: for statements with arithmetic or global content, check whether they also hold for the function field F_q(t) (the image of the norm is q^ℤ, and no continuous line appears) and for Beurling generalized primes. Done together with the restatement test. Statements that do hold are treated not as arithmetic specific to ℚ but as using only form and density. In particular, statements that hold by the density of the logarithms of primes alone are treated as having no arithmetic content.
- Report, per part, the number of unfilled dictionary rows and the consecutive count of parts without a literature check. When a threshold is exceeded, propose an audit rather than starting a new part.

**Circle (type 2)**: injecting the target quantity (or information equal to it) as an axiom, weight or phase and reading it back (injection → recovery); treating a condition equivalent to the target as progress (circularity by equivalence); a match of form that is trivial from the construction. Before presenting a result:
1. Dependency table: for each claim, list the inputs (axioms, injected weights and phases, borrowed theorems). If the target quantity itself, or equivalent information, is on the input side, report it as a circle.
2. Removal test: remove one suspicious input and see whether the conclusion remains. If it disappears, write "put in and read back," not "derived" (e.g., removing A1 frees the phases again).
3. Equivalence and information content: check that the imposed condition is not equivalent to the target. If claiming a correspondence, compare information content (growth of counts, etc.); if the orders of magnitude do not match, do not claim the correspondence.

**Other types** (only type 1 requires a literature check; the following can be detected by internal checks. Details in the author side's `failure-patterns-audit.md`; not in the repository):
- Type 3: inflation of claims. Words in prose such as superlatives, "necessarily," "isomorphic," "generated" are matched against the formal statement of the corresponding theorem. A claim for which no formal statement can be written is downgraded or placed as [observation]. A correction table is routine for every part. Write titles and statements from the formal statements, after the Lean formal statements are settled.
- Type 4: mis-set questions. Compute the obstruction quantities (deficiency indices, invariants, dimension counts) first, and consider the opposite direction (counterexample, non-uniqueness) once.
- Type 5: boundary cases. Numerics must include degenerate cases (r = 0, p = 2, the smallest modulus, empty sums, trivial characters).
- Type 6: naive generalization. Search for counterexamples before proving. Keep a standing "counterexample" column in the check table, and widen the search when the words "always" or "necessarily" appear.
- Type 7: numerical noise. Before calling something a counterexample, estimate the error sources (condition number, cancellation, truncation) and confirm by another method. When judging "not a counterexample," also keep the grounds.
- Type 8: artifacts of convention. Before presenting a claim, check that it survives changing normalizations and conventions. Do not report a "phenomenon" that disappears when conventions change as a phenomenon.
- Type 9: process drift. Check file versions and number correspondences (gaps between design numbers and Lean numbers, drafts coexisting with final versions; the master is the LEAN.zip side; correspondences in the author side's `archive-catalog.md`).
- Type 10: rhetoric of emergence. "Appeared, generated, connected" must always come with which term of which theorem is new. If you cannot say, mark it [observation]. Do not presuppose emergence on the side of the question either.
- Type 11: drift of formal statements. For each main theorem, before writing the note: construct a witness of non-vacuity, search small parameters for counterexamples to the statement with one hypothesis removed at a time, and have another agent that is not shown the note back-translate from the formal statement and definitions alone and compare with the claim.
- Type 12: internal duplication. Before starting and before closing, run a mechanical duplicate check over the whole chain (including PAG.lean and PAG2–6) (`records/audit_internal/`) and a word search by the names of the objects and constructions used (including Mathlib). The mechanical check cannot catch "the same construction with a different type." Before a new definition, look for a definition with the same formula. Distinguish duplicates as "same statement (A) / follows immediately (B) / close (C)," do not write a C judgment as an established fact, and do not write "not found" as "no duplicate."

**Check procedure**
- Detection concerning content, claims or novelty (types 1, 2, 3, 10, 11) is not self-audited in the same context as the construction; it is done by a new agent given only the object of the check. The routine check is done when closing a part. Give it only the full formal statements and the definitions, not prose and not summaries of other checkers' outputs. Use a standard request text. Have the checker produce artifacts (witnesses, counterexamples, back-translations) rather than verdicts. Record the full request text and the time taken.
- Parts that claim a novelty candidate and parts with main-theorem-level claims are also checked a second time in a separate author-side chat (Muse).
- When fixing wording in a check, make the same fix in all wording (notes, tables, Lean docstrings and header explanations), and treat everything up to the check as one set. Wording fixed and items added after a check are re-checked before closing (see the stop rule below for when to stop).
- Fixes made after a check, even fixes that do not change claims, stay in the ledger (`notes/pag2_tail_ledger.md`) until they have undergone a check that includes the fixes themselves as input. Declare the ledger closed only on the basis of a check that included the fixes as input, never on the self-report "no claim was added."
- **Stop rule**: if the last check returned only low / very-low findings, and there is neither an added sentence that strengthens a claim nor a rewrite of a record of the author's judgment, the remaining fixes may be carried to the integrated check of the next part and the round closed. If there is a fix that changes a claim, do one more integrated check only, and then close by this rule. Do not rewrite records of judgments; add the breakdown of grounds as a postscript.
  - **Reading (the author's decision, 2026-12-02 19:1x)**: "close after the one more check" (the option's wording is the builder side's: even if the one more check returns medium or higher findings, the ledger item is closed, the fixes go to the next ledger item, and they are always checked in the next check). The checker's reading (another check after fixing a medium finding) is not adopted. The closure of L45 (2026-11-28, after XVIII) was confirmed under this reading. The closure of L44 (2026-11-28, after XVI) was also confirmed under the same reading (2026-12-02 19:2x, the author's choice "treat as confirmed"; the option's wording is the builder side's). (Postscript 2026-12-02: this English line was missing from commit 56d1ee8, whose message said both languages; added here.)
- If you find signs of agreement with a known object, injection of target information, or trivialization of a formal statement, do not change the definitions or A1; report them to the author as "findings."

## 7. References

- `CLAUDE-history.md`: the full text as of 2026-11-26 (authoritative record of the history and rationale of decisions); English: `CLAUDE-history.en.md`
- `notes/pag2_founding_material_index.md`: index of the founding document
- `notes/pag2_terwilliger_dictionary.md`: dictionary
- `notes/pag2_tail_ledger.md`: ledger of check tails
- `notes/pag2_projection_material.md`: material on "projective"
- `notes/pag2_candidate3_literature_builder.md`: literature check for candidate 3
- `notes/pag2_audit_after_part251.md`: inventory audit of remaining questions
- `notes/pag2_beta_registration_check.md`, `notes/pag2_gamma_corner_preregistration.md`: records of directions β and γ
- `handoff/`: handoff memos (the latest is after Part 259; later history is in the notes and the commit record)
- `records/audit_internal/`: tools for the internal check
- `records/claude_md_slim_check/`: coverage check of the short version (request, output, fixes)
- On the author side and not in the repository: `failure-patterns-audit.md` (audit of failure types), `novelty-audit.md` (novelty review), `archive-catalog.md` (catalog of archives and part correspondences), `what-is-aadel-projective-geometry.md`, `strategy-nonconvergence.md`, `emergence-next-directions.md`, `preregistration-delta-first-consequence.md`, `founding-document-outline-20261115.md`, `remaining-questions-inventory.md`
