# 統合照合 XXI の入力（台帳 L48 の全体。2026-12-02 19:3x、構築側が組み立てた）

## §1 台帳 L48（notes/pag2_tail_ledger.md の開いている項目の全文）

### L48：統合照合 XX の後の直し（2026-11-29 08:2x）

- 範囲：XX（`records/ledger_XX/outputs/integrated_XX_output.md`）の低・極低を受けた直し。
  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：数値の補足の括弧を「A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる」に（低 4。旧文の所在の後注つき）。端点の地位の括弧に旧文の所在の後注と「(2) の本文の書き方は構築側」（低 1・極低 4）。(2) の補足を「N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と古典的な事実、逆は N ≤ 120 の数値」に（極低 1）。玩具の 3 行目に選択肢の引用の旧文の所在の後注（低 1）。
  - 草稿 1（rev 98）：端点 (2) の補足の向きと「本文の書き方は構築側」（極低 1・4）、開いている問いの後注の「規約によっては共役」（極低 2）、「得られるもの」の 3 文目に（著者）（極低 3。ノート §1 の著者の注意の「§27 の選択と一致する」による）。
  - `records/overlap_residual/`：スクリプトの (d) の文を旧ログについての文に直し、再実行してログを更新（低 3）。
  - 引き継ぎメモ：20:59 の行の後注を「一部の引用」に、旧文の所在（c3552b2）を足した（低 1・極低 5）。XX の行。
  - この台帳（L47 を閉じ、L48）。`records/ledger_XX/`。
- L47 の記録の補い（XX の 5）：XX の入力 §2 の差分は、git の pathspec の順序（除外が後の追加より強い）のため records/overlap_residual/ のハンクが落ちていた（低 2）。その変更（(e) と (d) の注の追加、ログの更新）はコミット 3005e94 にある。L47 の直しのうち、本文の直しで後注の形でなかったのは、CLAUDE.md の端点の地位の括弧、玩具の 3 行目の引用、引き継ぎメモの 20:59 の行の 3 つで、この L48 で後注を足した。
- 持ち越しの処理（2026-12-02 17:5x、著者の「進めてください」を受けて）：
  - XVIII の (c) の Part 250 の件（XVII の極低：引き継ぎメモは規約 T・Part 250 の両方を「旧版の文言どおり戻した」と書き、台帳の 09:4x の追記は CLAUDE-history.md で確かめたのを Part 250 だけとしていた）：CLAUDE-history.md を grep で確かめ直した。「Burnol（arXiv:math/9811040。根拠はこの 1 本）」は 31 行、「ℝ は完備化（ε → 0 の側）から現れる」は 37 行にあり、両方とも旧版の文言どおり。引き継ぎメモの記述は事実として正しく、台帳の 09:4x の追記が規約 T の確認を書き漏らしていた（L46 に既に記録）。閉じた記録は書き換えない。
  - XVIII の (c) の残り：索引 2.6（170 行）・5.5（368 行）・6.6（437 行）の解像度の語に、外す前の記録だという後注を足した。第 4 章の見出しには 266 行の後注が既にある。草稿 1（rev 98）を「解像度」で search し（25 件）、すべて第 3 章（記録）、外した項目の注、または外したことを断る文の中にあることを確かめた（直しなし）。

- 追記（2026-12-02 18:4x〜19:0x、著者の指示「アデール射影幾何学構築を進めてください」（18:45）を受けて）：候補 K-D（無限素点の重なりの作用素のレベルの中身）を関門にかけた。`notes/pag2_new_part_gate_20261202.md`（4 点、内部照合、結果）、`records/new_part_gate_20261202/`（依頼文・盲検の出力・meta）。盲検の答え：データとして残るものはない（確信度 高）、残る問題は大域の正値性。構築側の文の誤り 2 つ（S3 の滑らかな項に導手の項が要る、S5 の局所項は幾何の側）をノートで訂正。新しいパートは始めなかった。内部照合で、残りの恒等式が Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）で既に言われていると分かり、CLAUDE.md §1（日英）の構築側の補足に足した。草稿 1（rev 99）の開いている問い「無限素点の中身」に構築側の後注（問いは閉じない）。引き継ぎメモに 1 行。
- 追記（2026-12-02 19:0x、著者の決定「データとしては空、と閉じる」（無限素点の中身。AskUserQuestion の選択肢、文面は構築側））：CLAUDE.md §2（日英）に記録。草稿 1（rev 102）の開いている問いの項に「閉じた」と、16:15 の指示の段落に後注、序の「開いているのは…」を「射影」の 1 件に。引き継ぎメモに 1 行。
- 追記（2026-12-02 19:0x、著者の決定「読みとして残す」（草稿 1.2 の大域対象と見方。確認事項 2/5、選択肢の文面は構築側））：CLAUDE.md §1 の「外した」の項（日英）に後注。草稿 1（rev 104）の序の表と 1.2 の後注。索引 1.2 の後注。引き継ぎメモに 1 行。
- 追記（2026-12-02 19:1x、著者の決定：停止規則は「もう 1 回の後は閉じる」と読む（確認事項 3/5、選択肢の文面は構築側）。L45 の閉じ方を確認）：CLAUDE.md §6 に記録（コミット 56d1ee8）。そのコミットの題は「日英」「台帳 L48 に追記」と書いたが、実際には日本語版だけで、英語版とこの台帳の追記が漏れていた。2026-12-02 19:2x に英語版とこの追記を足した。
- 追記（2026-12-02 19:2x、著者の選択「確認済みとする」：L44 の閉じ方（XVI の (6)、確認事項 4/5）も同じ読みで確認）：CLAUDE.md §6（日英）の読みの項に 1 文。引き継ぎメモに 1 行。
- 追記（2026-12-02 19:2x、著者の選択「解除の注つきで残す」：H1（CLAUDE.md §2「新しいパートは始めない」、確認事項 5/5 その 1））：CLAUDE.md §2（日英）の解除の注に後注。引き継ぎメモに 1 行。
- 追記（2026-12-02 19:2x、著者の選択「そのまま採る」：M8（CLAUDE.md §4「判断の経路は 1 つ」、確認事項 5/5 その 2））：CLAUDE.md §4（日英）に後注。これで 2026-11-28 からの著者の確認事項（L45・L44 の閉じ方、草稿 1.2、H1、M8）と無限素点の中身はすべて閉じた。引き継ぎメモに 1 行。
- 扱い：XX は低・極低だけで、主張を強める文の追加と著者の判断の記録の書き換えがない（照合者の判定）ので、規則により L47 を閉じた。この直しは次のパートの統合照合に載せる。照合は受けていない。


## §2a 差分（git diff 3005e94 HEAD、records を除く。3005e94 は XX の直しの前）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 588a4cd..1ea5c36 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -22,12 +22,12 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
   - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
-  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). U_N = I ⇔ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
+  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; in multiplicative form this is the Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); added after the internal check of 2026-12-02), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
-  - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
+  - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-29: the old quotation of the options ("read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place") is in CLAUDE.en.md at commit c3552b2; replaced with the wording of note §26 after integrated check XIX, low 4. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
 - The foundation is discrete; continuous objects such as the line do not exist in the foundation.
-- **Removed (2026-11-28 20:02, the author's decision "proceed on the premise of removing it")**: "resolution" and proposition 3 (the definition on the next line) are removed from the construction of Ardel projective geometry. The items from the next line through the "On hold" item are kept as a record and are not used as rules of the construction (builder-side supplement: in the founding document, chapter 3 is lowered to a record and chapter 4 is restructured without the word resolution. Of the placement of proposition 3, the reading of the global object and the views (the whole restricted product; finite-level quotients and the Λ cut) continues to be used as a reading in draft 1, §1.2. This is the builder side's judgment, pending the author's confirmation).
+- **Removed (2026-11-28 20:02, the author's decision "proceed on the premise of removing it")**: "resolution" and proposition 3 (the definition on the next line) are removed from the construction of Ardel projective geometry. The items from the next line through the "On hold" item are kept as a record and are not used as rules of the construction (builder-side supplement: in the founding document, chapter 3 is lowered to a record and chapter 4 is restructured without the word resolution. Of the placement of proposition 3, the reading of the global object and the views (the whole restricted product; finite-level quotients and the Λ cut) continues to be used as a reading in draft 1, §1.2. This is the builder side's judgment, pending the author's confirmation. Postscript 2026-12-02: at 19:0x the author chose "keep it as a reading" (the builder side's wording of the option, translated); the pending confirmation is closed).
 - The line is the effective form that emerges when the resolution is lowered.
   - The resolution parameter is **undecided**. Do not identify it with N, K, or Λ.
   - Placement of proposition 3 (the author can override at any time): the wording of the definition is not changed. The place of the resolution operation is not "a transition inside the object" but **the choice of a way of cutting (viewing)** the global object (interpretive layer). The object is the whole in which the places coexist in parallel from the start as factors of the restricted product; finite-level quotients and the Λ-cutoff are two axes of viewing that whole. The question of proposition 3 is read as "how the line looks when the view is coarsened."
@@ -49,10 +49,11 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 
 - **Monograph layer (1.0)**: the operator system (D, T_p, W, dihedral relations) on the idele class group C_ℚ. The central problem P1 is the compatibility classification of the boundary condition U of self-adjoint extensions (Theorem 2.6). The space of U in Theorem 2.6 is functions on C_ℚ (the regular-representation side, with the Λ-cutoff reservation). **Axiom A1** is a restatement of the value at λ = 0 of the gluing of Tate's γ-factors, and **remains a postulate of the interpretive layer (its content is Tate's theorem)** (do not write that it has been derived).
 - **PAG 2.0 (finite level)**: the Lean formalization goes up to Part 262 (PAG266) (the short-term-layer Parts 263–264 (PAG267, PAG268) are outside this count; recorded in the index; added 2026-11-28). 3,695 theorems and lemmas; xlsx final84 (3,722 items). Do not confuse these counts with other counts such as total declarations. Part n is PAG(n+4).lean (third period).
-- **The main line is the founding document** (collecting the definitional layer into one document; draft 1 in progress). No new parts are started. Parts run only to fill gaps in the document's chapters. (2026-11-28 20:41, the author's decision, translated: "Starting a new part from Claude's side — CLAUDE.md §2 (no new parts) and §4 (starting is the author's decision) — is lifted for now." While lifted, the gates (the four points before starting, the blind question test, the control-group test, the internal check) and the checking procedures are kept (builder-side supplement).)
+- **The main line is the founding document** (collecting the definitional layer into one document; draft 1 in progress). No new parts are started. Parts run only to fill gaps in the document's chapters. (2026-11-28 20:41, the author's decision, translated: "Starting a new part from Claude's side — CLAUDE.md §2 (no new parts) and §4 (starting is the author's decision) — is lifted for now." While lifted, the gates (the four points before starting, the blind question test, the control-group test, the internal check) and the checking procedures are kept (builder-side supplement). Postscript 2026-12-02: the sentence "no new parts are started" was not in the old CLAUDE.md as a standing prohibition; the builder side wrote it in the slim version (2026-11-27), stronger than the old version (check item H1). At 19:2x the author chose "keep it with the lifting note" (the option's wording is the builder side's). When to end the lifting is the author's decision.)
 - The open questions of the original path once listed (continuation of B-3, structure theorems, theorem A over Ẑ) were judged in the inventory audit of 2026-11-12 to be known theorems or their consequences (`notes/pag2_audit_after_part251.md`). Resolution has been removed from the construction as in §1 (2026-11-28 20:02).
 - The response to the dictionary threshold being exceeded (supplement 16) was done on 2026-11-20 (commit 4357fb4).
 - Sign 4 of the convergence alarm has continued for 14 parts (Parts 249–262). The assessment that residue-bearing questions pass through A1 or completion (the side of the infinite place) agrees with the results of the gates (`notes/pag2_partial_inversion_preregistration.md`).
+- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Basis: the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The global positivity that remains as a problem is not a remainder of this question (builder-side supplement). The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed.
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
@@ -85,7 +86,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - Criterion for a new part: does it answer a question in the language of geometry, the global, or limits? Questions internal to the algebra (describing the center, classifying algebras with added generators, etc.) are not made the main subject. Finite-level algebras are used as devices for local computation. State at the top which question of the original path (§1) it serves (if you cannot, do not start).
 - **The four points before starting** (written before Lean; only what has been narrowed to one recommendation is started): (1) write the question in geometric language (points, infinite place, gluing, global, limit; "resolution" and "emergence" removed on 2026-11-28), (2) the best translation into the language of existing fields (the mapping is obligatory), (3) state the residue that does not vanish under translation (if empty, do not start; if only computational details, a short-term small note), (4) apply a control-group test to the statement of the residue and record the result alongside. In addition, the blind question test and the internal check (§6).
 - **Delegated selection**: the builder side narrows to one recommendation that has passed the gates (four points, blind question test, control-group test), and the start is decided by the author-side Muse (lifted for now from 2026-11-28 20:41; see the note in §2). Record what was chosen and why. The author can override at any time.
-- A single path for decisions: this file and the author side's handovers are the only record. Anything the author chose in a builder-side session is recorded in the handoff memo and returned to the author side.
+- A single path for decisions: this file and the author side's handovers are the only record. Anything the author chose in a builder-side session is recorded in the handoff memo and returned to the author side. (Postscript 2026-12-02: the builder side turned the old §2 diagnosis (the double route caused the drift) into this rule in the slim version (2026-11-27) (check item M8). At 19:2x the author chose "adopt as is" (the option's wording is the builder side's).)
 - Write part numbers as "Part n (PAGm)."
 
 ## 5. Do not
@@ -137,6 +138,7 @@ Convergence is detected by signs, not by results.
 - When fixing wording in a check, make the same fix in all wording (notes, tables, Lean docstrings and header explanations), and treat everything up to the check as one set. Wording fixed and items added after a check are re-checked before closing (see the stop rule below for when to stop).
 - Fixes made after a check, even fixes that do not change claims, stay in the ledger (`notes/pag2_tail_ledger.md`) until they have undergone a check that includes the fixes themselves as input. Declare the ledger closed only on the basis of a check that included the fixes as input, never on the self-report "no claim was added."
 - **Stop rule**: if the last check returned only low / very-low findings, and there is neither an added sentence that strengthens a claim nor a rewrite of a record of the author's judgment, the remaining fixes may be carried to the integrated check of the next part and the round closed. If there is a fix that changes a claim, do one more integrated check only, and then close by this rule. Do not rewrite records of judgments; add the breakdown of grounds as a postscript.
+  - **Reading (the author's decision, 2026-12-02 19:1x)**: "close after the one more check" (the option's wording is the builder side's: even if the one more check returns medium or higher findings, the ledger item is closed, the fixes go to the next ledger item, and they are always checked in the next check). The checker's reading (another check after fixing a medium finding) is not adopted. The closure of L45 (2026-11-28, after XVIII) was confirmed under this reading. The closure of L44 (2026-11-28, after XVI) was also confirmed under the same reading (2026-12-02 19:2x, the author's choice "treat as confirmed"; the option's wording is the builder side's). (Postscript 2026-12-02: this English line was missing from commit 56d1ee8, whose message said both languages; added here.)
 - If you find signs of agreement with a known object, injection of target information, or trivialization of a formal statement, do not change the definitions or A1; report them to the author as "findings."
 
 ## 7. References
diff --git a/CLAUDE.md b/CLAUDE.md
index 55c6145..deb0010 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -19,12 +19,12 @@
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
   - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
-  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。U_N = I ⇔ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
+  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（掛け算の形では Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積。2026-12-02 の内部照合で足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
-  - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
+  - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-29：選択肢の引用の旧文（「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」）はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 4 でノート §26 の文面に替えた。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
 - 基礎は離散的であり、直線のような連続対象は基礎に存在しない。
-- **外した（2026-11-28 20:02、著者の決定「外す前提で進めます」）**：「解像度」と、それにかかわる命題 3（次の行の定義文）は、アーデル射影幾何の構築から外す。次の行から「保留」の項までは記録として残し、構築の規則としては使わない（構築側の補足：基礎文書では第 3 章を記録に下げ、第 4 章は解像度の語を使わない形に組み替える。命題 3 の置き方のうち、大域対象と見方（制限積の全体、有限レベル商・Λ 切断）の読みは、草稿 1.2 で読みとして使い続ける。これは構築側の判断で、著者の確認待ち）。
+- **外した（2026-11-28 20:02、著者の決定「外す前提で進めます」）**：「解像度」と、それにかかわる命題 3（次の行の定義文）は、アーデル射影幾何の構築から外す。次の行から「保留」の項までは記録として残し、構築の規則としては使わない（構築側の補足：基礎文書では第 3 章を記録に下げ、第 4 章は解像度の語を使わない形に組み替える。命題 3 の置き方のうち、大域対象と見方（制限積の全体、有限レベル商・Λ 切断）の読みは、草稿 1.2 で読みとして使い続ける。これは構築側の判断で、著者の確認待ち。後注 2026-12-02：著者が 19:0x に「読みとして残す」を選んだ（選択肢の文面は構築側）。確認待ちは閉じた）。
 - 直線は、解像度を落としたときに創発する有効な姿である。
   - 解像度のパラメータは**未決定**。N、K、Λ のいずれとも同一視しない。
   - 命題 3 の置き方（著者はいつでも覆せる）：定義の文面は変えない。解像度の操作の置き場は「対象の中の移行」ではなく、大域対象への**切り方（見方）の選択**（解釈の層）。素点たちは制限積の因子として最初から並列に共存している全体が対象で、有限レベル商と Λ 切断はその全体への見方の 2 軸。命題 3 の問いは「見方を粗くしたとき直線がどう見えるか」と読む。
@@ -46,10 +46,11 @@
 
 - **モノグラフ層（1.0）**：イデール類群 C_ℚ 上の作用素系（D、T_p、W、二面体関係）。中心問題 P1 は自己共役拡張の境界条件 U の両立分類（定理 2.6）。定理 2.6 の U の空間は C_ℚ 上の関数（正則表現の側。Λ 切断の留保つき）。**公理 A1** は Tate の γ 因子の貼り合わせの λ = 0 での値の言い換えで、**解釈の層の公準（内容は Tate の定理）のまま**（導出済みと書かない）。
 - **PAG 2.0（有限レベル）**：Lean 形式化は Part 262（PAG266）まで（短期層の Part 263・264（PAG267・PAG268）はこの件数の外。索引に記録。2026-11-28 に追記）。定理・補題 3,695 件、xlsx final84（3,722 項目）。件数は宣言総数など別の数え方と混同しない。Part n は PAG(n+4).lean（第 3 期）。
-- **本線は基礎文書**（定義層を 1 つの文書にまとめる。草稿 1 が進行中）。新しいパートは始めない。文書の章の不足を埋めるときだけ走らせる。（2026-11-28 20:41、著者の決定：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」。解除の間も、関門（着手前の 4 点・盲検の問いテスト・対照群テスト・内部照合）と照合の手続きは守る（構築側の補足））
+- **本線は基礎文書**（定義層を 1 つの文書にまとめる。草稿 1 が進行中）。新しいパートは始めない。文書の章の不足を埋めるときだけ走らせる。（2026-11-28 20:41、著者の決定：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」。解除の間も、関門（着手前の 4 点・盲検の問いテスト・対照群テスト・内部照合）と照合の手続きは守る（構築側の補足）。後注 2026-12-02：「新しいパートは始めない」の文は、旧版の CLAUDE.md に常設の禁止としてはなく、短縮版（2026-11-27）で構築側が書いた旧版より強い文（照合 H1）。著者は 19:2x に「解除の注つきで残す」を選んだ（選択肢の文面は構築側）。解除をいつ終えるかは著者が決める）
 - 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
 - 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
 - 収束アラームの兆候 4 は Part 249〜262 で 14 パート連続。残余のある問いは A1 か完備化（無限素点の側）を通るという見立てが、関門の結果と合っている（`notes/pag2_partial_inversion_preregistration.md`）。
+- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`）：ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。問題として残る大域の正値性はこの問いの残りではない（構築側の補足）。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
@@ -82,7 +83,7 @@
 - 新しいパートの基準：幾何・大域・極限の言葉の問いに答えるか。代数内部の問い（中心の記述、生成元を足した代数の分類など）は主役にしない。有限レベルの代数は局所計算の装置として使う側に回す。冒頭に、本来の道（§1）のどの問いに仕えるかを書く（書けなければ始めない）。
 - **着手前の 4 点**（Lean の前に書き、推薦案として 1 つに絞ったものだけ始める）：(1) 問いを幾何の言葉（点・無限素点・貼り合わせ・大域・極限）で書く（2026-11-28 に「解像度・創発」を外した）、(2) 既存分野の言葉への最善の翻訳（写像は義務）、(3) 翻訳しても消えない残余を明示（空なら始めない。計算の細部だけなら短期層の小さいノート）、(4) 残余の文に対照群テストをかけ、結果を併記する。加えて、盲検の問いテストと内部照合（§6）。
 - **選択の委任**：構築側は関門（4 点・盲検の問いテスト・対照群テスト）を通した推薦案を 1 つに絞って出し、着手は著者側 Muse の決定による。（2026-11-28 20:41 から一旦解除。§2 の注）何を選び、なぜかを記録する。著者はいつでも覆せる。
-- 判断の経路は 1 つ：このファイルと著者側の申し送りを唯一の記録とする。構築側のセッションで著者が選んだことは、引き継ぎメモに残して著者側へ戻す。
+- 判断の経路は 1 つ：このファイルと著者側の申し送りを唯一の記録とする。構築側のセッションで著者が選んだことは、引き継ぎメモに残して著者側へ戻す。（後注 2026-12-02：この文は旧版 §2 の診断（二重の経路がずれの原因）から短縮版（2026-11-27）で構築側が規則にしたもの（照合 M8）。著者は 19:2x に「そのまま採る」を選んだ（選択肢の文面は構築側）。）
 - パート番号は「Part n（PAGm）」と併記する。
 
 ## 5. してはいけないこと
@@ -134,6 +135,7 @@
 - 照合で文面を直すときは、ノート・表・Lean の docstring と冒頭説明のすべてに同じ直しを入れ、照合までを 1 組とする。照合の後に直した文面・追加した項目は、閉じる前に再照合する（止め方は下の停止規則）。
 - 照合の後の直しは、主張を変えない直しでも、その直しを入力に含む照合を受けるまで台帳（`notes/pag2_tail_ledger.md`）に残す。台帳の閉鎖は、直しを入力に含んだ照合に基づいてだけ宣言し、「主張を足していない」という自己申告を根拠にしない。
 - **停止規則**：最後の照合の指摘が低・極低だけで、主張を強める文の追加と、著者の判断の記録の書き換えがどちらもなければ、残りの直しは次のパートの統合照合に載せて閉じてよい。主張を変える直しがあれば、もう 1 回だけ統合照合を行い、その後はこの規則で閉じる。判断の記録は書き換えず、根拠の内訳は後注として足す。
+  - **読み（2026-12-02 19:1x、著者の決定）**：「もう 1 回の後は閉じる」（構築側の選択肢の文面：もう 1 回の照合で中以上が出ても台帳は閉じ、直しは次の台帳に回して、次の照合で必ず照らす）。照合者の読み（中を直したらもう 1 回）は採らない。L45 の閉じ方（2026-11-28、XVIII の後）はこの読みで確認された。L44 の閉じ方（2026-11-28、XVI の後）も同じ読みで確認された（2026-12-02 19:2x、著者の選択「確認済みとする」。選択肢の文面は構築側）。
 - 既知の対象との一致・目標の情報の注入・形式文の自明化の兆候を見つけたら、定義と A1 は変えず「指摘」として著者に報告する。
 
 ## 7. 参照
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index 3228fed..2a864d6 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1822,7 +1822,15 @@
 - 本線（2026-11-28 20:4x、著者の指示「アーデル射影幾何学の構築を進めてください」）：草稿 1 の序に「全体の構成」の表（rev 77）。解像度を外した後の構成を部品ごとに、地位と節つきで 1 枚にした。台帳 L46 に追記。
 - 著者の決定（2026-11-28 20:41）：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」CLAUDE.md §2・§4（日英）に記録。台帳 L46 に追記。
 - 解除の後の最初の関門（2026-11-28 20:4x〜）：候補 K-A（射影の全体の構成）・K-B（舞台 P¹ の上の射影の変換）・K-C（無限素点の中身）。盲検で 3 つとも既知（K-A は「C_ℚ の上で全素点の J∘F は恒等。大域関数等式」で構築側の見立ては誤り、K-B は係数がヤコビ和の位相 J̄/J、K-C は境界条件はゲージ同値で一様なずれ）。新しいパートは始めない。草稿 1 rev 78 に K-A の答えの後注。ノート pag2_new_part_gate_20261128.md。台帳 L46 に追記。
-- 著者の決定（2026-11-28 20:59）：重なりを「大域のねじれから素点の寄与を差し引いた残り」（ε_∞ の側の位相データ）と定義する（定義の配置。A1 の導出ではない。定理 2.6 や A1 の独立の証拠として引かない）。（後注 2026-11-29、統合照合 XIX：「」の中は要旨で、著者の文面は CLAUDE.md §1 の引用。初めは括弧の語と著者の注意の後半を書き落としていた）CLAUDE.md §1（日英）、草稿 1 rev 80 の 2.1 の後、ノート pag2_overlap_residual.md。構築側の計算：残りは法 120 までの原始指標すべてで (−i)^a（A1 のもとで重なりは偶奇だけで決まる）。著者の文面の端点との違い（∏ε_p = 1 は偶の指標で 𝔀 = 1 の場合だけ（法 120 まで）、N ∣ 24 で消えるのは 𝔀 で残りは奇の指標で −i）を著者の確認事項にした。台帳 L46 に追記。
+- 著者の決定（2026-11-28 20:59）：重なりを「大域のねじれから素点の寄与を差し引いた残り」（ε_∞ の側の位相データ）と定義する（定義の配置。A1 の導出ではない。定理 2.6 や A1 の独立の証拠として引かない）。（後注 2026-11-29、統合照合 XIX：「」の中は著者の文面の一部の引用で、全文は CLAUDE.md §1。初めは括弧の語を「」の中に入れ、著者の注意の後半と「法 120 まで」を書き落としていた。この行の旧文はコミット c3552b2 の引き継ぎメモにある。統合照合 XX の低 1・極低 5 で後注を直した）CLAUDE.md §1（日英）、草稿 1 rev 80 の 2.1 の後、ノート pag2_overlap_residual.md。構築側の計算：残りは法 120 までの原始指標すべてで (−i)^a（A1 のもとで重なりは偶奇だけで決まる）。著者の文面の端点との違い（∏ε_p = 1 は偶の指標で 𝔀 = 1 の場合だけ（法 120 まで）、N ∣ 24 で消えるのは 𝔀 で残りは奇の指標で −i）を著者の確認事項にした。台帳 L46 に追記。
 - 著者の決定（2026-11-28 21:27）：端点を書き直す（(1) ∏ε_p(1/2) = 1、(2) 大域のねじれが自明：U_N = I、水準の全指標で 𝔀 = 1、N ∣ 24）。裁定 (a) の零点は大域の目盛りに置き、残りの目盛りには置かない。草稿 1 rev 83、CLAUDE.md §1（日英）、ノート pag2_overlap_residual.md §5。台帳 L46 に追記。
 
-- **統合照合 XIX（2026-11-29 08:03〜08:07、台帳 L46 の全体）**：高なし、中 3、低 9、極低 5。中：(1)「水準 N のすべての指標で 𝔀 = 1」は PAG258 の phaseA1 = 𝔀(χ*) の読みと断り、逆向き（U_N = I ⇔ N ∣ 24）を N ≤ 120 の数値に足した、(2) 残り = (−i)^a は 𝔀 の定義と τ の CRT 分解からの恒等式（構成から自明な形の一致）で、2,657 個の数値は重なりの証拠ではないと明記した、(3) 序の表の重なりの行に 20:59 の定義の配置。低・極低（引用の揃え、端点の地位、裁定 (a) の出所のない注釈の削除、開いている問いの後注の弱め、関門のノートの内部照合と対照群の記録、ログの (d)、索引の重複）。CLAUDE.md（日英）、草稿 1 rev 95、ノート 2 本、索引、`residual_check.py` とログ。XIX は主張を変える直し（XVIII の中）の後の照合で、直しに主張の範囲を狭める直し（中 1・2）があるので、規則によりもう 1 回（XX）を行う。台帳 L46 を閉じて L47。`records/ledger_XIX/`。
\ No newline at end of file
+- **統合照合 XIX（2026-11-29 08:03〜08:07、台帳 L46 の全体）**：高なし、中 3、低 9、極低 5。中：(1)「水準 N のすべての指標で 𝔀 = 1」は PAG258 の phaseA1 = 𝔀(χ*) の読みと断り、逆向き（U_N = I ⇔ N ∣ 24）を N ≤ 120 の数値に足した、(2) 残り = (−i)^a は 𝔀 の定義と τ の CRT 分解からの恒等式（構成から自明な形の一致）で、2,657 個の数値は重なりの証拠ではないと明記した、(3) 序の表の重なりの行に 20:59 の定義の配置。低・極低（引用の揃え、端点の地位、裁定 (a) の出所のない注釈の削除、開いている問いの後注の弱め、関門のノートの内部照合と対照群の記録、ログの (d)、索引の重複）。CLAUDE.md（日英）、草稿 1 rev 95、ノート 2 本、索引、`residual_check.py` とログ。XIX は主張を変える直し（XVIII の中）の後の照合で、直しに主張の範囲を狭める直し（中 1・2）があるので、規則によりもう 1 回（XX）を行う。台帳 L46 を閉じて L47。`records/ledger_XIX/`。
+- **統合照合 XX（2026-11-29 08:12〜08:15、台帳 L47 の全体）**：高なし、中なし、低 5、極低 5。中 1・中 2 の直しは Lean の定義（`UA1_charU`・`span_charU_eq_top`・`phaseA1_changeLevel`）と照合者の独立の計算（厳密な列挙）の両方と合った。直し：CLAUDE.md の数値の括弧（A1 が効くのは境界の位相を 𝔀 と置くところだけ）、後注の形にしていなかった 3 か所に旧文の所在、(d) の文、草稿 1 rev 98。規則により L47 を閉じ、直しは L48（次のパートの統合照合に載せる）。持ち越し：XVIII の (c) の Part 250 の件。`records/ledger_XX/`。
+- **持ち越しの処理（2026-12-02 17:5x、「進めてください」）**：XVIII の (c) の Part 250 の件は、CLAUDE-history.md の 31 行（根拠はこの 1 本）と 37 行（ε → 0 の側）で両方とも旧版どおりと確かめ、閉じた。索引 2.6・5.5・6.6 の解像度の語に後注。草稿 1 の「解像度」25 件はすべて記録か断りの中（直しなし）。台帳 L48 に追記。
+- **関門 K-D（2026-12-02 18:4x〜19:0x、「アデール射影幾何学構築を進めてください」）**：無限素点の重なりの作用素のレベルの中身。盲検の問いテスト（照合者の文脈に CLAUDE.md あり）：無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度 高）。ε_∞ は s によらず、γ_∞ の t 依存は Γ_ℝ の比で明示公式の無限素点の項。残る問題は大域の正値性（Connes–Consani 2020）。構築側の文の誤り 2 つを訂正。新しいパートは始めない。内部照合：残りの恒等式は `PAG.Part261.rootNum_listChar_formII` に既にある（CLAUDE.md に追記）。草稿 1 rev 99 の開いている問いに後注（閉じるかは著者の判断）。台帳 L48 に追記。
+- 著者の決定（2026-12-02 19:0x、「一点ずつ Step by Step で」の確認事項 1/5）：無限素点の中身は「データとしては空、と閉じる」（選択肢の文面は構築側）。CLAUDE.md §2（日英）、草稿 1 rev 102。開いている問いは「射影」の 1 件になった。台帳 L48 に追記。
+- 著者の決定（2026-12-02 19:0x、確認事項 2/5）：草稿 1.2 の「大域対象と見方」は「読みとして残す」（選択肢の文面は構築側）。CLAUDE.md §1（日英）に後注、草稿 1 rev 104、索引 1.2。台帳 L48 に追記。
+- 著者の決定（2026-12-02 19:1x）：停止規則は「もう 1 回の後は閉じる」と読む。L45 の閉じ方を確認（確認事項 3/5）。著者の選択（19:2x）：L44 の閉じ方も同じ読みで確認（確認事項 4/5）。CLAUDE.md §6（日英。56d1ee8 で漏れた英語版をここで足した）。台帳 L48 に追記。残る確認事項は 5/5（CLAUDE.md の H1「新しいパートは始めない」・M8「判断の経路は 1 つ」）。
+- 著者の選択（2026-12-02 19:2x）：H1（§2「新しいパートは始めない」）は「解除の注つきで残す」（確認事項 5/5 その 1）。CLAUDE.md §2（日英）に後注。残るのは M8（§4「判断の経路は 1 つ」）。
+- 著者の選択（2026-12-02 19:2x）：M8（§4「判断の経路は 1 つ」）は「そのまま採る」（確認事項 5/5 その 2）。CLAUDE.md §4（日英）に後注。著者の確認事項はすべて閉じた。開いているのは台帳 L48（次の統合照合待ち）と、草稿 1 の開いている問い「射影」の全素点を通した構成の読みの 1 件。
diff --git a/notes/pag2_founding_material_index.md b/notes/pag2_founding_material_index.md
index 921e054..0227fa6 100644
--- a/notes/pag2_founding_material_index.md
+++ b/notes/pag2_founding_material_index.md
@@ -35,7 +35,7 @@
   - 積公式 log q = Σ v_s(q) log s：`PAG.Part259.log_eq_sum_of_support`。∞ の座標は有限素点の座標から決まる。
 - ノート：`pag2_part255_resolution_discrete_limit.md`。
 
-**1.2 大域対象は、制限積の因子として最初から並列に共存する素点たち。有限レベル商と Λ 切断は、その全体への見方（切り方）。**
+**1.2 大域対象は、制限積の因子として最初から並列に共存する素点たち。有限レベル商と Λ 切断は、その全体への見方（切り方）。**（後注 2026-12-02：解像度を外した後も、2026-12-02 19:0x に著者が「読みとして残す」を選んだ。草稿 1 rev 104）
 - 地位：読み。命題 3 の置き方として、著者側 Muse の決定（2026-11-13。著者はいつでも覆せる）。
 - 書き方の規則：解像度を N・Λ と同一視する禁止は維持する。決まったのは問いの置き場であり、パラメータではない。
 - Lean（関連するもの。支えではない）：
@@ -167,7 +167,7 @@
 - 留保：
   - U_N は A1 の位相を定義として入れた作用素で、A1 は導かれていない。
   - 直和を 1 つの文にした定理はない。
-  - `Lim` と Ẑ^× の上の局所定数関数との同一視、完備化 L²(Ẑ^×) は Lean の外。完備化は、読みとしては解像度が落ちる側の操作。
+  - `Lim` と Ẑ^× の上の局所定数関数との同一視、完備化 L²(Ẑ^×) は Lean の外。完備化は、読みとしては解像度が落ちる側の操作。（後注 2026-12-02：解像度は 2026-11-28 20:02 に構築から外した。草稿 1 の 2.6 の留保では「完備化は計算の道具として扱い、有効な姿や目標としては書かない」に替えた。この行は外す前の記録）
 - ノート：`pag2_part254_full_gluing.md`。
 
 **2.7 τ の素数冪の成分への分解と、互いに素な法の並びの形の指標についての 𝔀 の分解（交差項・符号つき。値のレベル）。**
@@ -365,7 +365,7 @@
     - Bost–Connes の ρ との対応（6.3）。
     - 随伴を保つこと（φ(S^†) = φ(S)^†。引き戻しの随伴が繊維の和であることからの手計算）。
   - D 側は殻の span に入らないので、5.1 の強い読みの外。これは素数冪の段に固有ではない（数値：N < M の 81 組（M ≤ 30）のすべての s ∣ N で、φ(D_s) は D_t の span に入らない）。
-  - 極限は直極限（有限次元の代数の和集合）の側でとる。完備化は解像度が落ちる側の操作と読む（CLAUDE.md §1 の 08:41 の定義、索引 3.1）。
+  - 極限は直極限（有限次元の代数の和集合）の側でとる。完備化は解像度が落ちる側の操作と読む（CLAUDE.md §1 の 08:41 の定義、索引 3.1）。（後注 2026-12-02：解像度は 2026-11-28 20:02 に外した。草稿 1 の 5.5 にはこの読みの文は残っていない（2026-12-02 の search で確かめた）。完備化は計算の道具として扱う。この行は外す前の記録）
   - 照合：独立照合、再照合、統合照合（恒等の法則と尾）、恒等の法則の 3 定理の独立照合（2026-11-19 夜、形式文と定義だけ。照合者は CLAUDE.md が文脈に入っていて条件は厳密には満たされていないと申告した）。統合照合の後の直し（散文 11 点）は自己申告で「尾の台帳は空」としていたが、2026-11-19 19:58 の著者の規則に照らして台帳 `pag2_tail_ledger.md` の L3 に戻した（未照合）。
 - 帰納系と極限（Part 261（PAG265）、短期層、2026-11-19 午後）：
   - ラベル：［再導出（小さい）］、新規候補なし（Part 261 のノート §3。統合照合 VIII の指摘で、ノートから写して書き足した）。
@@ -434,7 +434,7 @@
 
 **6.6 幾何の層の既知の対応（点・座標・射影の変換・舞台）。**（2026-11-26 の盲検の命名テストの結果。照合者の同定で、主なものは構築側が文献の本文か要旨で確かめた。著者の 10:42 の「お勧めで進めて」により材料として入れた。照合を受けていない。照合者の文脈には CLAUDE.md が自動で入っており、完全な盲検ではなかった見込み（監査ノート §8））
 - 点の集合（素数たちと無限素点）と座標 q ↦ (v_p(q), log q)（1.1）：Arakelov のコンパクト化 Spec ℤ̄ = Spec ℤ ∪ {∞} の主 Arakelov 因子（∞ 成分の符号の規約だけ違う）。構築側が確認：Schoof「Computing Arakelov class groups」（2004 予備版）の定義（n_p = ord_p(f)、x_σ = −log|σ(f)|）。∞ を一点として加える代数的な構成は Takagi（arXiv:1203.4914、要旨で確認）・Haran・Durov。
-- 解像度 L1（測る素点の集合）：素点の集合への制限（S イデール・S 単数、Connes の半局所の設定）に当たる（照合者の申告、確信度：中）。4.1 の判定は S 単数定理の射影から出る初等的事実（照合者）。「解像度」は呼び方だけが独自（照合者）。
+- 解像度 L1（測る素点の集合）：素点の集合への制限（S イデール・S 単数、Connes の半局所の設定）に当たる（照合者の申告、確信度：中）。4.1 の判定は S 単数定理の射影から出る初等的事実（照合者）。「解像度」は呼び方だけが独自（照合者）。（後注 2026-12-02：解像度は外した項目。草稿 1 の 6.6 の表ではこの行に「（外した項目。記録）」と付けた）
 - 「射影」の有限レベルの変換 JH（2.4）：フーリエ変換と反転の合成（Tate の局所関数等式を作用素として書いたもの、Burnol の作用素）の ℤ/N 版で、固有値は古典的な根数。構築側が確かめたのは、Burnol math/9811040 の要旨（加法のフーリエ変換は臨界線上の Tate–Gel'fand–Graev のガンマ関数と関係し、反転は複素共役と結びつく）と、Kazhdan–Polishchuk math/0003011 の §1.2（有限体で F(λ) = g(λ)λ⁻¹）だけで、JH を Burnol の作用素の ℤ/N 版とする同定そのものは照合者の判断（後注 2026-11-26、統合照合 IX の指摘による）。JH は Weil 表現の元ではなく、ρ(w) と反転の合成（照合者の申告）。
 - U_∞（2.6）：ε 因子による掛け算作用素。固有の名前は見つからなかった（照合者）。
 - 舞台 P¹ の射影系・反転・トーラス・`chiPt`（1.4・1.5・2.4）：部品はすべて既知（モジュラー記号の P¹(ℤ/N)、P¹(Ẑ) の上の局所定数関数、GL₂ の主系列、G_m の同変なコンパクト化。確信度は中〜低〜中）。赤道の上の U_∞ を P¹ 全体に延ばす問いの組み立て（2.4 作用素のレベル）を扱った文献は、照合者の検索 14 回の範囲で見つからなかった（見つからなかったことは不存在の証明ではない）。
diff --git a/notes/pag2_new_part_gate_20261202.md b/notes/pag2_new_part_gate_20261202.md
new file mode 100644
index 0000000..09ae656
--- /dev/null
+++ b/notes/pag2_new_part_gate_20261202.md
@@ -0,0 +1,58 @@
+# アーデル射影幾何 — 新しいパートの関門（2026-12-02、候補 K-D：無限素点の重なりの作用素のレベルの中身）
+
+（2026-12-02 18:4x、構築側。著者の「アデール射影幾何学構築を進めてください」（18:45）を受けて。2026-11-28 20:41 の解除のもとで、構築側から候補を立て、関門にかける。数値は証明ではない。）
+
+## §0 現状の 3 層（CLAUDE.md §0 の 4）
+
+- (a) 形式化済み：𝔀(χ) = τ(χ)/(i^a√N)（`PAG.Part256.rootNum`）。互いに素な成分への分解 𝔀 = ε_∞·∏（形 (II)）は Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261）で、ε_∞ = `parFac` = (−i)^a。合成した指標の ε_∞ は成分の ε_∞ の積と符号 (−1)^{k(k−1)/2} だけずれる（`parFac_listChar`）。局所定数との同定は Lean の外。
+- (b) 著者の解釈の層：重なり＝ねじれた貼り合わせ（境界ユニタリ U）。重なりの定義の配置（2026-11-28 20:59）：大域の回転 𝔀 から素点の寄与を差し引いた残り（ε_∞ の側）。裁定 (a) の零点は大域の目盛り（U_N = I、N ∣ 24）に置く（21:27）。A1 は公準。
+- (c) 未完の大域の問い：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」。統合照合 XIX・XX の後の構築側の見立て（2026-12-02）：値のレベルでは、A1 のもとで残りは恒等的に (−i)^a（Tate の無限素点の局所定数、既知）、A1 を外すと残りは自由で、値のレベルの中身は空に見える（確信度：中〜高、著者の確認待ち）。
+
+## §1 候補 K-D（幾何の言葉で）
+
+無限素点の重なり（大域のねじれの残り）は、値のレベルでは偶奇だけで決まる。では作用素のレベル（無限素点の貼り合わせ J_∞∘F_∞ を s の全体で見る）で、残りの定義を延ばすと何が残るか。無限素点に、偶奇と A1（大域の関数等式）のほかに、貼り合わせのデータはあるか。
+
+## §2 最善の翻訳（構築側の見立て、照合の前）
+
+- 残りを s の全体に延ばすと、大域の ε(s, χ) = ε(1/2, χ)·N^{1/2−s}、有限素点の積も N^{1/2−s} を同じだけ持つので、比は s によらず (−i)^a（Tate の局所関数等式。手計算）。
+- J_∞∘F_∞ の乗数は γ_∞(1/2+it) = (−i)^a Γ_ℝ の比（段 9 の (f) で数値）。t = 0 の値を除いた部分は L 因子の比で、貼り合わせの位相ではない。偏角の t 微分は Weil の明示公式の無限素点の項。
+- 全素点の積は C_ℚ の上で恒等（関門 2026-11-28 の K-A、Connes の付録 I の補題 2）。半局所の側の寄与は Connes の跡公式。
+- 辞書の既存の行：「Γ = F∘I（フーリエと反転）：スケーリングと可換なユニタリ、乗子が Tate のガンマ関数（Burnol 1999）」。
+
+## §3 残余の見立て（照合の前）
+
+空と見る。値のレベルは Tate の局所定数、作用素のレベルは Tate の局所関数等式と Weil の明示公式・Connes の跡公式で、いずれも既知。無限素点に、偶奇と大域の関数等式のほかに置ける自由なデータはない（ディリクレ指標の無限素点の局所表現は sgn^a だけ）。
+
+## §4 対照群（見立て。テストの実施ではない）
+
+- 関数体 𝔽_q(t)：∞ は非アルキメデスの素点で、局所定数はガウス和型、γ 因子は q^{−s} の有理関数。∞ は他の素点と同じ種類で、「残り」を ∞ に置く理由が算術にない（∞ の選び方は座標の選び方）。S1 の型の比は s によって q^{−s} の冪で動く。したがって「重なりを ∞ の残りとして置く」配置は、ℚ でアルキメデスの素点が 1 つしかないことに依る。
+- Beurling の一般化素数：局所体がなく、局所定数も γ 因子もない。問いが立たない。
+
+## §5 内部照合（2026-12-02）
+
+- 残りが (−i)^a であることは、Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261、Part 257）がそのまま言っている（𝔀 = `parFac`·形 (II) の積、`parFac` = (−i)^a）。重複の型は「同じ文（A）」に近い（残りを割り算で書いた形ではなく掛け算で書いた形。積が 0 でないことは |τ(χ_i)| = √N_i から）。CLAUDE.md §1 と草稿 1 で引いた `PAG260 gaussSum_prodChar` は、この定理の部品である。
+- ガンマ関数は Lean の鎖にない（`Gamma` の検索で 0 件）。段 9 は数値だけ。
+- 辞書 307・308・313 行に Burnol の対応がある。
+
+## §5b 盲検の問いテスト
+
+依頼文 `records/new_part_gate_20261202/prompt_blind.md`（S1〜S5）。結果は §6。
+
+## §6 結果：関門を通らない。新しいパートは始めない
+
+盲検の出力：`records/new_part_gate_20261202/outputs/blind_output.md`（2026-12-02 18:46〜18:5x、ツール 12 回）。照合者は、文脈に CLAUDE.md が入っていて S1・S2 とほぼ同じ内容と Burnol の文献を含んでいたと申告した。完全な盲検ではない。照合者は判断を自分で導き、数値（原始指標 2,657 個、差の最大 1.9e-14、ε_∞ の数値積分）で確かめた。
+
+- S1（比は s によらず (−i)^a）：既知（Tate 1979 §3.2）、確信度 高。(−i)^a は ψ_∞ の向きで決まり、ω_q(q) の正規化の選び方にはよらない。
+- S2（残りが (−i)^a であるのは恒等式で、内容は (A) 有限素点の積 = τ/√N と (B) ε_∞ = (−i)^a の 2 つだけ）：既知からの短い帰結、確信度 高。照合者の精密化：「残り = (−i)^a」は (A) だけで出る恒等式で、(B) が要るのは残りを ε_∞ と同一視するときだけ。
+- S3（γ_∞ の t 依存は L 因子の比、明示公式の無限素点の項）：既知、確信度 高（明示公式との対応は中〜高）。**構築側の文の誤りの訂正**：零点の数え上げ関数の滑らかな項は無限素点の項だけではなく、導手の項 (T/2π)log N も入る（分岐した有限素点の ε が s による）。
+- S4（無限素点の局所データは偶奇 a だけ）：前半は既知、確信度 高。後半（自由な U）は、U を何にも結びつけない変数と読むなら自明。照合者の付記：符号 χ(−1) の置き場は ψ の規約の選択（CLAUDE.md §1 の規約 T の項と同じ）。
+- S5（C_ℚ の上で全素点の積は恒等、半局所の寄与は Connes の跡公式）：前半は既知だが言い直しが要る（局所の γ_v の積は Re s = 1/2 で収束せず、厳密な形はポアソンの和公式。Connes の写像 E で C_ℚ に移すと、非自明な ω の成分で \hat f が f∘(x ↦ x^{−1}) になる）。**構築側の文の誤りの訂正**：半局所の跡公式で無限素点を含む局所項（Weil の局所分布）は、ふつう幾何の側（固定点・周期軌道の側）の項と読まれ、「スペクトルの側の寄与」は不正確。確信度 中。
+- 総合：無限素点に、偶奇と大域の関数等式で決まるもののほかに残る**データ**はない（確信度 高）。問題として残るのは、局所のデータではなく大域の正値性（Weil の正値性、リーマン予想と同値）と、そこへ向かう無限素点での作用素論の解析である（Connes–Consani, arXiv:2006.13771、2020）。
+
+**判断（構築側）**：残余は空（データとして）。正値性の問題は既知の未解決問題そのもので、この問いの残余ではない。CLAUDE.md §4 の着手前の 4 点（残余が空なら始めない）を満たさない。新しいパートは始めない。
+
+**ラベル**：S1・S3・S4 前半・S5 前半は［既知］、S2 は［既知からの短い帰結］。内部照合では、S2 の恒等式は Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261）で既に言われている（§5）。新規候補なし。
+
+**基礎文書に入れるもの**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」に、構築側の後注として、値のレベルでも作用素のレベルでもデータは残らないこと（盲検の照合者の答え、確信度 高）と、残る問題は大域の正値性であることを書く。問いを閉じるかどうかは、著者の読みの判断（2026-11-26 16:15 の著者の指示：無限素点の中身は著者の読みが固まるまで形式化の問いに置き換えない）なので、構築側では閉じない。
+
+**CLAUDE.md への反映**：§1 の重なりの項の構築側の補足で引いた `PAG260 gaussSum_prodChar` に、恒等式そのものを言う Lean の定理 `PAG.Part261.rootNum_listChar_formII`（PAG261）を足す。
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index 1c4c40f..59cd8d6 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,22 +4,44 @@
 
 ## 開いている項目
 
-### L47：統合照合 XIX の後の直し（2026-11-29 08:1x）
-
-- 範囲：XIX（`records/ledger_XIX/outputs/integrated_XIX_output.md`）の指摘を受けた直し。
-  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：残り = (−i)^a は構成から自明な形の一致と明記（中 2）。端点の地位を「著者の決定「書き直してください」により構築側の案を採った。(2) の文面は著者」に（低 6）。(2) の後に phaseA1 の読みと逆向きの数値の補足（中 1）。玩具の 3 行目の選択肢の引用をノート §26 の文面に（低 4）。
-  - 草稿 1（rev 95）：序の表の重なりの行（中 3）と新規候補の確信度（低 1）、「開いているのは…」に後者の答えと構築側の読み（低 2）、「残りの値」に恒等式（中 2）、「得られるもの」の 2 文目を構築側の言い換えに（低 5）、端点の地位（低 6）、裁定 (a) の括弧の注釈を削除（低 7。出所がリポジトリに見つからない。草稿にだけ構築側が書いた注釈だった）、端点 (2) に phaseA1 と逆向きの数値（中 1）、開いている問いの後注を盲検の答え（確信度：高）と構築側の読みに弱め、留保 2 つ（低 2）。
-  - `notes/pag2_overlap_residual.md`：§2 (a)・(b)・(c) に後注、§4 に (e) と恒等式の注、§6 を新設。
-  - `records/overlap_residual/`：スクリプトに (e)（U_N = I となる N、N ≤ 120：ちょうど 24 の約数）と (d) の注を出力させ、ログをスクリプトの出力だけにした（低 9。旧ログはコミット c3552b2）。
-  - `notes/pag2_new_part_gate_20261128.md` §7：対照群は見立て、内部照合をしなかった理由、後注の弱め（低 1）。
-  - 索引 2.10：重複した文を削除（極低 1）。
-  - 引き継ぎメモ：20:59 の行の引用と注意の後半と「法 120 まで」（低 3・低 8・極低 3）、09:43 の行に照らした出所と旧文の所在の後注（極低 2）、XIX の行。
-  - この台帳（L46 を閉じ、L47）。`records/ledger_XIX/`。
-- L46 の記録の補い（XIX の 5 と極低 4・5）：草稿の rev 76・79・81・82 は、序の表・「因数分解と残り」・端点を書く途中の保存で、rev 72→83 の読み（sinceRev）で変わったブロックは XIX の入力 §3 のものだけ。L46 の 20:59 と 21:27 の追記の「」の文は要旨（著者の文面は CLAUDE.md §1 とノート §5）。L46 の 21:0x の追記には著者の注意の後半（定理 2.6 や A1 の独立の証拠として引かない）を書き落としていた。XVIII の (c) の Part 250 の件（旧版で確かめた範囲の、メモと台帳の食い違い）は、中身をまだ確かめておらず扱っていない。次の作業に持ち越す。
-- 扱い：主張の範囲を変える直し（中 1・2）を含むので、規則により統合照合 XX を行う。
+### L48：統合照合 XX の後の直し（2026-11-29 08:2x）
+
+- 範囲：XX（`records/ledger_XX/outputs/integrated_XX_output.md`）の低・極低を受けた直し。
+  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：数値の補足の括弧を「A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる」に（低 4。旧文の所在の後注つき）。端点の地位の括弧に旧文の所在の後注と「(2) の本文の書き方は構築側」（低 1・極低 4）。(2) の補足を「N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と古典的な事実、逆は N ≤ 120 の数値」に（極低 1）。玩具の 3 行目に選択肢の引用の旧文の所在の後注（低 1）。
+  - 草稿 1（rev 98）：端点 (2) の補足の向きと「本文の書き方は構築側」（極低 1・4）、開いている問いの後注の「規約によっては共役」（極低 2）、「得られるもの」の 3 文目に（著者）（極低 3。ノート §1 の著者の注意の「§27 の選択と一致する」による）。
+  - `records/overlap_residual/`：スクリプトの (d) の文を旧ログについての文に直し、再実行してログを更新（低 3）。
+  - 引き継ぎメモ：20:59 の行の後注を「一部の引用」に、旧文の所在（c3552b2）を足した（低 1・極低 5）。XX の行。
+  - この台帳（L47 を閉じ、L48）。`records/ledger_XX/`。
+- L47 の記録の補い（XX の 5）：XX の入力 §2 の差分は、git の pathspec の順序（除外が後の追加より強い）のため records/overlap_residual/ のハンクが落ちていた（低 2）。その変更（(e) と (d) の注の追加、ログの更新）はコミット 3005e94 にある。L47 の直しのうち、本文の直しで後注の形でなかったのは、CLAUDE.md の端点の地位の括弧、玩具の 3 行目の引用、引き継ぎメモの 20:59 の行の 3 つで、この L48 で後注を足した。
+- 持ち越しの処理（2026-12-02 17:5x、著者の「進めてください」を受けて）：
+  - XVIII の (c) の Part 250 の件（XVII の極低：引き継ぎメモは規約 T・Part 250 の両方を「旧版の文言どおり戻した」と書き、台帳の 09:4x の追記は CLAUDE-history.md で確かめたのを Part 250 だけとしていた）：CLAUDE-history.md を grep で確かめ直した。「Burnol（arXiv:math/9811040。根拠はこの 1 本）」は 31 行、「ℝ は完備化（ε → 0 の側）から現れる」は 37 行にあり、両方とも旧版の文言どおり。引き継ぎメモの記述は事実として正しく、台帳の 09:4x の追記が規約 T の確認を書き漏らしていた（L46 に既に記録）。閉じた記録は書き換えない。
+  - XVIII の (c) の残り：索引 2.6（170 行）・5.5（368 行）・6.6（437 行）の解像度の語に、外す前の記録だという後注を足した。第 4 章の見出しには 266 行の後注が既にある。草稿 1（rev 98）を「解像度」で search し（25 件）、すべて第 3 章（記録）、外した項目の注、または外したことを断る文の中にあることを確かめた（直しなし）。
+
+- 追記（2026-12-02 18:4x〜19:0x、著者の指示「アデール射影幾何学構築を進めてください」（18:45）を受けて）：候補 K-D（無限素点の重なりの作用素のレベルの中身）を関門にかけた。`notes/pag2_new_part_gate_20261202.md`（4 点、内部照合、結果）、`records/new_part_gate_20261202/`（依頼文・盲検の出力・meta）。盲検の答え：データとして残るものはない（確信度 高）、残る問題は大域の正値性。構築側の文の誤り 2 つ（S3 の滑らかな項に導手の項が要る、S5 の局所項は幾何の側）をノートで訂正。新しいパートは始めなかった。内部照合で、残りの恒等式が Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）で既に言われていると分かり、CLAUDE.md §1（日英）の構築側の補足に足した。草稿 1（rev 99）の開いている問い「無限素点の中身」に構築側の後注（問いは閉じない）。引き継ぎメモに 1 行。
+- 追記（2026-12-02 19:0x、著者の決定「データとしては空、と閉じる」（無限素点の中身。AskUserQuestion の選択肢、文面は構築側））：CLAUDE.md §2（日英）に記録。草稿 1（rev 102）の開いている問いの項に「閉じた」と、16:15 の指示の段落に後注、序の「開いているのは…」を「射影」の 1 件に。引き継ぎメモに 1 行。
+- 追記（2026-12-02 19:0x、著者の決定「読みとして残す」（草稿 1.2 の大域対象と見方。確認事項 2/5、選択肢の文面は構築側））：CLAUDE.md §1 の「外した」の項（日英）に後注。草稿 1（rev 104）の序の表と 1.2 の後注。索引 1.2 の後注。引き継ぎメモに 1 行。
+- 追記（2026-12-02 19:1x、著者の決定：停止規則は「もう 1 回の後は閉じる」と読む（確認事項 3/5、選択肢の文面は構築側）。L45 の閉じ方を確認）：CLAUDE.md §6 に記録（コミット 56d1ee8）。そのコミットの題は「日英」「台帳 L48 に追記」と書いたが、実際には日本語版だけで、英語版とこの台帳の追記が漏れていた。2026-12-02 19:2x に英語版とこの追記を足した。
+- 追記（2026-12-02 19:2x、著者の選択「確認済みとする」：L44 の閉じ方（XVI の (6)、確認事項 4/5）も同じ読みで確認）：CLAUDE.md §6（日英）の読みの項に 1 文。引き継ぎメモに 1 行。
+- 追記（2026-12-02 19:2x、著者の選択「解除の注つきで残す」：H1（CLAUDE.md §2「新しいパートは始めない」、確認事項 5/5 その 1））：CLAUDE.md §2（日英）の解除の注に後注。引き継ぎメモに 1 行。
+- 追記（2026-12-02 19:2x、著者の選択「そのまま採る」：M8（CLAUDE.md §4「判断の経路は 1 つ」、確認事項 5/5 その 2））：CLAUDE.md §4（日英）に後注。これで 2026-11-28 からの著者の確認事項（L45・L44 の閉じ方、草稿 1.2、H1、M8）と無限素点の中身はすべて閉じた。引き継ぎメモに 1 行。
+- 扱い：XX は低・極低だけで、主張を強める文の追加と著者の判断の記録の書き換えがない（照合者の判定）ので、規則により L47 を閉じた。この直しは次のパートの統合照合に載せる。照合は受けていない。
 
 ## 閉じた項目
 
+- L47（2026-11-29 に閉じた）：統合照合 XX（2026-11-29 08:12〜08:15、`records/ledger_XX/`）で、L47 の差分（records/overlap_residual/ のハンクは落ちていた）、草稿 1 の rev 83〜95 の変化、XIX の出力、残りの数値のスクリプトとログ、PAG258 の 80〜260 行、CLAUDE.md の日英の全文を照らした。高なし、中なし、低 5、極低 5。主張の強めと著者の記録の書き換えはない。XIX の後の「もう 1 回」に当たり、規則で閉じた。直しは L48。
+    ### L47：統合照合 XIX の後の直し（2026-11-29 08:1x）
+
+    - 範囲：XIX（`records/ledger_XIX/outputs/integrated_XIX_output.md`）の指摘を受けた直し。
+      - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：残り = (−i)^a は構成から自明な形の一致と明記（中 2）。端点の地位を「著者の決定「書き直してください」により構築側の案を採った。(2) の文面は著者」に（低 6）。(2) の後に phaseA1 の読みと逆向きの数値の補足（中 1）。玩具の 3 行目の選択肢の引用をノート §26 の文面に（低 4）。
+      - 草稿 1（rev 95）：序の表の重なりの行（中 3）と新規候補の確信度（低 1）、「開いているのは…」に後者の答えと構築側の読み（低 2）、「残りの値」に恒等式（中 2）、「得られるもの」の 2 文目を構築側の言い換えに（低 5）、端点の地位（低 6）、裁定 (a) の括弧の注釈を削除（低 7。出所がリポジトリに見つからない。草稿にだけ構築側が書いた注釈だった）、端点 (2) に phaseA1 と逆向きの数値（中 1）、開いている問いの後注を盲検の答え（確信度：高）と構築側の読みに弱め、留保 2 つ（低 2）。
+      - `notes/pag2_overlap_residual.md`：§2 (a)・(b)・(c) に後注、§4 に (e) と恒等式の注、§6 を新設。
+      - `records/overlap_residual/`：スクリプトに (e)（U_N = I となる N、N ≤ 120：ちょうど 24 の約数）と (d) の注を出力させ、ログをスクリプトの出力だけにした（低 9。旧ログはコミット c3552b2）。
+      - `notes/pag2_new_part_gate_20261128.md` §7：対照群は見立て、内部照合をしなかった理由、後注の弱め（低 1）。
+      - 索引 2.10：重複した文を削除（極低 1）。
+      - 引き継ぎメモ：20:59 の行の引用と注意の後半と「法 120 まで」（低 3・低 8・極低 3）、09:43 の行に照らした出所と旧文の所在の後注（極低 2）、XIX の行。
+      - この台帳（L46 を閉じ、L47）。`records/ledger_XIX/`。
+    - L46 の記録の補い（XIX の 5 と極低 4・5）：草稿の rev 76・79・81・82 は、序の表・「因数分解と残り」・端点を書く途中の保存で、rev 72→83 の読み（sinceRev）で変わったブロックは XIX の入力 §3 のものだけ。L46 の 20:59 と 21:27 の追記の「」の文は要旨（著者の文面は CLAUDE.md §1 とノート §5）。L46 の 21:0x の追記には著者の注意の後半（定理 2.6 や A1 の独立の証拠として引かない）を書き落としていた。XVIII の (c) の Part 250 の件（旧版で確かめた範囲の、メモと台帳の食い違い）は、中身をまだ確かめておらず扱っていない。次の作業に持ち越す。
+    - 扱い：主張の範囲を変える直し（中 1・2）を含むので、規則により統合照合 XX を行う。
 - L46（2026-11-29 に閉じた）：統合照合 XIX（2026-11-29 08:03〜08:07、`records/ledger_XIX/`）で、L46 の差分の全体（起点 a84d5e5、XVIII の直しを含む）、草稿 1 の rev 72〜83 の変化、XVIII の出力、関門の盲検の出力、残りの数値のスクリプトとログ、CLAUDE.md の日英の全文を照らした。高なし、中 3、低 9、極低 5。直しは L47 とし、主張の範囲を変える直しを含むので XX を行う。
     ### L46：統合照合 XVIII の後の直し（2026-11-28 20:4x）
 
```

## §2b 差分（git diff 3005e94 HEAD -- records/overlap_residual records/new_part_gate_20261202）

```diff
diff --git a/records/new_part_gate_20261202/outputs/blind_end.txt b/records/new_part_gate_20261202/outputs/blind_end.txt
new file mode 100644
index 0000000..eecad84
--- /dev/null
+++ b/records/new_part_gate_20261202/outputs/blind_end.txt
@@ -0,0 +1 @@
+2026-12-02 18:51:12
diff --git a/records/new_part_gate_20261202/outputs/blind_meta.txt b/records/new_part_gate_20261202/outputs/blind_meta.txt
new file mode 100644
index 0000000..0fd69ab
--- /dev/null
+++ b/records/new_part_gate_20261202/outputs/blind_meta.txt
@@ -0,0 +1,7 @@
+盲検の問いテスト K-D
+開始 2026-12-02 18:46:24
+終了 2026-12-02 18:51:12（通知の受信時刻）
+所要 255.2 秒（エージェントの報告）、ツール 12 回（Read 1、Bash 2、WebSearch 4、WebFetch 5）
+種類 general-purpose、背景実行
+依頼文 records/new_part_gate_20261202/prompt_blind.md
+注：照合者は文脈に CLAUDE.md が入っていたと申告した（S1・S2 とほぼ同じ内容と Burnol の文献を含む）。完全な盲検ではない。
diff --git a/records/new_part_gate_20261202/outputs/blind_output.md b/records/new_part_gate_20261202/outputs/blind_output.md
new file mode 100644
index 0000000..316eb8c
--- /dev/null
+++ b/records/new_part_gate_20261202/outputs/blind_output.md
@@ -0,0 +1,45 @@
+# 盲検の問いテスト K-D の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-02 18:5x）
+
+## 申告（文脈の汚染）
+
+文脈に、依頼文のほかにあるプロジェクトの指示文書が最初から入っていた。依頼文のファイル以外は読んでいない。その文書には S1・S2 とほぼ同じ内容（残りが (−i)^a、有限素点の積が中国剰余定理で τ/√N、「構成から自明な一致」、Tate の規約、Burnol arXiv:math/9811040）が書かれていた。判断は自分で導き数値で確かめたが、Burnol を文献に挙げた判断は影響された可能性がある。完全な盲検ではない。
+
+## 自分で行った確認（/tmp/blind_20261202/check.py）
+
+- 導手 3〜120 の原始指標 2,657 個。有限素点の局所定数を Tate 流の公式 ε(s,ω_p,ψ_p) = ∫_{p^{-f}ℤ_p^×} ω_p^{-1}(x)|x|^{-s}ψ_p(x)dx から ε_p(1/2) = ∏_{p'≠p}χ_{p'}(p^{f_p})·G(χ_p)/√(p^{f_p}) と導いた。積と τ(χ)/√N の差の最大 1.9e-14。比 W/∏ε_p と (−i)^a の差の最大 1.9e-14。
+- ε_∞ は f(x) = x e^{−πx²} のフーリエ変換を ψ_∞ = e^{−2πix} で数値積分して確かめた。a = 1 で ε_∞ = −i。
+- 正規化 ω_q(q) = χ(q) から ω_∞ = sgn^a、∏_{p∣N} ω_p|_{ℤ_p^×} = χ^{−1}。
+
+## S1：既知（定義と局所計算から直ちに出る）。確信度：高
+
+大域の ε を局所定数の積と定義しているので比は ε(s,ω_∞,ψ_∞) そのもの（不分岐で ε_q = 1）。ψ = e^{+2πix} で ε(s, sgn^a, ψ) = i^a、ψ(−x) に替えると sgn(−1)^a 倍で (−i)^a、s によらない。文献：Tate, Number theoretic background（Corvallis, PSPM 33-2, 1979）§3.2（式番号は未確認）。(−i)^a は ψ_∞ の向きで決まる。ω_q(q) = χ̄(q) と正規化しても ω_∞ = sgn^a は不変なので、S1 はその選び方によらない。
+
+## S2：正しく、既知からの短い帰結。確信度：高
+
+(A) ∏_{p∣N} ε_p(1/2) = τ(χ)/√N、(B) ε_∞ = (−i)^a、(C) ε(1/2,χ) = τ(χ)/(i^a√N)。ε = ε_∞·∏ε_p なのでどれか 2 つから残りが出る。「残り = (−i)^a」は (A) だけで出る恒等式（1/i^a = (−i)^a）。(B) が要るのは、その残りを ε_∞ と同一視するときだけ。「内容を持つのは (A) と (B) の 2 つだけ」は正しい。ε の積が L(s,χ) の関数等式の定数に一致すること（Tate の大域定理）は S2 の主張の外。文献：Tate の学位論文（1950）、Tate（1979）§3.2、Davenport, Multiplicative Number Theory 第 9 章。
+
+## S3：既知。確信度：高（明示公式との対応は中〜高）
+
+J∘F のメリン成分は局所関数等式 Z(s,ω,J\hat f) = Z(1−s,ω^{−1},\hat f) = γ(s,ω,ψ) Z(s,ω,f) から γ 倍。t = 0 で Γ_ℝ の比は 1、値 (−i)^a。t による変化は L 因子の比だけから来る。
+留保：零点の数え上げ関数の滑らかな項は無限素点の項だけではなく、導手の項 (T/2π)log N も入る（分岐した有限素点の ε が N^{1/2−s} のように s による）。偏角の微分と明示公式の項の対応は符号と 1/2π の因子を除いたもの。
+文献：Weil, Sur les formules explicites…（1952）、Davenport 第 16 章、Burnol, The Explicit Formula and a Propagator（arXiv:math/9809119）、Burnol, Spectral Analysis of the local Conductor Operator（arXiv:math/9811040、1998）。
+
+## S4：前半は既知、後半は定義が足りず判断できない（ある読みでは自明）。確信度：前半 高、後半 中
+
+前半：ℝ^× のユニタリ指標は sgn^a|x|^{iν}。ディリクレ指標は有限位数なので ν = 0 で、残るのは a だけ（ν は s のずらしに吸収）。Tate の学位論文 §2.2 など。
+後半：「境界の位相 U」は定義の中にない。自由な変数と読むなら「無限素点のデータから決まらない」は自明。大域の関数等式を課せば、有限素点の積が分かっている以上 ε_∞ が決まる。
+付記：大域の ψ を ψ(−x) に替えても ℚ の上で自明なまま。このとき無限素点は i^a、有限素点の積は χ(−1)τ(χ)/√N。符号 χ(−1) をどちらに置くかは規約の選択。
+
+## S5：前半は既知（言い直しが要る）、後半は大筋で正しいが「スペクトルの側」という呼び方が不正確。確信度：中
+
+前半：局所の γ_v の積は Re s = 1/2 で収束しない。「積 = 1」は解析接続したうえでの大域の関数等式の言い換え。作用素として厳密な形はポアソンの和公式（Tate の学位論文の「Riemann–Roch」）。Connes（1999）の写像 E（f ↦ |x|^{1/2}Σ_{q∈ℚ^×} f(qx)）で C_ℚ に移すと、f(0) と \hat f(0) の項を除いて \hat f が f∘(x ↦ x^{−1}) になる。非自明な ω の成分ではこの 2 項は消える。
+後半：Connes, Trace formula in NCG and the zeros of the Riemann zeta function（arXiv:math/9811068、Selecta Math. 1999）で局所版は §V の定理 3、S 版は §VII の定理 4、大域版は §VIII の定理 5。S 版から出るのは明示公式の S に属する素点の項。局所項（Weil の局所分布）はふつう幾何の側（固定点・周期軌道の側）と読まれ、「スペクトルの側の寄与」は不正確。局所項がフーリエ変換と反転の合成の乗数の位相から計算されることは、本文の該当節まで読めず確かめていない（確信度：低〜中）。ar5iv は最初の約 20 万字だけ読んだ。
+
+## 総合の見立て
+
+- データとしては残らない（確信度：高）。ディリクレ指標では無限素点の局所データは a だけ。ε_∞ = (−i)^a は s によらない定数で、その符号 χ(−1) の置き場は ψ の規約。γ_∞ の t による変化は Γ_ℝ の比で a だけで決まり、Weil・Burnol・Connes の枠組みで明示公式の無限素点の項に当たる。「残り = (−i)^a」は S2 のとおり恒等的。
+- 問題としては残るが、局所のデータではなく作用素論・正値性の問題。Connes–Consani, Weil positivity and Trace formula, the archimedean place（arXiv:2006.13771、2020）は無限素点だけの場合に Weil の汎関数の正値性の出所をカットオフされたスケーリング作用の跡に求め、差を扁長回転楕円体波動関数と Toeplitz 行列で制御している。同論文は、この道具が半局所の一般の場合にも使えること、そこでの Weil の正値性がリーマン予想を導くことを述べている。無限素点に新しいパラメータは残らず、残るのは大域の正値性（リーマン予想と同値）と、そこへ向かう無限素点での作用素論の解析。
+
+所要時間は計測していない。ツール 12 回（Read 1、Bash 2、WebSearch 4、WebFetch 5）。
+
+（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。リンクの URL は arXiv 番号として写した。）
diff --git a/records/new_part_gate_20261202/outputs/blind_start.txt b/records/new_part_gate_20261202/outputs/blind_start.txt
new file mode 100644
index 0000000..b9fabfb
--- /dev/null
+++ b/records/new_part_gate_20261202/outputs/blind_start.txt
@@ -0,0 +1 @@
+2026-12-02 18:46:24
diff --git a/records/new_part_gate_20261202/prompt_blind.md b/records/new_part_gate_20261202/prompt_blind.md
new file mode 100644
index 0000000..8051c06
--- /dev/null
+++ b/records/new_part_gate_20261202/prompt_blind.md
@@ -0,0 +1,22 @@
+# 盲検の問いテスト（2026-12-02、定型）
+
+あなたは数学の文献照合者です。下の定義と文だけを読み、それぞれについて「既存の結果か。どの文献が答えを持っているか」を答えてください。ファイルは読まないでください（/home/claude/ の下も含む）。ウェブ検索は使ってかまいません。計算が必要なら /tmp/blind_20261202/ の中で行ってください。文脈に何かのプロジェクトの指示や記憶が入っている場合、それは使わず、使ったときはそう書いてください。
+
+## 定義
+
+- χ は導手 N ≥ 3 の原始的なディリクレ指標、a ∈ {0, 1} は χ(−1) = (−1)^a で決まる偶奇。τ(χ) = Σ_{x mod N} χ(x) e^{2πix/N}。
+- 加法指標は Tate の学位論文の規約：ψ_∞(x) = e^{−2πix}（ℝ の上）、ψ_p(x) = e^{2πi{x}_p}（ℚ_p の上）。χ に対応するイデール類指標 ω = ⊗ω_v は、N を割らない素数 q で ω_q(q) = χ(q) と正規化する。
+- 局所定数 ε(s, ω_v, ψ_v) は Tate（1979, Corvallis）の流儀で定める。大域の ε(s, χ) = Π_v ε(s, ω_v, ψ_v)。
+- J_v∘F_v：局所体 K_v の上のフーリエ変換 F_v（ψ_v に関する自己双対測度）と反転 J_v f(x) = |x|^{−1} f(x^{−1}) の合成を、乗法群 K_v^× の上の ω_v^{-1}-同変な関数に制限したもの。メリン変換で対角化され、乗数は局所の γ 因子 γ(s, ω_v, ψ_v) = ε(s, ω_v, ψ_v) L(1−s, ω_v^{−1}) / L(s, ω_v)（Re s = 1/2）。
+
+## 文
+
+- S1：比 ε(s, χ) / Π_{p ∣ N} ε(s, ω_p, ψ_p) は s によらず、(−i)^a に等しい。
+- S2：S1 の比を s = 1/2 で大域の値 τ(χ)/(i^a √N) から有限素点の局所定数の積を割った残りとして「定義」すると、この残りが (−i)^a に等しいことは、有限素点の積が τ(χ)/√N に等しいこと（中国剰余定理によるガウス和の分解）と組み合わせると恒等式であり、内容を持つのは「有限素点の局所定数の積が τ(χ)/√N に等しい」ことと「ε(1/2, ω_∞, ψ_∞) = (−i)^a」ことの 2 つだけである。
+- S3：v = ∞ の J_∞∘F_∞ の乗数は γ(1/2+it, ω_∞, ψ_∞) = (−i)^a Γ_ℝ(1/2 − it + a)/Γ_ℝ(1/2 + it + a)（Γ_ℝ(s) = π^{−s/2}Γ(s/2)）で、t = 0 での値 (−i)^a を除いた部分（Γ_ℝ の比、t の関数）は ε ではなく L 因子の比から来る。この部分の偏角の t 微分は、Weil の明示公式の無限素点の項（ゼロ点の数え上げ関数の滑らかな項）に当たる。
+- S4：ディリクレ指標について、無限素点の局所データは偶奇 a（と ψ_∞ の選び方）だけで、そのほかに無限素点に置ける自由なパラメータはない。境界の位相を自由なユニタリ U にすると、U と (−i)^a の比は無限素点の局所データからは決まらない（大域の関数等式を課すと決まる）。
+- S5：イデール類群 C_ℚ の上では、すべての素点の J_v∘F_v の積（形式的な積）は大域の関数等式により恒等になる。有限個の素点の集合 S だけの積（半局所の設定）では恒等にならず、そのスペクトルの側の寄与が Connes の半局所の跡公式に現れる。
+
+## 求めるもの
+
+文ごとに：(1) 既存の結果か（既知／既知からの短い帰結／誤り／判断できない）、(2) 答えを持つ文献（著者・題・年、できれば定理番号）、(3) 誤りなら反例か正しい形、(4) 確信度（高・中・低）。最後に、5 つの文を合わせて「無限素点に、偶奇と大域の関数等式から決まるもののほかに、何か残る内容があるか」についてのあなたの見立てを、文献を添えて書いてください。最終報告は日本語で。所要時間の目安は 15 分。最後に使ったツールの回数を書いてください。
diff --git a/records/overlap_residual/residual_check.log b/records/overlap_residual/residual_check.log
index 0cd576d..09638b4 100644
--- a/records/overlap_residual/residual_check.log
+++ b/records/overlap_residual/residual_check.log
@@ -4,4 +4,4 @@
 (c) N ∣ 24 の原始指標： [(3, 1, np.complex128(1+0j), np.complex128(-1j)), (4, 1, np.complex128(1+0j), np.complex128(-1j)), (8, 0, np.complex128(1+0j), np.complex128(1+0j)), (8, 1, np.complex128(1+0j), np.complex128(-1j)), (12, 0, np.complex128(1+0j), np.complex128(1+0j)), (24, 1, np.complex128(1+0j), np.complex128(-1j)), (24, 0, np.complex128(1+0j), np.complex128(1+0j))]
 (e) 𝔀 ≠ 1 の原始指標を持つ導手の最小の 10 個：[5, 7, 9, 11, 13, 15, 16, 17, 19, 20]
     U_N = I となる N（1 ≤ N ≤ 120）：[1, 2, 3, 4, 6, 8, 12, 24]（24 の約数は [1, 2, 3, 4, 6, 8, 12, 24]）
-(d) スクリプトは計算しない（段 9 のログの再掲。ログの (d) の行は手で書き足したもの）。
+(d) スクリプトは計算しない（段 9 のログ records/toy_origin/stage9/padic_axis.log の (a)・(b) を参照。旧ログ（コミット c3552b2）の (d) の行は手で書き足したものだった）。
diff --git a/records/overlap_residual/residual_check.py b/records/overlap_residual/residual_check.py
index 6b50388..7658783 100644
--- a/records/overlap_residual/residual_check.py
+++ b/records/overlap_residual/residual_check.py
@@ -77,4 +77,4 @@ for N in range(3,121):
 good=[N for N in range(1,121) if not any(N%f==0 for f in bad)]
 print(f"(e) 𝔀 ≠ 1 の原始指標を持つ導手の最小の 10 個：{sorted(bad)[:10]}")
 print(f"    U_N = I となる N（1 ≤ N ≤ 120）：{good}（24 の約数は {[d for d in range(1,25) if 24%d==0]}）")
-print("(d) スクリプトは計算しない（段 9 のログの再掲。ログの (d) の行は手で書き足したもの）。")
+print("(d) スクリプトは計算しない（段 9 のログ records/toy_origin/stage9/padic_axis.log の (a)・(b) を参照。旧ログ（コミット c3552b2）の (d) の行は手で書き足したものだった）。")
```

## §3 草稿 1 の rev 95 → rev 104 の変化

草稿 1 の rev 95 → rev 104 で変わったブロックの本文（read の kind=view, sinceRev=95 の結果からタグを外して写したもの。2026-12-02 19:3x、構築側。［］の中は構築側の説明。下付きの「_」は本文どおり）

[序の表「大域対象」の行の地位（rev 103。rev 95 は「読み（解像度を外した後も使うかは著者の確認待ち）」）]
読み（解像度を外した後も読みとして残す。2026-12-02、著者が確認）

[序の表の後の段落（rev 102。rev 95 は「開いているのは、無限素点の中身（注入 A1 を除いた内容）と、「射影」を全素点を通した 1 つの構成として書くことである（開いている問い。後者には、…構築側の読み）。」）]
開いているのは、「射影」を全素点を通した 1 つの構成として書くことである（開いている問い。無限素点の中身（注入 A1 を除いた内容）は、2026-12-02 の著者の決定で「データとしては空」と閉じた。「射影」の問いには、C_ℚ の上では全素点の射影が恒等になるという盲検の照合者の答えがあり、この問いの「射影」をその作用素と同一視するかは構築側の読み）。

[1.2 の太字の文と括弧（rev 104。後注の末尾を「これは構築側の判断で、著者の確認待ち」から書き替えた）]
大域対象は、制限積の因子として最初から並列に共存する素点たちである。有限レベル商と Λ 切断は、その全体への見方（切り方）である。（読み。§1 の命題 3 の置き方として、著者側 Muse が 2026-11-13 に決めた。著者はいつでも覆せる）（後注 2026-11-28：命題 3 は 2026-11-28 20:02 に構築から外した。大域対象と見方の読みは解像度を使わずに読めるので、読みとして使い続ける。これは構築側の判断だったが、2026-12-02 19:0x に著者が「読みとして残す」を選んだ（選択肢の文面は構築側））

[「因数分解と残り」の「得られるもの」（rev 98。3 文目の末に（著者）を足した）]
得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する（著者）。

[端点 (2)（rev 96。補足の向きを書き分け、本文の書き方の注を足した）]
大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合である（構築側の補足 2026-11-29：水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)、PAG258 の phaseA1 の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない。「N ∣ 24 ならば U_N = I」は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実から、「U_N = I ならば N ∣ 24」は 1 ≤ N ≤ 120 の数値。本文の書き方は構築側で、著者の文面は見出しの括弧の引用）。裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）。この場合も残りは (−i)^a で、奇の指標では −i のまま残り、有限素点の積 i^a と打ち消し合う（構築側の計算）。

[開いている問いの冒頭の段落（rev 101。最後の後注を足した）]
…このうち §1 の命題 3（解像度と有効な姿）と無限素点の中身は、著者の読みが固まるまで、形式化の問いに置き換えて始めない（2026-11-26 16:15、著者の指示）。（後注 2026-11-28 20:3x：命題 3 は 2026-11-28 20:02 に構築から外したので、この指示のうち命題 3 の部分は閉じた。無限素点の中身の部分は残る。）（後注 2026-12-02：無限素点の中身は、著者の決定（19:0x「データとしては空、と閉じる」）で閉じたので、この指示は全体が閉じた。）

[開いている問い「無限素点の中身」の項（rev 99 で後注、rev 100 で冒頭に「閉じた」の括弧）]
（閉じた。2026-12-02 19:0x、著者の決定：「データとしては空、と閉じる」。記録として残す）無限素点の中身：注入（A1）を除いた中身はまだない（2.1・2.9）。玩具の積み上げでも、無限素点の貼り合わせは独立に置いた境界条件で、その位相は A1 の入力のまま（2.10）。（後注 2026-12-02、構築側：盲検の問いテストの照合者の答え（確信度：高。照合者の文脈に CLAUDE.md が入っていた）では、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない。値のレベルでは、残りが (−i)^a であることは有限素点の積が τ(χ)/√N に等しいことからの恒等式（Lean では PAG.Part261.rootNum_listChar_formII）で、s によらない。作用素のレベルでは、J_∞∘F_∞ の乗数の t による変化は Γ_ℝ の比（L 因子の比）で a だけで決まり、Weil の明示公式の無限素点の項に当たる（Tate 1979、Burnol、Connes 1999）。問題として残るのは局所のデータではなく、大域の正値性（Weil の正値性）と、そこへ向かう無限素点での作用素論の解析である（Connes–Consani, arXiv:2006.13771）。この問いを閉じるかは著者の読みの判断なので、構築側では閉じない。ノート pag2_new_part_gate_20261202.md）

[開いている問い「射影」の項の後注の留保（rev 97。「規約によって」→「規約によっては」）]
（留保：ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる。U_∞ は T_N をそのまま極限にしたものではない。2026-11-29、統合照合 XIX の低 2 で弱めた）

## §4 統合照合 XX の出力（構築側が通知から写したもの、全文）

# 統合照合 XX の出力（照合者の最終報告。構築側が通知の本文から写した。2026-11-29 08:1x）

結論：高なし、中なし、低 5、極低 5。XIX の指摘 17 件のうち直った 14、一部 3（中 1・低 4・低 6）、誤った直しなし。中 1・中 2 の直しは Lean の定義と独立の計算の両方と合った。照合の根拠は入力 input_XX.md だけ。文脈の CLAUDE.md（3005e94 の版に見える）とユーザーの記憶は判定に使っていない。

## 1. XIX の指摘ごとの判定

- 中 1：一部（実質は直った）。CLAUDE.md 日英、草稿の端点 (2)、ノート §2 (c) の後注に phaseA1 の読みと「法 3 の自明な指標で −1/√3」。逆向きの数値（ノート §2 (c)・§4・§6、スクリプト (e)）。XIX が求めたノート §5 の直しは差分になく、§5 の本文が入力にないので要否は確かめられない（§6 に代わりの記述）。「確かめたのは原始指標 7 個」はノートだけだが、範囲は「1 ≤ N ≤ 120 の数値」とあり足りる。
- 中 2：直った。ノート §2 (a) の後注は内容がある側を「素点の積を局所定数と同定すること（Tate、Lean の外）」と書き、適切。
- 中 3：直った。
- 低 1：直った（CLAUDE.md §3 と合う。関門のノート §7）。
- 低 2：直った。留保の「規約によって共役になる」は常に共役とも読める（極低 2）。
- 低 3：直った（記録の形）。残った「」の中「大域のねじれから素点の寄与を差し引いた残り」は著者の文面の一部そのままで、「要旨」は少し不正確（極低）。
- 低 4：一部。選択肢の引用の前半「T0 の窓を」が §26 と合うかは確かめられない。旧文の所在の後注がない（低 1）。
- 低 5：直った。3 文目「2.10 の…と一致する」が誰の文かは不明（極低 3）。
- 低 6：一部。旧文の所在の後注なし（低 1）。(2) の本文「水準 N のすべての指標で」と引用「水準の全指標で」は字が違う（極低 4）。
- 低 7：直った（削除）。「構築側が書いた注釈だった」は自己申告で確かめられない。
- 低 8：直った。
- 低 9：直った。ただしスクリプトが出力する (d) の行「ログの (d) の行は手で書き足したもの」は、いまのログについては誤り（低 3）。
- 極低 1〜5：直った（極低 2 の「著者の発言そのものと照らした」は確かめられない。極低 5 は持ち越しの記録）。

## 2. 中 1

- Lean から読める：`UA1_charU`（U_N χ = phaseA1(χ)·χ）と `span_charU_eq_top`（指標が張る）から U_N = I ⇔ すべての χ mod N で phaseA1(χ) = 1。phaseA1(χ) = rootNum(χ.primitiveCharacter)、`phaseA1_changeLevel`・`phaseA1_of_isPrimitive` により導手が N を割る原始指標すべてで 𝔀 = 1 と同値。1 つの Lean の文としては形式化されていない。rootNum の定義は入力になく確かめられない。
- (e) のコード：調べ漏れなし（原始指標のない導手を飛ばすのは正しい。d = 1, 2 は不要。CRT で尽くす。乱数行列の固有ベクトルはほぼ確実に全指標を与える。`good` は同値どおり）。
- 独立の検算（生成元と離散対数で厳密に列挙）：U_N = I の N は {1,2,3,4,6,8,12,24}、原始指標 2,657 個で一致。非原始で文字どおりの値は法 3 の自明な指標で −0.577、法 4・24 の多くで 0、法 24 で導手 8 の指標で ±0.577。N ∣ 24 ⇒ U_N = I は実の原始指標で W = 1 の古典的事実からも出る。逆向きは数値。

## 3. 中 2

- 手計算で正しい：∏_i ∏_{j≠i} χ_j(q_i) = ∏_j χ_j(N/q_j)、積は ∏ χ_j(N/q_j)·∏τ(χ_j)/√N で τ の CRT 分解の反復に等しく τ(χ)/√N に恒等的に等しい。残りは i^{−a} = (−i)^a。数値：合成数の法で差の最大 1.9e-14。
- `gaussSum_prodChar` の形式文は入力になく、この形の分解かは確かめていない。
- 著者の記録（2 つの「」、注意、太字の裁定 (a)）は日英とも差分で不変。新しい主張なし（読み方を弱める直し）。
- 低 4：CLAUDE.md 日英で、括弧「A1 が成り立てば残りは偶奇 a だけで決まる」が、足した恒等式（A1 によらない）と並ぶ。A1 が効くのは境界の位相を 𝔀 と置くところだけ。ノート §2 (a) と草稿はこの区別ができている。

## 4. 主張・記録・日英

- 主張の強めなし。新しい内容は (e) の逆向きだけで地位が付いている。
- 後注の形でない本文の直し（低 1・低 5）：CLAUDE.md の端点の地位の書き分けの変更、玩具の 3 行目の引用の差し替え、引き継ぎメモの 20:59 の行の本文の直し。旧文は L47 と git（c3552b2）に残るが、自己制約「分け方を変えたときは旧文の所在を後注で示す」の形になっていない。
- 日英：差分の 2 ハンクに食い違いなし。§7・§8 は通読していない。

## 5. L47 の網羅性

- 7 ファイルのハンクと草稿の 8 ブロックは L47 と合う。
- 漏れ：records の差分が入力 §2 にない（低 2。最終版 §5 は再実行でログと一致）。本文の直しで後注の形でないものを書き分けていない。

## 6. 直すべき点

高なし。中なし。

低：
1. CLAUDE.md 日英の端点の地位の書き分けと玩具の 3 行目の引用に、旧文の所在の後注（c3552b2）。引き継ぎメモの 20:59 の行にも。
2. 入力 §2 に records/overlap_residual/ の差分を足すか、L47 に書く。
3. スクリプトの (d) の行を「旧ログ（c3552b2）の (d) の行は手で書き足したものだった」に。
4. CLAUDE.md 日英の括弧を「A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる」などに。
5. L47 に本文の直しで後注の形でないものを書き分ける。

極低：
1. 草稿「U_N = I ならば N ∣ 24 は数値」と CLAUDE.md「⇔ は数値」を揃える。
2. 「規約によって共役になる」→「規約によっては共役になる」。
3. 「得られるもの（著者）」の 3 文目の出所。
4. 端点 (2) の本文と引用の字を揃えるか、本文は構築側の書き方と断る。
5. 引き継ぎメモの 20:59 の行の「要旨」を「一部の引用」に。

参考：XIX は XVIII の後の「もう 1 回」なので、L45 の前例の読みなら閉じる扱いも取れた。XX は保守的な側の選択で問題ない。

## 確かめられなかったこと

rootNum・charU・ip・span_charU_eq_top・gaussSum_prodChar の形式文、ノート §5・§26 の本文、著者の原文、裁定 (a) の削った注釈の出所、records の旧版、草稿の変わらなかった部分、コミットのハッシュの実体。

## ツールと読んだ範囲

計 8 回（Read 5（1 回はサイズ超過で失敗）、Bash 3）。依頼文の全文、入力 1〜626 行。§7・§8 は通読せず差分で照らした。書き込みは /tmp/indep_ledger_XX/ の residual_check.py（写し、再実行でログと一致）と indep.py（独立の検算）だけ。

（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。）

## §5 PAG261.lean の 215〜280 行（rootNum_listChar_formII と parFac_listChar）

```lean
omit hN [DecidableEq ι] in
theorem prod_map_div' {f g : ι → ℂ} (l : List ι) :
    (l.map fun i => f i / g i).prod = (l.map f).prod / (l.map g).prod := by
  induction l with
  | nil => simp
  | cons a l ih => simp [ih, div_mul_div_comm]

/-- **W の分解（形 (II)）**：W(χ) = ε_∞(χ)·∏_i (τ(χ_i)/√N_i)·∏_{j≠i} χ_j(N_i)。 -/
theorem rootNum_listChar_formII (χ : ∀ i, DirichletCharacter ℂ (N i)) (l : List ι)
    (hl : l.Pairwise fun i j => (N i).Coprime (N j)) (hnd : l.Nodup) :
    PAG.Part256.rootNum (listChar χ l) = PAG.Part256.parFac (listChar χ l) *
      (l.map fun i => gaussSum (χ i) stdAddChar / ((Real.sqrt (N i) : ℝ) : ℂ) *
        ((l.erase i).map fun j => χ j (N i : ZMod (N j))).prod).prod := by
  rw [PAG.Part256.rootNum_eq, gaussSum_listChar χ l hl, cross_eq_formII χ l hnd, sqrt_lvl,
    List.prod_map_mul, prod_map_div']
  ring

/-- **W の分解（形 (I)）**：W(χ) = ε_∞(χ)·∏_i χ_i(∏_{j≠i} N_j)·τ(χ_i)/√N_i。 -/
theorem rootNum_listChar_formI (χ : ∀ i, DirichletCharacter ℂ (N i)) (l : List ι)
    (hl : l.Pairwise fun i j => (N i).Coprime (N j)) (hnd : l.Nodup) :
    PAG.Part256.rootNum (listChar χ l) = PAG.Part256.parFac (listChar χ l) *
      (l.map fun i => χ i (((l.erase i).map N).prod : ZMod (N i)) *
        (gaussSum (χ i) stdAddChar / ((Real.sqrt (N i) : ℝ) : ℂ))).prod := by
  rw [PAG.Part256.rootNum_eq, gaussSum_listChar χ l hl, cross_eq_formI χ l hnd, sqrt_lvl,
    List.prod_map_mul, prod_map_div']
  ring

omit [DecidableEq ι] in
open Classical in
/-- 奇の成分の個数。 -/
noncomputable def oddCount (χ : ∀ i, DirichletCharacter ℂ (N i)) : List ι → ℕ
  | [] => 0
  | a :: l => (if (χ a).Odd then 1 else 0) + oddCount χ l

omit [DecidableEq ι] in
theorem listChar_neg_one_pow (χ : ∀ i, DirichletCharacter ℂ (N i)) (l : List ι) :
    listChar χ l (-1) = (-1) ^ oddCount χ l := by
  rw [listChar_neg_one]
  induction l with
  | nil => simp [oddCount]
  | cons a l ih =>
    simp only [List.map_cons, List.prod_cons, oddCount, ih, pow_add]
    rcases (χ a).even_or_odd with h | h
    · have hn := h.not_odd
      unfold DirichletCharacter.Even at h
      simp [hn, h]
    · have h' := h
      unfold DirichletCharacter.Odd at h'
      simp [h, h']

omit hN in
theorem tri_succ (k : ℕ) : (1 + k) * (1 + k - 1) / 2 = k * (k - 1) / 2 + k := by
  rcases k with _ | m
  · simp
  · have e : (1 + (m + 1)) * (1 + (m + 1) - 1) = (m + 1) * (m + 1 - 1) + (m + 1) * 2 := by
      simp only [Nat.add_sub_cancel_left, Nat.add_sub_cancel]; ring
    rw [e, Nat.add_mul_div_right _ _ (by norm_num)]

omit [DecidableEq ι] in
/-- **∞ の因子の符号**：ε_∞(χ) = (−1)^{k(k−1)/2}·∏_i ε_∞(χ_i)（k は奇の成分の数。Part 256 の s の一般化）。 -/
theorem parFac_listChar (χ : ∀ i, DirichletCharacter ℂ (N i)) (l : List ι) :
    PAG.Part256.parFac (listChar χ l) =
      (-1) ^ (oddCount χ l * (oddCount χ l - 1) / 2) *
        (l.map fun i => PAG.Part256.parFac (χ i)).prod := by
  induction l with
  | nil =>
```

## §6 CLAUDE.md の全文（HEAD）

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
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（掛け算の形では Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積。2026-12-02 の内部照合で足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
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
- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`）：ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。問題として残る大域の正値性はこの問いの残りではない（構築側の補足）。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。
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

## §7 CLAUDE.en.md の全文（HEAD）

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
  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; in multiplicative form this is the Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); added after the internal check of 2026-12-02), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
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
- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Basis: the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The global positivity that remains as a problem is not a remainder of this question (builder-side supplement). The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed.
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
