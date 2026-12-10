# 統合照合 XLV の入力（台帳 L82・L83・L85・L86・L87）

組み立て：2026-12-10、構築側。ファイルの写しと git の差分だけで、構築側の要約は入れていない。

## §1 台帳の開いている項目（notes/pag2_tail_ledger.md の「開いている項目」の写し）


### L83：カーネルの再検査の準備（2026-12-09 17:4x）

- 範囲：`tools/kernel_recheck.sh`（著者の手元で実行する leanchecker の再検査のスクリプト）と `records/kernel_recheck/README.md`。この環境では Mathlib のキャッシュが取れず実行していない。準備の段で、`PAG264.lean`〜`PAG269.lean` が `lakefile.lean` の roots に入っていないことを見つけた（Part 260〜262 は件数に入るパート）。
- 自己申告（根拠にしない）：スクリプトは構文の確認（`bash -n`）と roots の読み取りの確認だけをした。実行の結果はない。
- 追記（2026-12-09 18:0x）：著者の決定「足してください」で、`lakefile.lean` の roots に `PAG264`〜`PAG269` を足した（この環境ではコンパイルしていない）。
- 追記（2026-12-09 20:5x）：著者の手元で実行した（19:47 開始、約 56 分）。`lake build PAG` 通過、leanchecker 270 モジュールで失敗 0、roots の外の PAG*.lean なし。ログを `records/kernel_recheck/leanchecker_20261209_1947.log` に入れ、構築側がログで確かめた内容（axioms は標準の 3 つの部分集合、sorry 0、警告 92 件は module system の種類、`--fresh` は未実行）を README に書いた。
- 扱い：著者の手元での実行のログは記録した（上の追記）。次の統合照合の入力に README を含める。

### L82：リーマン球面・リーマン幾何学との相違のノート（2026-12-07 09:0x）

- 範囲：`notes/pag2_riemann_sphere_geometry_comparison.md` の全文（§1・§2 は構築側のチャットの答えを記録の形に直したもの、§3 は著者側 Muse の比較を著者が貼った文面のまま、§4 は §3 への構築側の照合で独立照合ではない）。著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）による。
- 自己申告（根拠にしない）：新しい検索も独立照合もしていない。古典的な事実は記憶による。
- 扱い：次の統合照合の入力にこのノートの全文を含める（§3 の文面は著者側の文章で、照合の対象は §1・§2・§4 と §3 の帰属）。

### L87：照合者 1 の F2・F3 への応答（2026-12-10 19:0x〜19:1x）

- 範囲：`notes/pag2_cc2609_and_gate_S_20261210.md` の §5（F3 への応答）と §6（F2 への応答）。関門 F2 の記録 `records/gate_F2/`（事前登録、盲検の依頼文・出力の全文・所要）。CLAUDE.md・CLAUDE.en.md §1 の「重なり」の読みの項に足した構築側の後注（著者の記録は変えていない）。
- 根拠：関門 F2 の盲検の問いテスト（19:01〜19:03、照合者の文脈に CLAUDE.md が入っていた。依頼文の Q2 に構築側の読みが入っている）。論文の確認は WebFetch の要約による（本文の全文は読んでいない）。対照群テストはしていない（形式の文で算術の内容がない見込み、構築側の判断）。
- 追記（2026-12-10 19:1x、著者の指示「F2・F3 の応答を第 2 版に書く」（19:08））：第 2 版タブ rev 53〜55 で、段落「先行との関係」の (i) に F2 の応答、(iv) に F3 の応答、末尾に足した経緯を入れた（もとの markdown は `records/draft2/draft2_v6_source.md`）。
- 未対応：F4（著者の指示の外）。
- 扱い：照合は受けていない。次の統合照合の入力に含める。

### L86：Connes–Consani との照合と関門 S の記録、第 2 版 rev 52 の段落（2026-12-10）

- 範囲：別のチャット（2026-12-10）で第 2 版タブに入れた段落「先行との関係（無限素点の重なり）」（rev 52、ブロック mtkkd3j3xzx.25816。もとの markdown は `records/draft2/draft2_v5_source.md`）。このチャットで書いた `notes/pag2_cc2609_and_gate_S_20261210.md`、CLAUDE.md・CLAUDE.en.md §2 の新しい項、`handoff/PAG2_handoff_session_20261210.md`（著者が添付した引き継ぎメモの写し）。
- 留保：別のチャットの作業ファイル（照合者 1 の出力、関門 S の依頼文・出力・計算）はリポジトリにない。次の統合照合で段落と論文の対応（§・Def.・Thm. の番号）を照らすには論文の本文が要るが、このリポジトリからは渡せない。
- 未対応：照合者 1 の F2・F4。第 2 版の候補 (a)・(b) は著者の判断待ち。
- 扱い：照合は受けていない。次の統合照合の入力に含める。

### L85：統合照合 XLIV の後の直し（2026-12-09 22:0x〜22:1x）

- 範囲：XLIV（`records/ledger_XLIV/outputs/integrated_XLIV_output.md`。全文、構築側が通知の本文から写した）の指摘は低 4 件（低 1〜4）と極低 9 件（極低 1〜9）。次を直した。
  - 第 2 版タブ（rev 37〜51、もとの markdown は `records/draft2/draft2_v4_source.md`）：2.10 の極限での合成に「作用素としては導手ごとの射影が要り、」（低 2）。5.1 に構築側で開ける範囲と zbMATH・HKM の検索の範囲、6.2 の候補 1・候補 3 の zbMATH の検索の範囲、6.3 の構築側の検索と zbMATH の件数（低 3）。6.7 に「（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）」（低 4）。冒頭の括弧に「見つかっていないものが残りうる」（極低 1）と「一部の留保・帰属（2.1・2.4・2.10）は草稿 1 本文になく、CLAUDE.md §1 から取った」（極低 6）。2.9 と開いている問いの 2.9 の項に「Lean にしない」（極低 2）。2.8 に「Tate の学位論文の加法指標：」（極低 3）。2.9 に「無限素点の局所定数を位相に含めるときの値で、」（極低 4）。開いている問いの「射影」の項に「選択肢の文面は構築側」と「書けているとする」、無限素点の中身の項に「この問いはデータを問うものだったと読み」（極低 5）。5.5 の証人に宣言名 `PAG.Part264.cornerOp_dind_not_mem_span`（極低 9）。
  - CLAUDE.md・CLAUDE.en.md §6 の 2026-12-09 の「読み」の項に後注（低 1）：主文の「（範囲の限定や根拠）」は構築側の問いの文面で、選択肢の説明は範囲が広がる落としに限っていたこと、根拠だけの落としは著者が決めていないこと、それまでは数える側で扱うこと、前からあった落としが見つかったときの閉じ方の構築側の読み。もとの項の文は変えていない。
  - 台帳：L84 の位置の誤記（極低 7）、L79・L80 の閉じた行の後注に追記（極低 8）。
- 記録の補い：XLIV の低 2〜4 は L80 由来の落としで、L81・L84 の直しの誤りではない（照合者）。
- 低 1 の残り：2026-12-09 22:13 に著者が「照合を増やす」と答えた（根拠だけの落としも数える）。CLAUDE.md・CLAUDE.en.md §6 の「読み」に項を足した（もとの項と後注は変えていない）。
- 未対応：なし。
- 扱い：照合は受けていない。次の統合照合の入力に含める。


## §2 差分（git）

### §2.1 コミット 8a660f9（XLIV の入力）から現在まで：CLAUDE.md・CLAUDE.en.md・台帳・handoff/PAG2_handoff_part259.md

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 1c84484..704a8a4 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -21,7 +21,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
-  - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
+  - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient). (Builder-side postnote 2026-12-10 19:1x, finding F2 of the collation with Connes–Consani arXiv:2609.00299: the ground of the first sentence (the phase becomes multiplicative in χ) covers only quotients by point maps, not the equivariant-topos quotient [X/⟨α⟩] (blind test of gate F2, confidence: high; CLAUDE.md was in the checker's context). In the equivariant-topos reading, if α acts only on the space the twist is restricted to ±1 (Möbius type); if α is combined with χ ↦ χ̄ it is the quotient by W (D is anti-equivariant and does not descend), and its isomorphism classes forget the phases of complex characters. So "not adopted" stands. `notes/pag2_cc2609_and_gate_S_20261210.md` §6, `records/gate_F2/`, ledger L87.)
   - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. (Builder-side postnote (2026-12-06; the label was added after integrated check XXXVIII, very low 17; the old text is in CLAUDE.en.md at commit 99f0aea): the canonical record of the author's wording in this item is the quotation here in CLAUDE.md §1 (the author's decision, 2026-12-06 07:53, "CLAUDE.md is canonical", translated). The summary in `notes/pag2_overlap_residual.md` §1 differs in a comma, the word "all", and the extent of the quotation marks. The quotation in section 2.1 of draft 1 was aligned with this record at rev 228–229.) Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). (Postscript 2026-12-05 22:0x: it compiled on the author's machine with 0 errors, 0 warnings, 0 sorry, and `#print axioms` shows only the three standard axioms. Moved to the root as `PAG269.lean`. The check of the formal statements is not yet done; ledger L57 stays open. Postscript 2026-12-05 22:2x: in the formal-statement check (third back-translation) the builder side compared the 33 back-translations with the intended meaning and found no discrepancy, and graded the checker's points so that no formal statement needed a fix; L57 was therefore closed. As a short-term-layer note it stays outside the count of 3,695 (builder-side judgement). 2026-12-06: the agents of the comparison and the grading were made explicit after medium 7 of integrated check XXXVI; the old text is in CLAUDE.en.md at commit a7da588.) Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
@@ -61,6 +61,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - **The answer of gate G3 (whether A1's phase is induced by Connes' cutoff) was put into the draft (the author's decision, 2026-12-04 15:26, "please put it in", translated)**: the answer to the builder side's question proposing one sentence for the A1 section of draft 1. Builder-side record: one paragraph was added to section 2.3 of draft 1 at rev 170 (A1's phase is not singled out by Connes' cutoff, the Fourier transform or the reflection symmetry; the only condition imposed is α_{χ̄} = −α_χ; ε arises from the choice of splitting into ε and the ratio of L-factors and evaluating at s = 1/2). Grounds: the blind question test and the control-group test (confidence: high; CLAUDE.md was in the checkers' context). Gate G3 has empty residue (blind: confidence medium–high) and no part was started (`notes/pag2_gate_G3_20261204.md`). Postscript 2026-12-04 18:4x (integrated check XXXI, medium 1, medium 2, low 7): the parenthetical of the draft paragraph (confidence, function fields, requirements that would single it out) was added by the builder side outside the proposed text; after XXXI, the confidence was split (high for "not singled out", blind medium–high for "an answer that follows briefly from known parts") and the requirements that would single it out were split into one inserting the constant of the functional equation as it is (Gram points) and a stronger one (de Branges type) (a summary; draft wording at rev 175–179, ledger L66). After integrated check XXXIII, the de Branges type was qualified as not satisfiable in the cut-off interval model and equivalent to GRH when re-read in the family of de Branges spaces (confidence: medium–high), and the convention itself was added as an option (gist; rev 180–182, ledger L67). After integrated check XXXIV: the de Branges answer is not independent because the blind prompt named de Branges spaces; it was not checked against the source of N7 in 6.5; the s = 1/2 evaluation convention, the range of the confidence levels, and the function-field differences were added (rev 185–188, ledger L68; "the range of the confidence levels" added after very low 20 of integrated check XXXVI). Postscript 2026-12-04 (XXXV, low 3): the old text (quoted, without the XXXIV fixes) is in commit 96d60c4.
 - **The answer of gate CY (extending A1 to root numbers of L-functions of Calabi–Yau varieties) was put into the draft (the author's decision, 2026-12-05 15:59, "please reflect it", translated)**: the answer to the builder side's question proposing one sentence for chapter 6 or section 2.3 of draft 1 and asking which section; the author did not specify the section. Builder-side record: one paragraph was added after the G3 paragraph in section 2.3 at rev 214 (placement is the builder side's choice: extending A1 to higher L-functions, the root number still does not come out of the construction and remains a postulate; the compatibility conditions only narrow the phase to a sign ±1 per self-dual component on the (cuspidal) newform line (on the oldform space U is not determined as a scalar); for rigid Calabi–Yau threefolds the local constant at the infinite place is 1 and the sign comes entirely from the finite bad primes). Grounds: the blind question test and the control-group test of gate CY ("does not come out of the construction": blind confidence high, control medium–high; empty residue: blind medium–high; CLAUDE.md was in the checkers' context. Both requests supplied the answer of the degree-1 case (that it is a postulate), and the blind request supplied the ±1 for self-dual motives, as premises (subjects split after very low 5 of integrated check XXXVII), so the agreement on the main question and the ±1 are not independent of them). No part was started (`notes/pag2_gate_CY_20261205.md`). Postscript 2026-12-06 (medium 2 and medium 4 of integrated check XXXVI): the old text of this item (without the ±1 restriction and the note on the inducement) is in CLAUDE.en.md at commit b0f07f9. The draft paragraph and this item have not been checked (ledger L70). (Postnote 2026-12-06 16:1x, integrated check XL, very low 7: they were since checked in integrated checks XXXVI–XL, ledgers L70–L77.)
 - **Draft 1 closed; on to the second edition (2026-12-06 19:4x, the author's choice)**: asked what to do next on the main line, the author chose "Close draft 1 and move to the second edition (recommended)" (the option text and description are the builder's: "move the postnotes and collation history out of the body into the records, build the canonical text on top of the reader edition, change no content, and confirm the status by collation"). Builder's record: the body tab of draft 1 is closed at rev 239; the collation history is located in the Docs history, the ledger and `records/`. The second edition is a new tab "第 2 版" in the same Docs document, built on the reader edition (the markdown of rev 48), with the reservations and attributions the reader edition had dropped (including those that only weaken claims) copied back from draft 1 (`records/draft2/draft2_v1_source.md`). The reader-edition tab is no longer updated and is kept as a record. "Draft 1 is in progress" above now refers to the second edition (builder's postnote; the original sentence is kept). Not yet collated (ledger L80). (Postnote 2026-12-06 20:1x, integrated check XLII, low 1: since the second edition was built by condensing the reader edition, it contains deletions that only weaken claims (a claim removed together with its ground). The reservations pointed out by XLII were restored from draft 1 (ledger L81), and the remaining ones pointed out by XLIII were also restored (ledger L84; fixed 2026-12-09 after very-low 2 of integrated check XLIII; the old wording "The reservations were restored from draft 1 after XLII (ledger L81)." is in CLAUDE.en.md at commit 989dc45). Where they differ, the body of draft 1 at rev 239 is canonical.)
+- **Collation with Connes–Consani (arXiv:2609.00299) and the signed inversion (2026-12-10, another chat)**: two decisions of the author. 13:42 "導入しない（反転は W、核は Hartley のまま）" (do not introduce it; the inversion stays W and the kernel stays Hartley), about the signed inversion W_s: [a:b] ↦ [−b:a], after gate S run under the author's decision at 13:27 "関門にかけます。その上で導入可否を決めます。". 13:48 "このまま第2版に入れてよいです" (it may go into the second edition as is), about the paragraph answering the checker's finding F1 (a prior realization). Builder-side record: the paragraph "Relation to prior work (the overlap at the infinite place)" was put into the second-edition tab at rev 52 (wording by the builder side; the idea itself that infinity and infinitesimal overlap at the infinite place is not written as a new point of this theory). Gate S: no residue in the blind test (confidence: medium); in the control test "ε_∞ = the Hartley factor" is specific to ℚ (confidence: high). The checker's findings F2 and F4 are unprocessed. History and the location of the working files: `handoff/PAG2_handoff_session_20261210.md` and `notes/pag2_cc2609_and_gate_S_20261210.md` (the working files are not in the repository). Not yet checked (ledger L86).
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
@@ -146,7 +147,8 @@ Convergence is detected by signs, not by results.
 - Fixes made after a check, even fixes that do not change claims, stay in the ledger (`notes/pag2_tail_ledger.md`) until they have undergone a check that includes the fixes themselves as input. Declare the ledger closed only on the basis of a check that included the fixes as input, never on the self-report "no claim was added."
 - **Stop rule**: if the last check returned only low / very-low findings, and there is neither an added sentence that strengthens a claim nor a rewrite of a record of the author's judgment, the remaining fixes may be carried to the integrated check of the next part and the round closed. If there is a fix that changes a claim, do one more integrated check only, and then close by this rule. Do not rewrite records of judgments; add the breakdown of grounds as a postscript.
   - **Reading (the author's decision, 2026-12-02 19:1x)**: "close after the one more check" (the option's wording is the builder side's: even if the one more check returns medium or higher findings, the ledger item is closed, the fixes go to the next ledger item, and they are always checked in the next check). The checker's reading (another check after fixing a medium finding) is not adopted. The closure of L45 (2026-11-28, after XVIII) was confirmed under this reading. The closure of L44 (2026-11-28, after XVI) was also confirmed under the same reading (2026-12-02 19:2x, the author's choice "treat as confirmed"; the option's wording is the builder side's). (Postscript 2026-12-02: this English line was missing from commit 56d1ee8, whose message said both languages; added here.)
-  - **Reading (the author's choice, 2026-12-09 21:5x)**: a post-check fix that drops a reservation (a scope restriction or a basis) counts as "an added sentence that strengthens a claim" (the author chose "count it as strengthening (recommended)"; the option's wording and explanation are the builder side's: "if a dropped reservation widens the scope, run one more check; record this in the 'Reading' of CLAUDE.md §6"). Builder-side record: this answers low 3 of integrated check XLIII, which pointed out that the builder side's reading when closing L79 and L80 (not counting them) had not been confirmed by the author. Under this reading one more check was needed after L79 and L80, and XLIII, which checked L81, is that check (postnote on the L79/L80 line among the closed items of the ledger).
+  - **Reading (the author's choice, 2026-12-09 21:5x)**: a post-check fix that drops a reservation (a scope restriction or a basis) counts as "an added sentence that strengthens a claim" (the author chose "count it as strengthening (recommended)"; the option's wording and explanation are the builder side's: "if a dropped reservation widens the scope, run one more check; record this in the 'Reading' of CLAUDE.md §6"). Builder-side record: this answers low 3 of integrated check XLIII, which pointed out that the builder side's reading when closing L79 and L80 (not counting them) had not been confirmed by the author. Under this reading one more check was needed after L79 and L80, and XLIII, which checked L81, is that check (postnote on the L79/L80 line among the closed items of the ledger). (Postnote 2026-12-09 22:1x, low 1 of integrated check XLIV: the main sentence's "a reservation (a scope restriction or a basis)" is the wording of the builder side's question; the explanation of the option the author chose was "if a dropped reservation widens the scope, run one more check". Whether this reading applies to dropping only a basis without widening the scope is worded differently in the question and in the option's explanation, and the author has not decided it. Until then the builder side treats dropped bases as counting too (the side that adds checks). When a check finds a drop that was already in its object (not a fix of the ledger item put to that check), the builder side decides the closure by whether that ledger item's fixes added a strengthening sentence, and moves the fix of the found drop to the next ledger item (builder-side reading; ledger L84, L85).)
+  - **Reading (the author's decision, 2026-12-09 22:13)**: dropping only a basis, without widening the scope, also counts as "an added sentence that strengthens a claim". The author's answer was "照合を増やす" (increase the checks), in reply to the builder side's question "Do you also count dropping only a 'basis' that does not widen the scope as strengthening? Until you decide, I treat it as counting (the side that adds checks)" (the reading of the answer is the builder side's). This closes "the author has not decided it" in the postnote of the item above.
 - If you find signs of agreement with a known object, injection of target information, or trivialization of a formal statement, do not change the definitions or A1; report them to the author as "findings."
 
 ## 7. References
diff --git a/CLAUDE.md b/CLAUDE.md
index 3e32b06..0d9763e 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -18,7 +18,7 @@
 
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
-  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
+  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。（構築側の後注 2026-12-10 19:1x、Connes–Consani arXiv:2609.00299 との照合の指摘 F2：前の文の根拠（位相が χ について乗法的になる）は点の写像による商に限られ、同変トポスの商 [X/⟨α⟩] には届かない（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。同変トポスの商の読みは、α が空間だけに働けばねじれが ±1（メビウス型）に限られ、α を χ ↦ χ̄ と組めば W による商に当たり（D は反同変で降りない）、その同型類は複素の指標の位相を忘れる。したがって「採らない」は変わらない。`notes/pag2_cc2609_and_gate_S_20261210.md` §6、`records/gate_F2/`、台帳 L87。）
   - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。（構築側の後注（2026-12-06、統合照合 XXXVIII の極低 17 で「構築側の後注：」を足した。旧文はコミット 99f0aea の CLAUDE.md）：この項の著者の文面の正の記録は、ここ CLAUDE.md §1 の引用とする（2026-12-06 07:53、著者の決定「CLAUDE.md を正」）。ノート `notes/pag2_overlap_residual.md` §1 の要点の記録とは読点・「すべて」・鉤括弧の範囲が違う。草稿 1 の 2.1「因数分解と残り」の引用を rev 228〜229 でこちらに揃えた。）構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
@@ -58,6 +58,7 @@
 - **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）という限定を足し、規約そのものも選択肢に入れた（要旨。rev 180〜182、台帳 L67）。統合照合 XXXIV の指摘で、de Branges の答えは盲検の依頼文が de Branges 空間を挙げていたので独立でないこと、6.5 の N7 の出所と照らしていないこと、s = 1/2 の評価の規約、確信度の範囲、関数体の違いを足した（rev 185〜188、台帳 L68。「確信度の範囲」は統合照合 XXXVI の極低 20 で足した）。後注 2026-12-04（統合照合 XXXV の低 3）：この文の旧文（鉤括弧で引き、XXXIV の直しがなかった）はコミット 96d60c4 の CLAUDE.md。
 - **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は（カスプ的な部分の）新形式の直線で位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない）、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので（主語の分け方は 統合照合 XXXVII の極低 5）、主問いの一致と ±1 はこれから独立ではない）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。後注 2026-12-06（統合照合 XXXVI の中 2・中 4）：この項の旧文（±1 の限定と誘導の断りがなかった）はコミット b0f07f9 の CLAUDE.md。草稿の段落とこの項は照合を受けていない（台帳 L70）。（後注 2026-12-06 16:1x、統合照合 XL の極低 7：その後、草稿の段落とこの項は統合照合 XXXVI〜XL で照らした（台帳 L70〜L77）。）
 - **草稿 1 を閉じ、第 2 版へ（2026-12-06 19:4x、著者の選択）**：構築側の問い（本線の次にどれを進めるか）で、著者は「草稿 1 を閉じ第 2 版へ（推薦）」を選んだ（選択肢の文面と説明は構築側：「後注・照合の経緯を本文から記録へ移し、読む版を土台に正本を作る。内容は変えず、照合で地位を確かめる」）。構築側の記録：草稿 1 の本文タブは rev 239 で閉じ、照合の経緯の所在は Docs の履歴・台帳・`records/` とする。第 2 版は同じ Docs の新しいタブ「第 2 版」に、読む版（rev 48 の markdown）を土台として、読む版で落としていた留保・帰属のうち主張を減らす方向のものも草稿 1 から写し直して作った（`records/draft2/draft2_v1_source.md`）。読む版タブは更新をやめ、記録として残す。上の「草稿 1 が進行中」は、この後は第 2 版を指す（構築側の後注。もとの文は残す）。照合を受けていない（台帳 L80）。（後注 2026-12-06 20:1x、統合照合 XLII の低 1：第 2 版は読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。XLII が挙げた留保は草稿 1 から戻し（台帳 L81）、XLIII が挙げた残りの留保も戻した（台帳 L84。2026-12-09、統合照合 XLIII の極低 2 で直した。旧文「留保は XLII の指摘で草稿 1 から戻した（台帳 L81）。」はコミット 989dc45 の CLAUDE.md）。食い違いがあれば草稿 1 の本文 rev 239 を正とする。）
+- **Connes–Consani（arXiv:2609.00299）との照合と符号つきの反転（2026-12-10、別のチャット）**：著者の決定は 2 つ。13:42「導入しない（反転は W、核は Hartley のまま）」（符号つきの反転 W_s：[a:b] ↦ [−b:a] について。13:27 の著者の決定「関門にかけます。その上で導入可否を決めます。」による関門 S の後）。13:48「このまま第2版に入れてよいです」（照合者の指摘 F1（先行の実現）への対応の段落について）。構築側の記録：第 2 版タブ rev 52 に段落「先行との関係（無限素点の重なり）」を入れた（文面は構築側。「無限素点で無限大と無限小が重なり合う」という着想そのものは本理論の新しい点として書かない）。関門 S は盲検で残余なし（確信度：中）、対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）。照合者の指摘 F2・F4 は未処理。経緯と作業ファイルの所在は `handoff/PAG2_handoff_session_20261210.md` と `notes/pag2_cc2609_and_gate_S_20261210.md`（作業ファイルはリポジトリにない）。照合を受けていない（台帳 L86）。
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
@@ -143,7 +144,8 @@
 - 照合の後の直しは、主張を変えない直しでも、その直しを入力に含む照合を受けるまで台帳（`notes/pag2_tail_ledger.md`）に残す。台帳の閉鎖は、直しを入力に含んだ照合に基づいてだけ宣言し、「主張を足していない」という自己申告を根拠にしない。
 - **停止規則**：最後の照合の指摘が低・極低だけで、主張を強める文の追加と、著者の判断の記録の書き換えがどちらもなければ、残りの直しは次のパートの統合照合に載せて閉じてよい。主張を変える直しがあれば、もう 1 回だけ統合照合を行い、その後はこの規則で閉じる。判断の記録は書き換えず、根拠の内訳は後注として足す。
   - **読み（2026-12-02 19:1x、著者の決定）**：「もう 1 回の後は閉じる」（構築側の選択肢の文面：もう 1 回の照合で中以上が出ても台帳は閉じ、直しは次の台帳に回して、次の照合で必ず照らす）。照合者の読み（中を直したらもう 1 回）は採らない。L45 の閉じ方（2026-11-28、XVIII の後）はこの読みで確認された。L44 の閉じ方（2026-11-28、XVI の後）も同じ読みで確認された（2026-12-02 19:2x、著者の選択「確認済みとする」。選択肢の文面は構築側）。
-  - **読み（2026-12-09 21:5x、著者の選択）**：照合の後に留保（範囲の限定や根拠）を落とした直しは、「主張を強める文の追加」に数える（著者は「強める方向に数える（推薦）」を選んだ。選択肢の文面と説明は構築側：「範囲が広がる留保の落としがあれば、もう 1 回照合する。CLAUDE.md §6 の「読み」に記録する」）。構築側の記録：統合照合 XLIII の低 3 で、L79・L80 を閉じたときの構築側の読み（数えない）に著者の確認がないと指摘されたことへの答え。この読みでは L79・L80 の後にもう 1 回の照合が要り、L81 を照らした XLIII がそれに当たる（台帳の閉じた項目の L79・L80 の行に後注）。
+  - **読み（2026-12-09 21:5x、著者の選択）**：照合の後に留保（範囲の限定や根拠）を落とした直しは、「主張を強める文の追加」に数える（著者は「強める方向に数える（推薦）」を選んだ。選択肢の文面と説明は構築側：「範囲が広がる留保の落としがあれば、もう 1 回照合する。CLAUDE.md §6 の「読み」に記録する」）。構築側の記録：統合照合 XLIII の低 3 で、L79・L80 を閉じたときの構築側の読み（数えない）に著者の確認がないと指摘されたことへの答え。この読みでは L79・L80 の後にもう 1 回の照合が要り、L81 を照らした XLIII がそれに当たる（台帳の閉じた項目の L79・L80 の行に後注）。（後注 2026-12-09 22:1x、統合照合 XLIV の低 1：この項の主文の「留保（範囲の限定や根拠）」は構築側の問いの文面で、著者が選んだ選択肢の説明は「範囲が広がる留保の落としがあれば、もう 1 回照合する」だった。範囲を広げない根拠だけの落としにこの読みを当てるかは、問いと選択肢の説明で書き方が分かれていて、著者は決めていない。それまで構築側は、根拠の落としも数える側（照合が増える側）で扱う。照合が、対象の中に前からあった落とし（照合にかけた台帳の直しではないもの）を見つけた場合は、その台帳の直しが強める文を足したかで閉じ方を決め、見つかった落としの直しは次の台帳に回す（構築側の読み。台帳 L84・L85）。）
+  - **読み（2026-12-09 22:13、著者の決定）**：範囲を広げない根拠だけの落としも、「主張を強める文の追加」に数える。著者の回答は「照合を増やす」で、構築側の問い「範囲を広げない「根拠」だけの落としも、強める方向に数えますか。お決めになるまでは、数える側（照合が増える側）で扱います」への答え（回答の読みは構築側）。上の項の後注の「著者は決めていない」はこれで閉じた。
 - 既知の対象との一致・目標の情報の注入・形式文の自明化の兆候を見つけたら、定義と A1 は変えず「指摘」として著者に報告する。
 
 ## 7. 参照
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index f94ea6a..e27a129 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1883,3 +1883,8 @@
 - **統合照合 XLII（2026-12-06 19:53〜19:58、台帳 L79・L80：第 2 版）**：高・中なし、低 4 件・極低 13 件。要点は、第 2 版の冒頭と L80 の「留保は草稿 1 から写した」が事実より強かったこと（読む版で落ちた留保の一部が戻っていなかった）。第 2 版タブ rev 4〜25 で冒頭の方針を直し、挙げられた留保をすべて戻した（`records/draft2/draft2_v2_source.md`）。CLAUDE.md 日英 §2 に後注。低 2〜4 は留保の落としで「追加」ではないと構築側が読み、停止規則で L79・L80 を閉じ、直しは L81。
 - **統合照合 XLIII（2026-12-09 21:12〜21:18、台帳 L81：第 2 版の直し）**：高・中なし、低 3 件・極低 9 件。XLII の 17 件は直っていたか記録で代えられていた。低 1 は 2.1 の地位の語「Lean の外」（XLII の直し案どおりに L81 で入れた）が CLAUDE.md §1 の「この定理の外（分解の補題の有無は鎖全体で検索していない）」より強いこと。低 2 は 6.5 の D_U から「A1 の位相を入れたもの」が落ちて範囲が広がっていたこと（L80 から。XLII は挙げなかった）。低 3 は停止規則の新しい読み（留保の落としは「追加」に当たらない）に著者の確認がないこと。第 2 版タブ rev 26〜36 で直し（`records/draft2/draft2_v3_source.md`）、CLAUDE.md 日英 §2 の後注（構築側の文）を直した。低 1 を L81 で強める文を足したものと読み、L81 は閉じず、直し（L84）とあわせて XLIV にかける（構築側の判断）。低 3 は著者の判断に回した。
 - **著者の選択（2026-12-09 21:5x）**：停止規則の読みについて「強める方向に数える（推薦）」（留保の落としは「主張を強める文の追加」に数える。選択肢の文面は構築側）。CLAUDE.md 日英 §6 の「読み」に項を足し、台帳の L79・L80 の閉じた行に後注（その後のもう 1 回は XLIII が当たる）。続けて「すぐ回す（推薦）」により、L81・L84 を照らす統合照合 XLIV を回す。
+- **統合照合 XLIV（2026-12-09 21:58〜22:05、台帳 L81・L84：第 2 版の直し）**：高・中なし、低 4 件・極低 9 件。XLIII の 12 件は直っていたか記録で代えられていた。低 1 は CLAUDE.md §6 の 12-09 の「読み」の主文（「範囲の限定や根拠」）が、選択肢の説明（範囲が広がる落とし）より広いこと。低 2〜4 は L80 由来の落とし（2.10 の「作用素としては導手ごとの射影が要り」、5.1・6.2・6.3 の検索の範囲、6.7 の完全な盲検ではないことの断り）。第 2 版タブ rev 37〜51 で直し（`records/draft2/draft2_v4_source.md`）、CLAUDE.md 日英 §6 の読みの項に後注（もとの文は変えていない）。L81 は著者の読み「もう 1 回の後は閉じる」で、L84 は自身の直しが強める文を足していないので閉じた（後者の当てはめは構築側の判断）。直しは L85。根拠だけの落としを数えるかは著者の判断に回した。
+- **著者の決定（2026-12-09 22:13）**：「照合を増やす」（範囲を広げない根拠だけの落としも「主張を強める文の追加」に数える）。CLAUDE.md 日英 §6 の「読み」に項を足し、台帳 L85 に記録した。
+- **別のチャット（2026-12-10）の取り込み（18:5x、著者の指示「有用な内容のみ反映してください」）**：著者の決定 13:42（W_s は導入しない）・13:48（F1 への段落を第 2 版に）を CLAUDE.md 日英 §2 に記録し、関門 S と照合者 1 の要点を `notes/pag2_cc2609_and_gate_S_20261210.md` にまとめた。第 2 版 rev 52 の段落の markdown を `records/draft2/draft2_v5_source.md` に写し、台帳 L86 を開いた。引き継ぎメモの写しは `handoff/PAG2_handoff_session_20261210.md`。持ち込まなかったもの：§6 の 4（L81 は 12-09 に閉じた）、解説の経緯、arxiv.org の設定。
+- **F2・F3（2026-12-10 19:0x〜19:1x、著者の指示「F2、F3 を進めてください」）**：F3 は関門 S と 13:42 の決定から応答をノート §5 に書いた（素朴な型は選択として保つ。作用素の水準では符号の選択が新しい内容を運ばない）。F2 は関門 F2（盲検の問いテスト）を回し、群の商を退けた根拠は同変トポスの商には届かない（高）が、同変トポスの商の読みも §1 の既存の理由（メビウス型の ±1、W による商で D が降りない）で採らないことを確かめ、ノート §6 と CLAUDE.md 日英 §1 の構築側の後注に書いた。台帳 L87。
+- **著者の指示（2026-12-10 19:08）「F2・F3 の応答を第 2 版に書く」**：第 2 版タブ rev 53〜55 で段落「先行との関係」の (i)・(iv) に応答を足した（draft2_v6）。台帳 L87 に追記。
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index 2d025a1..5084ac9 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -18,28 +18,55 @@
 - 自己申告（根拠にしない）：新しい検索も独立照合もしていない。古典的な事実は記憶による。
 - 扱い：次の統合照合の入力にこのノートの全文を含める（§3 の文面は著者側の文章で、照合の対象は §1・§2・§4 と §3 の帰属）。
 
-### L81：統合照合 XLII の後の第 2 版の直し（2026-12-06 20:0x〜20:1x）
+### L87：照合者 1 の F2・F3 への応答（2026-12-10 19:0x〜19:1x）
 
-- 範囲：XLII（`records/ledger_XLII/outputs/integrated_XLII_output.md`。全文、構築側が通知の本文から写した）の指摘は低 4 件（低 1〜4）と極低 13 件（極低 1〜13）。次を直した。
-  - 第 2 版タブ（rev 4〜25、もとの markdown は `records/draft2/draft2_v2_source.md`）：冒頭の方針を「読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。…食い違いがあれば草稿 1 の本文 rev 239 を正とする」に直し、選択肢の引用に「（推薦）」を戻した（低 1・極低 10）。2.1 の残りの値に地位の語（恒等式、listChar の形での Lean の定理、Lean の外）（低 2）。G3・CY の括弧の頭を「盲検の問いテストと対照群テストの答え」に（低 3）。2.11 の「P¹(ℝ) では」（低 4）。極低 1〜9・11（2.1 の索引の留保と「(a)」、CY の「完全な盲検ではない」「そのもの」、2.11 の N ≠ 1・偶奇 a・数値は証明ではない・根拠、2.9 の N ≤ 36、2.7 の原始的でない指標、2.8 の正規化の併記、6.3・6.1・第 6 章冒頭、2.10 の選択肢の文面、10:29 と 10:42、2.4 の「構築側の注」）。
-  - CLAUDE.md・CLAUDE.en.md §2 の第 2 版の項に後注（低 1。もとの文は残した）。
-- 記録の補い：L80 の範囲には、第 2 版で弱める方向に削った主張（2.4 の「答えは F_q[t] でも同じ形の見込み」、第 4 章の「守備範囲」、6.6 の解像度 L1 の行、5.5 の局所的な単位元の一般論など）がある（極低 13）。L80 の自己申告「地位・確信度・留保は草稿 1 rev 239 から写した」は事実より強かった（低 1）。L79 の極低 4 について、草稿 1 本文 rev 238 の「数値のみ」のセルには、そのセル自身の経緯の括弧が残っている。本文タブは閉じたので直さず、この記録を所在とする（極低 12）。
-- 未対応：なし（極低 12 は記録で代えた）。
-- 扱い：統合照合 XLIII（2026-12-09 21:12〜21:18、`records/ledger_XLIII/`）で照らした。高・中なし、低 3 件・極低 9 件。著者の判断の記録の書き換えはない（照合者）。ただし低 1 で、L81 で足した 2.1 の地位の語「Lean の外」（XLII の直し案どおり）は CLAUDE.md §1 の「この定理の外（分解の補題の有無は鎖全体で検索していない）」より強いとされた。構築側はこれを、主張を強める文を L81 で足したものと読み、停止規則の「主張を変える直しがあれば、もう 1 回だけ統合照合を行う」に当て、L81 は閉じない。直しは L84 とし、L81 と L84 をあわせて次の統合照合（XLIV）にかけ、その後は停止規則で閉じる（この当てはめは構築側の判断）。
+- 範囲：`notes/pag2_cc2609_and_gate_S_20261210.md` の §5（F3 への応答）と §6（F2 への応答）。関門 F2 の記録 `records/gate_F2/`（事前登録、盲検の依頼文・出力の全文・所要）。CLAUDE.md・CLAUDE.en.md §1 の「重なり」の読みの項に足した構築側の後注（著者の記録は変えていない）。
+- 根拠：関門 F2 の盲検の問いテスト（19:01〜19:03、照合者の文脈に CLAUDE.md が入っていた。依頼文の Q2 に構築側の読みが入っている）。論文の確認は WebFetch の要約による（本文の全文は読んでいない）。対照群テストはしていない（形式の文で算術の内容がない見込み、構築側の判断）。
+- 追記（2026-12-10 19:1x、著者の指示「F2・F3 の応答を第 2 版に書く」（19:08））：第 2 版タブ rev 53〜55 で、段落「先行との関係」の (i) に F2 の応答、(iv) に F3 の応答、末尾に足した経緯を入れた（もとの markdown は `records/draft2/draft2_v6_source.md`）。
+- 未対応：F4（著者の指示の外）。
+- 扱い：照合は受けていない。次の統合照合の入力に含める。
 
-### L84：統合照合 XLIII の後の直し（2026-12-09 21:2x）
+### L86：Connes–Consani との照合と関門 S の記録、第 2 版 rev 52 の段落（2026-12-10）
 
-- 範囲：XLIII（`records/ledger_XLIII/outputs/integrated_XLIII_output.md`。全文、構築側が通知の本文から写した）の指摘は低 3 件（低 1〜3）と極低 9 件（極低 1〜9）。次を直した。
-  - 第 2 版タブ（rev 26〜36、もとの markdown は `records/draft2/draft2_v3_source.md`）：2.1 の残りの値の地位の語を CLAUDE.md §1 に合わせた（掛け算の形、τ(χ_i) ≠ 0、parFac = (−i)^a、「この定理の外（分解の補題の有無は鎖全体で検索していない）」）（低 1・極低 6 の一部）。6.5 の太字の文に「（境界ユニタリ U に A1 の位相を入れたもの）」を戻し、帰属を「構築側の直し案を著者が「良いです」と承認した」に（低 2・極低 8）。冒頭に「主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した）」を足し、「留保は草稿 1 から写し」から「留保」を外した（極低 1。照合者の 2 つの案の両方を採り、下の 3 か所も戻した）。2.4 の留保に照合の範囲「（PAG23・PAG26・PAG27・PAG256。鎖全体は検索していない）」（「鎖全体は検索していない」は草稿 1 本文 2.4 にはなく、CLAUDE.md §1 から）と、1.x の「射影」の項に「（2.4）」（極低 3）。2.4 の「（赤道の上で W V W = U⁻¹ が強制される）」（極低 4）。5.5 の「N < M の 81 組（M ≤ 30）」（極低 5）。2.7・2.11 の宣言名を code の書式に（極低 6）。2.11 の点と舞台の行に「関数体の「素点＝ℙ¹ の閉点」は底の曲線の側」（極低 7）。
-  - CLAUDE.md・CLAUDE.en.md §2 の第 2 版の項の後注（構築側の文）を「XLII が挙げた留保は…、XLIII が挙げた残りの留保も戻した」に直し、旧文の所在（コミット 989dc45）を書いた（極低 2）。
-- 記録の補い：低 2（6.5 の対象の限定の落とし）は L80 の時点からあり、範囲が広がる落とし（強める方向）だった。L79・L80 を閉じた XLII はこれを挙げていない。極低 9：XLIII の依頼文の節番号（「§4 の markdown」は入力 §5、「§5 は rev 229」は §6）と、入力 §7 の見出しの「L82・L83」の記述は、記録なので直さず、次の依頼文で揃える。
-- 低 3：著者は 2026-12-09 21:5x に「強める方向に数える（推薦）」を選んだ（選択肢の文面は構築側）。CLAUDE.md・CLAUDE.en.md §6 の停止規則の「読み」に項を足し、L79・L80 の閉じた行に後注を足した。
-- 未対応：なし（極低 9 は記録で代え、次の依頼文で揃える）。
-- 扱い：照合は受けていない。L81 とあわせて統合照合 XLIV にかける。
+- 範囲：別のチャット（2026-12-10）で第 2 版タブに入れた段落「先行との関係（無限素点の重なり）」（rev 52、ブロック mtkkd3j3xzx.25816。もとの markdown は `records/draft2/draft2_v5_source.md`）。このチャットで書いた `notes/pag2_cc2609_and_gate_S_20261210.md`、CLAUDE.md・CLAUDE.en.md §2 の新しい項、`handoff/PAG2_handoff_session_20261210.md`（著者が添付した引き継ぎメモの写し）。
+- 留保：別のチャットの作業ファイル（照合者 1 の出力、関門 S の依頼文・出力・計算）はリポジトリにない。次の統合照合で段落と論文の対応（§・Def.・Thm. の番号）を照らすには論文の本文が要るが、このリポジトリからは渡せない。
+- 未対応：照合者 1 の F2・F4。第 2 版の候補 (a)・(b) は著者の判断待ち。
+- 扱い：照合は受けていない。次の統合照合の入力に含める。
+
+### L85：統合照合 XLIV の後の直し（2026-12-09 22:0x〜22:1x）
+
+- 範囲：XLIV（`records/ledger_XLIV/outputs/integrated_XLIV_output.md`。全文、構築側が通知の本文から写した）の指摘は低 4 件（低 1〜4）と極低 9 件（極低 1〜9）。次を直した。
+  - 第 2 版タブ（rev 37〜51、もとの markdown は `records/draft2/draft2_v4_source.md`）：2.10 の極限での合成に「作用素としては導手ごとの射影が要り、」（低 2）。5.1 に構築側で開ける範囲と zbMATH・HKM の検索の範囲、6.2 の候補 1・候補 3 の zbMATH の検索の範囲、6.3 の構築側の検索と zbMATH の件数（低 3）。6.7 に「（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）」（低 4）。冒頭の括弧に「見つかっていないものが残りうる」（極低 1）と「一部の留保・帰属（2.1・2.4・2.10）は草稿 1 本文になく、CLAUDE.md §1 から取った」（極低 6）。2.9 と開いている問いの 2.9 の項に「Lean にしない」（極低 2）。2.8 に「Tate の学位論文の加法指標：」（極低 3）。2.9 に「無限素点の局所定数を位相に含めるときの値で、」（極低 4）。開いている問いの「射影」の項に「選択肢の文面は構築側」と「書けているとする」、無限素点の中身の項に「この問いはデータを問うものだったと読み」（極低 5）。5.5 の証人に宣言名 `PAG.Part264.cornerOp_dind_not_mem_span`（極低 9）。
+  - CLAUDE.md・CLAUDE.en.md §6 の 2026-12-09 の「読み」の項に後注（低 1）：主文の「（範囲の限定や根拠）」は構築側の問いの文面で、選択肢の説明は範囲が広がる落としに限っていたこと、根拠だけの落としは著者が決めていないこと、それまでは数える側で扱うこと、前からあった落としが見つかったときの閉じ方の構築側の読み。もとの項の文は変えていない。
+  - 台帳：L84 の位置の誤記（極低 7）、L79・L80 の閉じた行の後注に追記（極低 8）。
+- 記録の補い：XLIV の低 2〜4 は L80 由来の落としで、L81・L84 の直しの誤りではない（照合者）。
+- 低 1 の残り：2026-12-09 22:13 に著者が「照合を増やす」と答えた（根拠だけの落としも数える）。CLAUDE.md・CLAUDE.en.md §6 の「読み」に項を足した（もとの項と後注は変えていない）。
+- 未対応：なし。
+- 扱い：照合は受けていない。次の統合照合の入力に含める。
 
 ## 閉じた項目
 
-- L79・L80（2026-12-06 に閉じた）：統合照合 XLII（19:53〜19:58、`records/ledger_XLII/`）で照らした。高・中なし、低 4 件・極低 13 件。著者の判断の記録の書き換えはない。低 2〜4 は留保の落としで、照合者は「主張を足した文ではない」とし、停止規則の当てはめを構築側と著者に委ねた。構築側は、主張を強める文の「追加」ではないと読み、停止規則で閉じ、直しは L81 とした（この読みは構築側の判断）。（後注 2026-12-09 21:5x：著者は、留保の落としを「主張を強める文の追加」に数える読みを選んだ（CLAUDE.md §6）。この読みでは L79・L80 の後にもう 1 回の照合が要り、L81 を照らした統合照合 XLIII がそれに当たる。閉じたことは変えない。）
+- L81・L84（2026-12-09 に閉じた）：統合照合 XLIV（21:58〜22:05、`records/ledger_XLIV/`）で照らした。高・中なし、低 4 件・極低 9 件。著者の判断の記録の書き換えはない（照合者）。L81 は XLIII の後の「もう 1 回」に当たるので、2026-12-02 の著者の読み（もう 1 回の後は閉じる）で閉じた。L84 の直しは、留保を足す側と冒頭の自己申告を弱める側だけで、強める文を足していない（照合者）。XLIV の低 2〜4 は対象の中に前からあった L80 由来の落としで、2026-12-09 の読みでは強める方向に入るが、L84 の直しではない。構築側は、閉じ方を照合にかけた台帳の直しで決める読みを採って L84 を閉じ、見つかった落としの直しは L85 とした（この読みは構築側の判断。CLAUDE.md §6 の後注）。
+    ### L81：統合照合 XLII の後の第 2 版の直し（2026-12-06 20:0x〜20:1x）
+    
+    - 範囲：XLII（`records/ledger_XLII/outputs/integrated_XLII_output.md`。全文、構築側が通知の本文から写した）の指摘は低 4 件（低 1〜4）と極低 13 件（極低 1〜13）。次を直した。
+      - 第 2 版タブ（rev 4〜25、もとの markdown は `records/draft2/draft2_v2_source.md`）：冒頭の方針を「読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。…食い違いがあれば草稿 1 の本文 rev 239 を正とする」に直し、選択肢の引用に「（推薦）」を戻した（低 1・極低 10）。2.1 の残りの値に地位の語（恒等式、listChar の形での Lean の定理、Lean の外）（低 2）。G3・CY の括弧の頭を「盲検の問いテストと対照群テストの答え」に（低 3）。2.11 の「P¹(ℝ) では」（低 4）。極低 1〜9・11（2.1 の索引の留保と「(a)」、CY の「完全な盲検ではない」「そのもの」、2.11 の N ≠ 1・偶奇 a・数値は証明ではない・根拠、2.9 の N ≤ 36、2.7 の原始的でない指標、2.8 の正規化の併記、6.3・6.1・第 6 章冒頭、2.10 の選択肢の文面、10:29 と 10:42、2.4 の「構築側の注」）。
+      - CLAUDE.md・CLAUDE.en.md §2 の第 2 版の項に後注（低 1。もとの文は残した）。
+    - 記録の補い：L80 の範囲には、第 2 版で弱める方向に削った主張（2.4 の「答えは F_q[t] でも同じ形の見込み」、第 4 章の「守備範囲」、6.6 の解像度 L1 の行、5.5 の局所的な単位元の一般論など）がある（極低 13）。L80 の自己申告「地位・確信度・留保は草稿 1 rev 239 から写した」は事実より強かった（低 1）。L79 の極低 4 について、草稿 1 本文 rev 238 の「数値のみ」のセルには、そのセル自身の経緯の括弧が残っている。本文タブは閉じたので直さず、この記録を所在とする（極低 12）。
+    - 未対応：なし（極低 12 は記録で代えた）。
+    - 扱い：統合照合 XLIII（2026-12-09 21:12〜21:18、`records/ledger_XLIII/`）で照らした。高・中なし、低 3 件・極低 9 件。著者の判断の記録の書き換えはない（照合者）。ただし低 1 で、L81 で足した 2.1 の地位の語「Lean の外」（XLII の直し案どおり）は CLAUDE.md §1 の「この定理の外（分解の補題の有無は鎖全体で検索していない）」より強いとされた。構築側はこれを、主張を強める文を L81 で足したものと読み、停止規則の「主張を変える直しがあれば、もう 1 回だけ統合照合を行う」に当て、L81 は閉じない。直しは L84 とし、L81 と L84 をあわせて次の統合照合（XLIV）にかけ、その後は停止規則で閉じる（この当てはめは構築側の判断）。
+    
+    ### L84：統合照合 XLIII の後の直し（2026-12-09 21:2x）
+    
+    - 範囲：XLIII（`records/ledger_XLIII/outputs/integrated_XLIII_output.md`。全文、構築側が通知の本文から写した）の指摘は低 3 件（低 1〜3）と極低 9 件（極低 1〜9）。次を直した。
+      - 第 2 版タブ（rev 26〜36、もとの markdown は `records/draft2/draft2_v3_source.md`）：2.1 の残りの値の地位の語を CLAUDE.md §1 に合わせた（掛け算の形、τ(χ_i) ≠ 0、parFac = (−i)^a、「この定理の外（分解の補題の有無は鎖全体で検索していない）」）（低 1・極低 6 の一部）。6.5 の太字の文に「（境界ユニタリ U に A1 の位相を入れたもの）」を戻し、帰属を「構築側の直し案を著者が「良いです」と承認した」に（低 2・極低 8）。冒頭に「主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した）」を足し、「留保は草稿 1 から写し」から「留保」を外した（極低 1。照合者の 2 つの案の両方を採り、下の 3 か所も戻した）。2.4 の留保に照合の範囲「（PAG23・PAG26・PAG27・PAG256。鎖全体は検索していない）」（「鎖全体は検索していない」は草稿 1 本文 2.4 にはなく、CLAUDE.md §1 から）と、第 2 章の冒頭の「射影」の段落に「（2.4）」（極低 3。後注 2026-12-09 22:1x、統合照合 XLIV の極低 7：位置の旧文は「1.x の「射影」の項」）。2.4 の「（赤道の上で W V W = U⁻¹ が強制される）」（極低 4）。5.5 の「N < M の 81 組（M ≤ 30）」（極低 5）。2.7・2.11 の宣言名を code の書式に（極低 6）。2.11 の点と舞台の行に「関数体の「素点＝ℙ¹ の閉点」は底の曲線の側」（極低 7）。
+      - CLAUDE.md・CLAUDE.en.md §2 の第 2 版の項の後注（構築側の文）を「XLII が挙げた留保は…、XLIII が挙げた残りの留保も戻した」に直し、旧文の所在（コミット 989dc45）を書いた（極低 2）。
+    - 記録の補い：低 2（6.5 の対象の限定の落とし）は L80 の時点からあり、範囲が広がる落とし（強める方向）だった。L79・L80 を閉じた XLII はこれを挙げていない。極低 9：XLIII の依頼文の節番号（「§4 の markdown」は入力 §5、「§5 は rev 229」は §6）と、入力 §7 の見出しの「L82・L83」の記述は、記録なので直さず、次の依頼文で揃える。
+    - 低 3：著者は 2026-12-09 21:5x に「強める方向に数える（推薦）」を選んだ（選択肢の文面は構築側）。CLAUDE.md・CLAUDE.en.md §6 の停止規則の「読み」に項を足し、L79・L80 の閉じた行に後注を足した。
+    - 未対応：なし（極低 9 は記録で代え、次の依頼文で揃える）。
+    - 扱い：照合は受けていない。L81 とあわせて統合照合 XLIV にかける。
+
+- L79・L80（2026-12-06 に閉じた）：統合照合 XLII（19:53〜19:58、`records/ledger_XLII/`）で照らした。高・中なし、低 4 件・極低 13 件。著者の判断の記録の書き換えはない。低 2〜4 は留保の落としで、照合者は「主張を足した文ではない」とし、停止規則の当てはめを構築側と著者に委ねた。構築側は、主張を強める文の「追加」ではないと読み、停止規則で閉じ、直しは L81 とした（この読みは構築側の判断）。（後注 2026-12-09 21:5x：著者は、留保の落としを「主張を強める文の追加」に数える読みを選んだ（CLAUDE.md §6）。この読みでは L79・L80 の後にもう 1 回の照合が要り、L81 を照らした統合照合 XLIII がそれに当たる。閉じたことは変えない。追記 2026-12-09 22:1x（統合照合 XLIV の極低 8）：閉じた時点（2026-12-06）では、この読みでのもう 1 回の照合はまだなかった。新しい読み（「照合の後に…落とした直し」）を L80（第 2 版の起草）に当てるのは構築側の読み。）
     ### L80：基礎文書 第 2 版（2026-12-06 19:4x〜19:5x）
     
     - 範囲：著者の選択「草稿 1 を閉じ第 2 版へ」（構築側の選択肢）による。草稿 1 の Docs に新しいタブ「第 2 版」（file 77d33035-f556、本文 node db1f0f55-eee8、rev 3、タブの並びは先頭 Z0）を作った。もとの markdown は `records/draft2/draft2_v1_source.md`。読む版 v6（`records/reader_edition/reader_tab_v6_source.md`、読む版タブ rev 48）を土台に、冒頭を正本の方針に替え、XLI が挙げた主張を減らす方向の落とし（2.7 の「値の一致として」、2.10 の照合の留保、2.11 の確信度の内訳と B2 の文・未照合の注・重なりの行の「定理 2.6 の側では正確な見込み」、2.1 端点 (1) の「法 120 まではすべて偶の指標」、2.3 G3 の出所の括弧と N7 の注、CY の保型の側と重さ 4 の文、「射影」の項の「U_∞ は T_N をそのまま極限にしたものではない」、1.2 の「著者はいつでも覆せる」）を草稿 1 rev 229 の文から写し直した。
```

### §2.2 台帳 L83 の範囲：コミット c765a99 から 0928595 まで（lakefile.lean・tools/・records/kernel_recheck/README.md・台帳）

```diff
diff --git a/lakefile.lean b/lakefile.lean
index c27dd7e..6eed8de 100644
--- a/lakefile.lean
+++ b/lakefile.lean
@@ -6,6 +6,6 @@ package «ardel-projective-geometry»
 require mathlib from git
   "https://github.com/leanprover-community/mathlib4" @ "2f3c7c8a8949b04a32f9303f59163acffb766996"
 
-/-- PAG.lean 〜 PAG263.lean（ファイル名の番号と Part の番号の対応は README を参照）。 -/
+/-- PAG.lean 〜 PAG269.lean（ファイル名の番号と Part の番号の対応は README を参照。PAG264〜PAG269 は 2026-12-09 に roots に足した。PAG267〜PAG269 は短期層で件数の外）。 -/
 lean_lib PAG where
-  roots := #[`PAG,`PAG2,`PAG3,`PAG4,`PAG5,`PAG6,`PAG7,`PAG8,`PAG9,`PAG10,`PAG11,`PAG12,`PAG13,`PAG14,`PAG15,`PAG16,`PAG17,`PAG18,`PAG19,`PAG20,`PAG21,`PAG22,`PAG23,`PAG24,`PAG25,`PAG26,`PAG27,`PAG28,`PAG29,`PAG30,`PAG31,`PAG32,`PAG33,`PAG34,`PAG35,`PAG36,`PAG37,`PAG38,`PAG39,`PAG40,`PAG41,`PAG42,`PAG43,`PAG44,`PAG45,`PAG46,`PAG47,`PAG48,`PAG49,`PAG50,`PAG51,`PAG52,`PAG53,`PAG54,`PAG55,`PAG56,`PAG57,`PAG58,`PAG59,`PAG60,`PAG61,`PAG62,`PAG63,`PAG64,`PAG65,`PAG66,`PAG67,`PAG68,`PAG69,`PAG70,`PAG71,`PAG72,`PAG73,`PAG74,`PAG75,`PAG76,`PAG77,`PAG78,`PAG79,`PAG80,`PAG81,`PAG82,`PAG83,`PAG84,`PAG85,`PAG86,`PAG87,`PAG88,`PAG89,`PAG90,`PAG91,`PAG92,`PAG93,`PAG94,`PAG95,`PAG96,`PAG97,`PAG98,`PAG99,`PAG100,`PAG101,`PAG102,`PAG103,`PAG104,`PAG105,`PAG106,`PAG107,`PAG108,`PAG109,`PAG110,`PAG111,`PAG112,`PAG113,`PAG114,`PAG115,`PAG116,`PAG117,`PAG118,`PAG119,`PAG120,`PAG121,`PAG122,`PAG123,`PAG124,`PAG125,`PAG126,`PAG127,`PAG128,`PAG129,`PAG130,`PAG131,`PAG132,`PAG133,`PAG134,`PAG135,`PAG136,`PAG137,`PAG138,`PAG139,`PAG140,`PAG141,`PAG142,`PAG143,`PAG144,`PAG145,`PAG146,`PAG147,`PAG148,`PAG149,`PAG150,`PAG151,`PAG152,`PAG153,`PAG154,`PAG155,`PAG156,`PAG157,`PAG158,`PAG159,`PAG160,`PAG161,`PAG162,`PAG163,`PAG164,`PAG165,`PAG166,`PAG167,`PAG168,`PAG169,`PAG170,`PAG171,`PAG172,`PAG173,`PAG174,`PAG175,`PAG176,`PAG177,`PAG178,`PAG179,`PAG180,`PAG181,`PAG182,`PAG183,`PAG184,`PAG185,`PAG186,`PAG187,`PAG188,`PAG189,`PAG190,`PAG191,`PAG192,`PAG193,`PAG194,`PAG195,`PAG196,`PAG197,`PAG198,`PAG199,`PAG200,`PAG201,`PAG202,`PAG203,`PAG204,`PAG205,`PAG206,`PAG207,`PAG208,`PAG209,`PAG210,`PAG211,`PAG212,`PAG213,`PAG214,`PAG215,`PAG216,`PAG217,`PAG218,`PAG219,`PAG220,`PAG221,`PAG222,`PAG223,`PAG224,`PAG225,`PAG226,`PAG227,`PAG228,`PAG229,`PAG230,`PAG231,`PAG232,`PAG233,`PAG234,`PAG235,`PAG236,`PAG237,`PAG238,`PAG239,`PAG240,`PAG241,`PAG242,`PAG243,`PAG244,`PAG245,`PAG246,`PAG247,`PAG248,`PAG249,`PAG250,`PAG251,`PAG252,`PAG253,`PAG254,`PAG255,`PAG256,`PAG257,`PAG258,`PAG259,`PAG260,`PAG261,`PAG262,`PAG263,`PAG_axioms_supplement]
+  roots := #[`PAG,`PAG2,`PAG3,`PAG4,`PAG5,`PAG6,`PAG7,`PAG8,`PAG9,`PAG10,`PAG11,`PAG12,`PAG13,`PAG14,`PAG15,`PAG16,`PAG17,`PAG18,`PAG19,`PAG20,`PAG21,`PAG22,`PAG23,`PAG24,`PAG25,`PAG26,`PAG27,`PAG28,`PAG29,`PAG30,`PAG31,`PAG32,`PAG33,`PAG34,`PAG35,`PAG36,`PAG37,`PAG38,`PAG39,`PAG40,`PAG41,`PAG42,`PAG43,`PAG44,`PAG45,`PAG46,`PAG47,`PAG48,`PAG49,`PAG50,`PAG51,`PAG52,`PAG53,`PAG54,`PAG55,`PAG56,`PAG57,`PAG58,`PAG59,`PAG60,`PAG61,`PAG62,`PAG63,`PAG64,`PAG65,`PAG66,`PAG67,`PAG68,`PAG69,`PAG70,`PAG71,`PAG72,`PAG73,`PAG74,`PAG75,`PAG76,`PAG77,`PAG78,`PAG79,`PAG80,`PAG81,`PAG82,`PAG83,`PAG84,`PAG85,`PAG86,`PAG87,`PAG88,`PAG89,`PAG90,`PAG91,`PAG92,`PAG93,`PAG94,`PAG95,`PAG96,`PAG97,`PAG98,`PAG99,`PAG100,`PAG101,`PAG102,`PAG103,`PAG104,`PAG105,`PAG106,`PAG107,`PAG108,`PAG109,`PAG110,`PAG111,`PAG112,`PAG113,`PAG114,`PAG115,`PAG116,`PAG117,`PAG118,`PAG119,`PAG120,`PAG121,`PAG122,`PAG123,`PAG124,`PAG125,`PAG126,`PAG127,`PAG128,`PAG129,`PAG130,`PAG131,`PAG132,`PAG133,`PAG134,`PAG135,`PAG136,`PAG137,`PAG138,`PAG139,`PAG140,`PAG141,`PAG142,`PAG143,`PAG144,`PAG145,`PAG146,`PAG147,`PAG148,`PAG149,`PAG150,`PAG151,`PAG152,`PAG153,`PAG154,`PAG155,`PAG156,`PAG157,`PAG158,`PAG159,`PAG160,`PAG161,`PAG162,`PAG163,`PAG164,`PAG165,`PAG166,`PAG167,`PAG168,`PAG169,`PAG170,`PAG171,`PAG172,`PAG173,`PAG174,`PAG175,`PAG176,`PAG177,`PAG178,`PAG179,`PAG180,`PAG181,`PAG182,`PAG183,`PAG184,`PAG185,`PAG186,`PAG187,`PAG188,`PAG189,`PAG190,`PAG191,`PAG192,`PAG193,`PAG194,`PAG195,`PAG196,`PAG197,`PAG198,`PAG199,`PAG200,`PAG201,`PAG202,`PAG203,`PAG204,`PAG205,`PAG206,`PAG207,`PAG208,`PAG209,`PAG210,`PAG211,`PAG212,`PAG213,`PAG214,`PAG215,`PAG216,`PAG217,`PAG218,`PAG219,`PAG220,`PAG221,`PAG222,`PAG223,`PAG224,`PAG225,`PAG226,`PAG227,`PAG228,`PAG229,`PAG230,`PAG231,`PAG232,`PAG233,`PAG234,`PAG235,`PAG236,`PAG237,`PAG238,`PAG239,`PAG240,`PAG241,`PAG242,`PAG243,`PAG244,`PAG245,`PAG246,`PAG247,`PAG248,`PAG249,`PAG250,`PAG251,`PAG252,`PAG253,`PAG254,`PAG255,`PAG256,`PAG257,`PAG258,`PAG259,`PAG260,`PAG261,`PAG262,`PAG263,`PAG264,`PAG265,`PAG266,`PAG267,`PAG268,`PAG269,`PAG_axioms_supplement]
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index 6ed7131..ab72ad7 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,6 +4,14 @@
 
 ## 開いている項目
 
+### L83：カーネルの再検査の準備（2026-12-09 17:4x）
+
+- 範囲：`tools/kernel_recheck.sh`（著者の手元で実行する leanchecker の再検査のスクリプト）と `records/kernel_recheck/README.md`。この環境では Mathlib のキャッシュが取れず実行していない。準備の段で、`PAG264.lean`〜`PAG269.lean` が `lakefile.lean` の roots に入っていないことを見つけた（Part 260〜262 は件数に入るパート）。
+- 自己申告（根拠にしない）：スクリプトは構文の確認（`bash -n`）と roots の読み取りの確認だけをした。実行の結果はない。
+- 追記（2026-12-09 18:0x）：著者の決定「足してください」で、`lakefile.lean` の roots に `PAG264`〜`PAG269` を足した（この環境ではコンパイルしていない）。
+- 追記（2026-12-09 20:5x）：著者の手元で実行した（19:47 開始、約 56 分）。`lake build PAG` 通過、leanchecker 270 モジュールで失敗 0、roots の外の PAG*.lean なし。ログを `records/kernel_recheck/leanchecker_20261209_1947.log` に入れ、構築側がログで確かめた内容（axioms は標準の 3 つの部分集合、sorry 0、警告 92 件は module system の種類、`--fresh` は未実行）を README に書いた。
+- 扱い：著者の手元での実行のログは記録した（上の追記）。次の統合照合の入力に README を含める。
+
 ### L82：リーマン球面・リーマン幾何学との相違のノート（2026-12-07 09:0x）
 
 - 範囲：`notes/pag2_riemann_sphere_geometry_comparison.md` の全文（§1・§2 は構築側のチャットの答えを記録の形に直したもの、§3 は著者側 Muse の比較を著者が貼った文面のまま、§4 は §3 への構築側の照合で独立照合ではない）。著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）による。
diff --git a/records/kernel_recheck/README.md b/records/kernel_recheck/README.md
new file mode 100644
index 0000000..035b4ef
--- /dev/null
+++ b/records/kernel_recheck/README.md
@@ -0,0 +1,32 @@
+# カーネルの再検査（2026-12-09）
+
+著者の指示「カーネルの再検査」（2026-12-09 17:26。構築側の推薦 1 への答え）による。
+
+## この環境で実行できなかった理由
+- Lean のツールチェイン（v4.36.0-rc1）は GitHub から取れたが、Mathlib のキャッシュの配布先（lakecache.blob.core.windows.net）はこの環境の通信の許可にない（403）。
+- PAG の全ファイルが Mathlib（Analysis などの大きな部分）を import するので、キャッシュなしでは Mathlib を 2 コア・7 GB の環境で作り直すことになり、数時間以上かかる見込みで、会話の後に止まる。
+- したがって再検査は、`.olean` がある著者の手元で `tools/kernel_recheck.sh` を実行する。ログはこのディレクトリに書かれる。
+
+## 何を検査するか
+- `lake env leanchecker <Module>`：各モジュールの宣言を、その import の環境の上で Lean のカーネルに入れ直す。`--fresh` で PAG の各ルートを空の環境に replay する（遅い）。
+- leanchecker は Lean のツールチェイン v4.28.0 以降に同梱で、別にインストールは要らない（Lean 公式の lean4checker のページの記載）。
+- 限界：leanchecker は Lean 自身のカーネルを使う。独立な実装ではないので、検出できるのは「elaboration で飛ばされた検査・メタプログラミングによる環境の改変」で、カーネル自体の不具合ではない。独立な実装（Lean4Lean など）は別の段で、Lean4Lean も C++ カーネルから導かれていて同じ不具合を共有しうると README に書かれている（照合者でなく構築側の検索の読み）。
+
+## 準備の段で見つかったこと（第 9 の型、工程のドリフト）
+- `lakefile.lean` の `lean_lib PAG` の roots は `PAG`〜`PAG263` と `PAG_axioms_supplement` で、リポジトリの根にある `PAG264.lean`〜`PAG269.lean` の 6 つは roots に入っていない。`lake build PAG` ではこれらは作られず、このスクリプトでも検査されない（スクリプトは一覧を報告する）。
+- PAG264〜PAG266 は Part 260〜262 で、件数 3,695 件に入るパート（CLAUDE.md §2）。PAG267〜PAG269 は短期層。これらのコンパイルが lakefile 以外の方法（ファイルを直接）で行われたのかは確かめていない。roots に足すかどうかは著者の判断。
+
+## roots に足した（2026-12-09 18:0x、著者の決定「足してください」）
+
+構築側の問い「この6ファイルを lakefile の roots に足してよいですか」への答え。`PAG264`〜`PAG269` を `lean_lib PAG` の roots（`PAG263` の後、`PAG_axioms_supplement` の前）に足し、冒頭のコメントを直した。各ファイルの import 先はすべて roots にある（PAG264 → PAG263、PAG265 → PAG264、PAG266 → PAG265・PAG25・PAG15・PAG29、PAG267 → PAG258・PAG262・PAG27・PAG28、PAG268 → PAG267・PAG29、PAG269 → PAG258・PAG198・PAG2）。この環境ではコンパイルしていない。手元で `lake build PAG` が通るかは、スクリプトの実行で確かめる（通らなければスクリプトは止まり、ログに残る）。
+
+## 結果（2026-12-09 19:47 開始、約 56 分、著者の手元）
+
+ログは `leanchecker_20261209_1947.log`（著者が貼ったもの、4,731 行）。著者の報告：`lake build PAG` は通過（PAG264〜269 を含む全 roots）、leanchecker は 270 モジュールで失敗 0、roots の外に残る PAG*.lean はなし。構築側がログで確かめたこと：
+- 冒頭に toolchain `leanprover/lean4:v4.36.0-rc1`、commit `c0dcdfb`、Lake 5.0.0（Lean 4.36.0-rc1）。
+- `ok` の行が 270、最終行は `== modules: 270, failed: 0`。`not in lakefile roots` の行はない。
+- ビルドの段の `#print axioms` の出力 4,052 件（数え方は `depends on axioms` の行と、改行で 3 行に分かれた 1 件）は、すべて標準の 3 つ（propext、Classical.choice、Quot.sound）の部分集合（3 つすべてが 3,902 件、propext と Quot.sound が 105 件、propext だけが 44 件、1 件は改行で分かれた 3 つ）。ほかに「does not depend on any axioms」が 11 件。sorryAx と `declaration uses 'sorry'` は 0 件。
+- 警告は 92 件で、すべて「Mathlib のモジュールを module system 用でないファイルから import している」という種類（ファイルの冒頭に `module` を足すよう勧めるもの）。証明の健全性に関わる警告ではない（構築側の読み）。
+- `--fresh`（空の環境への replay）は実行していない。
+
+地位：同じ Lean のカーネルでの再検査で、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す。カーネル自体の不具合は対象外。独立な実装（Lean4Lean など）での検査と `--fresh` は行っていない。CLAUDE.md §2 の件数（定理・補題 3,695 件）はこの検査の数え方（モジュール 270）とは別のもの。
diff --git a/tools/kernel_recheck.sh b/tools/kernel_recheck.sh
new file mode 100755
index 0000000..d298559
--- /dev/null
+++ b/tools/kernel_recheck.sh
@@ -0,0 +1,63 @@
+#!/usr/bin/env bash
+# アーデル射影幾何 — カーネルの再検査（2026-12-09）
+# 著者の手元（.olean がある環境）で実行する。リポジトリの根で:
+#   bash tools/kernel_recheck.sh            # 各モジュールを、その import の環境の上で再検査（速い）
+#   bash tools/kernel_recheck.sh --fresh    # 加えて PAG 全体を空の環境に replay（遅い、単一スレッド）
+# leanchecker は Lean のツールチェイン v4.28.0 以降に同梱（lean-toolchain は v4.36.0-rc1）。
+# 注意：leanchecker は Lean 自身のカーネルを使う。独立な実装ではないので、検出できるのは
+# 「elaboration で飛ばされた検査・メタプログラミングによる環境の改変」で、カーネル自体の不具合ではない。
+set -u
+cd "$(dirname "$0")/.."
+OUT=records/kernel_recheck
+mkdir -p "$OUT"
+STAMP=$(date +%Y%m%d_%H%M)
+LOG="$OUT/leanchecker_$STAMP.log"
+{
+  echo "# leanchecker run $STAMP"
+  echo "toolchain: $(cat lean-toolchain)"
+  echo "commit: $(git rev-parse --short HEAD)"
+  lake --version
+} > "$LOG"
+
+echo "== lake build" | tee -a "$LOG"
+lake build PAG >> "$LOG" 2>&1 || { echo "lake build failed; see $LOG"; exit 1; }
+
+# lakefile.lean の roots からモジュールの一覧を取る
+MODS=$(python3 - <<'PY'
+import re
+s=open('lakefile.lean').read()
+m=re.search(r'roots\s*:=\s*#\[(.*?)\]', s, re.S)
+print(' '.join(x.strip().lstrip('`') for x in m.group(1).split(',') if x.strip()))
+PY
+)
+# lakefile の roots に入っていない PAG*.lean を報告する（lake build PAG では作られず、検査もされない）
+EXTRA=$(python3 - <<'PY'
+import re,glob,os
+s=open('lakefile.lean').read()
+m=re.search(r'roots\s*:=\s*#\[(.*?)\]', s, re.S)
+roots={x.strip().lstrip('`') for x in m.group(1).split(',') if x.strip()}
+files={os.path.basename(p)[:-5] for p in glob.glob('PAG*.lean')}
+print(' '.join(sorted(files-roots, key=lambda x:(len(x),x))))
+PY
+)
+[ -n "$EXTRA" ] && echo "not in lakefile roots (not checked): $EXTRA" | tee -a "$LOG"
+N=0; FAIL=0
+for M in $MODS; do
+  N=$((N+1))
+  if lake env leanchecker "$M" >> "$LOG" 2>&1; then
+    echo "ok   $M" >> "$LOG"
+  else
+    echo "FAIL $M" | tee -a "$LOG"; FAIL=$((FAIL+1))
+  fi
+done
+echo "== modules: $N, failed: $FAIL" | tee -a "$LOG"
+
+if [ "${1:-}" = "--fresh" ]; then
+  echo "== leanchecker --fresh (all PAG roots)" | tee -a "$LOG"
+  for M in $MODS; do
+    lake env leanchecker --fresh "$M" >> "$LOG" 2>&1 && echo "fresh ok   $M" >> "$LOG" || { echo "fresh FAIL $M" | tee -a "$LOG"; FAIL=$((FAIL+1)); }
+  done
+  echo "== after --fresh, failed: $FAIL" | tee -a "$LOG"
+fi
+echo "log: $LOG"
+exit $FAIL
```

### §2.3 台帳 L82 の範囲：コミット c765a99 の差分（ノートと台帳）

```diff
c765a99f7560efb6f7e751b207e46c063ae33c59 リーマン球面・リーマン幾何学とアーデル射影幾何の相違のノート（構築側の比較、著者側 Muse の比較、その照合）。台帳 L82

 notes/pag2_riemann_sphere_geometry_comparison.md | 65 ++++++++++++++++++++++++
 notes/pag2_tail_ledger.md                        |  6 +++
 2 files changed, 71 insertions(+)
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index e611253..6ed7131 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,6 +4,12 @@
 
 ## 開いている項目
 
+### L82：リーマン球面・リーマン幾何学との相違のノート（2026-12-07 09:0x）
+
+- 範囲：`notes/pag2_riemann_sphere_geometry_comparison.md` の全文（§1・§2 は構築側のチャットの答えを記録の形に直したもの、§3 は著者側 Muse の比較を著者が貼った文面のまま、§4 は §3 への構築側の照合で独立照合ではない）。著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）による。
+- 自己申告（根拠にしない）：新しい検索も独立照合もしていない。古典的な事実は記憶による。
+- 扱い：次の統合照合の入力にこのノートの全文を含める（§3 の文面は著者側の文章で、照合の対象は §1・§2・§4 と §3 の帰属）。
+
 ### L81：統合照合 XLII の後の第 2 版の直し（2026-12-06 20:0x〜20:1x）
 
 - 範囲：XLII（`records/ledger_XLII/outputs/integrated_XLII_output.md`。全文、構築側が通知の本文から写した）の指摘は低 4 件（低 1〜4）と極低 13 件（極低 1〜13）。次を直した。
```
（ノートの全文は §5.1。）

## §3 第 2 版の markdown の差分（records/draft2/draft2_v3_source.md → draft2_v6_source.md。v3 は XLIV が読んだ rev 36、v4 は rev 51、v5 は rev 52、v6 は rev 55 の写し）

```diff
--- records/draft2/draft2_v3_source.md	2026-12-10 20:20:35.387351110 +0900
+++ records/draft2/draft2_v6_source.md	2026-12-10 20:20:35.387351110 +0900
@@ -1,6 +1,6 @@
 # アーデル射影幾何 基礎文書（第 2 版）
 
-この版は、草稿 1 の本文タブ（rev 239 で閉じた。2026-12-06、構築側の選択肢「草稿 1 を閉じ第 2 版へ（推薦）」を著者が選んだ）を正本の形に整えたものである。読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した）。主張・地位・確信度は草稿 1 から写し、主張は足さないようにした。食い違いがあれば草稿 1 の本文 rev 239 を正とする。照合の経緯（後注、照合の番号、旧文の版、コミット）は本文に置かず、草稿 1 の本文タブ（Docs の履歴に残る）、台帳 `notes/pag2_tail_ledger.md`、`records/` を所在とする。2.1「因数分解と残り」の著者の文面の正の記録は CLAUDE.md §1（2026-12-06、著者の決定）。起草は構築側が行った。決定の日付は、主に著者の決定と選択について残した。
+この版は、草稿 1 の本文タブ（rev 239 で閉じた。2026-12-06、構築側の選択肢「草稿 1 を閉じ第 2 版へ（推薦）」を著者が選んだ）を正本の形に整えたものである。読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した。見つかっていないものが残りうる）。主張・地位・確信度は草稿 1 から写し、主張は足さないようにした。一部の留保・帰属（2.1・2.4・2.10）は草稿 1 本文になく、CLAUDE.md §1 から取った。食い違いがあれば草稿 1 の本文 rev 239 を正とする。照合の経緯（後注、照合の番号、旧文の版、コミット）は本文に置かず、草稿 1 の本文タブ（Docs の履歴に残る）、台帳 `notes/pag2_tail_ledger.md`、`records/` を所在とする。2.1「因数分解と残り」の著者の文面の正の記録は CLAUDE.md §1（2026-12-06、著者の決定）。起草は構築側が行った。決定の日付は、主に著者の決定と選択について残した。
 
 ## 序
 
@@ -120,6 +120,8 @@
 
 **因数分解と残り。** 無限素点の重なりは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で ε_∞ の側に残る位相データである。（定義の配置。2026-11-28、著者の決定。著者の文面（正の記録は CLAUDE.md §1）は「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」と、A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」で、太字の文は後者を構築側が 1 文に縮めたもの。著者の注意：これは定義の配置であって A1 の導出ではなく、定理 2.6 や A1 の独立の証拠として引かない）
 
+**先行との関係（無限素点の重なり）。** 無限素点で 0 の側と ∞ の側が一つになるという着想には、先行の実現がある。Connes–Consani（arXiv:2609.00299）は、無限素点に、ℤ の二つの順序づけに対応する二つの閉点 ± をもつ絶対射影直線を置き、符号つきの反転 α（α*(T) = ϵT⁻¹）による同変トポスの商で、± を一つの閉点 ∞ に折り畳んだ（同論文 §4 末、Def. 7.1）。その複素点は P¹(ℂ) で、0 ≠ ∞ のまま、両者は実点のない実構造 z ↦ −1/z̄ で入れ替わる（Thm. 5.1）。アーデル射影幾何の重なりは、次の点でこれと異なる。(i) 重なりを点や位相空間の水準ではなく、赤道の上の作用素 U によるねじれた貼り合わせとして置く（点の水準では 0 ≠ ∞）。同論文の商は点を同一視した集合ではなく同変トポスの商で、群の商の読みを退けた根拠（位相が指標について乗法的になる）はそこには届かない。それでもこの読みは採らない。反転が空間だけに働けばねじれは ±1 に限られ、指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず、その同型類は複素の指標の位相を忘れる（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。(ii) ねじれの値は符号 ±1 ではなく、指標ごとの U(1) の位相 𝔀(χ) である（公準 A1）。(iii) 重なりを、大域のねじれから素点の寄与を差し引いた残り（ε_∞ の側の位相データ）として定義する。同論文には、指標・根数・局所定数は現れない。(iv) 反転は符号のない W である。符号つきの W_s に替えても、U・A1・延長の問題に新しい内容は出ない（関門 S）。同論文で符号が効くのは点と実構造の水準（符号のない反転では実点があり、符号つきでは実点がない）で、重なりを作用素の水準に置くアーデル射影幾何では、符号のない反転を選択として保つ（2026-12-10 13:42、著者の決定）。以上により、「無限素点で無限大と無限小が重なり合う」という着想そのものは、本理論の新しい点として書かない。（2026-12-10、著者の承認「このまま第2版に入れてよいです」。(i)・(iv) の後半は、照合者の指摘 F2・F3 への応答として、2026-12-10 19:08 の著者の指示「F2・F3 の応答を第 2 版に書く」で足した。文面は構築側。照合を受けていない）
+
 - 得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する（著者の注意の構築側の言い換え）。
 - 残りの値（構築側の計算。恒等式で、listChar の形（互いに素な法の指標の積）の指標では掛け算の形の `PAG.Part261.rootNum_listChar_formII` から直ちに出る。任意の原始指標の原始的な成分への分解、割り算のための τ(χ_i) ≠ 0、parFac = (−i)^a、局所定数との同定はこの定理の外（分解の補題の有無は鎖全体で検索していない））：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は (−i)^a に等しい。これは Tate の無限素点の局所定数の値と同じで、A1 のもとで重なり（境界の位相の残り）は偶奇 a だけで決まる。ただしこれは構成から自明な形の一致である（素点の積は τ の CRT 分解で τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a）。法 120 までの原始指標 2,657 個の数値はその確認にすぎず、重なりについての証拠ではない。A1 を外すと残りも自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（導出ではない）。
 - 端点（2026-11-28、著者の決定で構築側の案を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面で、本文の書き方は構築側。値は構築側の計算）：
@@ -185,13 +187,13 @@
 
 ### 2.8 加法指標の規約
 
-**加法指標の規約は規約 T（ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{+2πi{x}_p}）とする。**（著者の決定、2026-11-18。基礎文書の標準）明示的な因子 i^{±a} が無限素点の局所定数であることは規約によらないが、符号 χ(−1) の置き場は規約による。規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない。局所定数との一致を書くときは、正規化（2.7）も併記する。
+**加法指標の規約は規約 T（Tate の学位論文の加法指標：ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{+2πi{x}_p}）とする。**（著者の決定、2026-11-18。基礎文書の標準）明示的な因子 i^{±a} が無限素点の局所定数であることは規約によらないが、符号 χ(−1) の置き場は規約による。規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない。局所定数との一致を書くときは、正規化（2.7）も併記する。
 
 ### 2.9 有限素点の側の代数 A_∞ と位相・符号
 
-**A_∞ を射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も見ない。**（読みと否定的な結果。新しい Lean はない。記録だけにし、この線で新しい問いを開かないという推薦を 2026-11-19 に著者が採った）
+**A_∞ を射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も見ない。**（読みと否定的な結果。新しい Lean はない。Lean にしない・記録だけにする・この線で新しい問いを開かない、という推薦を 2026-11-19 に著者が採った）
 
-位相はガウス和と公準 A1 から入る。小さい法とは、位相では N ∣ 24（素朴な位相では N = 2, 3, 4, 6, 12）、符号では N ∣ 12 である（N ≤ 36 の数値と盲検の手計算）。小さい法（角に入るかどうか）は U_N = I になる法とは別の概念で、A1 の位相ではどちらも N ∣ 24（小さい法の側は N ≤ 36 の数値）だが、「N ∤ 24 なら角に入らない」は U_N ≠ I より強い別の文で、数値のままである（ある導手の原始指標で 𝔀 が実でないことと Chowla–Mordell 型の事実が要り、一般の合成数の導手での形は確かめていない）。U_N = I ⇔ N ∣ 24 には初等的な証明がある（2.1）。
+位相はガウス和と公準 A1 から入る。小さい法とは、位相では N ∣ 24（無限素点の局所定数を位相に含めるときの値で、素朴な位相では N = 2, 3, 4, 6, 12）、符号では N ∣ 12 である（N ≤ 36 の数値と盲検の手計算）。小さい法（角に入るかどうか）は U_N = I になる法とは別の概念で、A1 の位相ではどちらも N ∣ 24（小さい法の側は N ≤ 36 の数値）だが、「N ∤ 24 なら角に入らない」は U_N ≠ I より強い別の文で、数値のままである（ある導手の原始指標で 𝔀 が実でないことと Chowla–Mordell 型の事実が要り、一般の合成数の導手での形は確かめていない）。U_N = I ⇔ N ∣ 24 には初等的な証明がある（2.1）。
 
 書き方の規則：「A_∞ と射影の変換からルート数が出る」と書かない。
 
@@ -202,7 +204,7 @@
 - 無限素点：窓の貼り合わせ f(n+M) = U f(n) は、無限素点に独立に置いた境界条件と読む（2026-11-28、著者の選択）。ねじれは複素指標の組の回転（2026-11-27、著者の選択）。位相は A1 の入力。
 - 交差項：素点どうしの結びつきは加法の側（ψ(·/N)）に置く（2026-11-27、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）に ψ(·/N) が入っていた）。置き場所は規約の量で、不変な内容はない。
 - 極限の加法指標：ψ_N は埋め込みに沿って ℚ/ℤ の 1 つの指標 e にまとまる（還元に沿っては両立しない）。水準の核は導手 f < N の指標の上で 𝔀(χ*) と違い（Montgomery–Vaughan Thm 9.10）、両立する族の一意性は 2.6 の `PAG.Part258.UA1_family_unique` の仮定の形でだけ成り立つ。
-- 極限での合成：U_∞ は「加法の変換 → 導手の軌道での読み出し → 反転 → ε_∞」と書けるが、中身はガウス和の定義の書き直し（構成から自明な形の一致）。
+- 極限での合成：U_∞ は「加法の変換 → 導手の軌道での読み出し → 反転 → ε_∞」と書けるが、作用素としては導手ごとの射影が要り、中身はガウス和の定義の書き直し（構成から自明な形の一致）。
 - 素数の点：J_p∘F_p は、分岐なら幅 e の平行移動に位相 τ(χ)/p^{e/2} を掛けたもの、不分岐なら γ 因子を記号とするローラン作用素（Tate、Burnol）。無限素点の J∘F（Γ 因子の比）は平行移動ではない。
 
 留保：境界条件の位相 𝔀(χ) が局所定数の積に等しいことは Tate の定理（規約 T、ω_q(q) = χ(q)、Lean の外）で、A1 によらない。境界条件と局所作用素の値の一致は注入→回収で、玩具の幾何からの導出ではない。ℚ_p・𝔸_f・L² は計算の道具。数値は証明ではない。照合は盲検の問いテストと統合照合（照合者の文脈に CLAUDE.md が入っていた）。
@@ -254,7 +256,7 @@
 
 - 存在の側は［既知］（Hanaki–Kim–Maekawa の直積の定理と中国剰余定理。確信度：中〜高は Part 258 のノートの記載。著者側が著者版プレプリントで確かめ、構築側は本文を開いていない）。Lean では `PAG.Part232.shellAlgTensorEquiv`。
 - 不存在の側（`PAG.Part262.no_compatible_hom`）は［新規候補（小さい）］（確信度：低〜中、2026-11-15 の著者側の判断）。強い読み（像が殻ごとの span に入る）は 2026-11-19 に著者が確定した。弱い読み・単位元を保たない写像・別の両立条件は答えの外。対照群（盲検の申告で、未確認）の結果から、アーデル射影幾何に固有の内容としては数えない。
-- 新規性の扱い：外部で新規性として使わないという留保は付いたまま（2026-11-26、著者の決定。MathSciNet の照合をやめたので、条件は満たされないまま残る）。zbMATH と HKM の本文の範囲では該当は見つからなかった（見つからなかったことは不存在の証明ではない）。
+- 新規性の扱い：外部で新規性として使わないという留保は付いたまま（2026-11-26、著者の決定。MathSciNet の照合をやめたので、条件は満たされないまま残る）。構築側で開ける範囲（Bastian–Humphries・Watanabe・Kim の本文、WebFetch の要約を通した読み）、zbMATH（著者側、公開 API での検索）と HKM の本文（著者側）の範囲では該当は見つからなかった（見つからなかったことは不存在の証明ではない）。
 
 ### 5.2 Part 259（PAG263）：フーリエとの両立を足した一意性と、帰納系の添字
 
@@ -275,7 +277,7 @@
 **N ∣ M のとき、φ(S) = (N/M)·π^* ∘ S ∘ π_* は A_N を A_M に送る、単位元を保つとは限らない代数準同型である。合成と恒等の法則を満たし、gcd(N, M/N) によらない。**（定理、Part 260・261（PAG264・PAG265）。E 側の像が［既知］、ほかは［再導出（小さい）］）
 
 - `PAG.Part264.cornerHom`、一意性 `PAG.Part264.existsUnique_corner`（条件は引き戻しとの両立、φ(1) の値、積を保つことの 3 つで、引き戻しとの両立だけでは決まらない）、N < M なら φ(1) ≠ 1。準同型であることと合成・恒等の法則は、等長写像による共役 S ↦ ιSι^†（ι^†ι = 1）の一般論から直ちに出る。形式的でない中身は、像が A_M に入ること（`PAG.Part264.cornerOp_mem`）と一意性である。
-- D 側は殻の span に入らない（証人 (2,4)、一般には数値で、N < M の 81 組（M ≤ 30））。
+- D 側は殻の span に入らない（証人 `PAG.Part264.cornerOp_dind_not_mem_span`、(2,4)、一般には数値で、N < M の 81 組（M ≤ 30））。
 - 極限 `PAG.Part265.CornerLim` は左単位元を持たない（`PAG.Part265.not_exists_left_one`）。非単位的という内容を運ぶのはこの文だけである。
 - 対照群（ℤ/p^e の段に当たる場合だけ）でも同じ文が成り立ち（数値）、固有の内容としては数えない。
 
@@ -295,14 +297,14 @@
 
 | 候補 | 内容 | 確信度 | 文献照合と扱い |
 | --- | --- | --- | --- |
-| 候補 1 | 生成の分類（Part 245〜248、`PAG.Part252.addEAlg_eq_shellAlg_iff_all`）。範囲は合成数の N（確信度の「中」は、新規候補として残る範囲が合成数の N であることの確信度）。「小さいノートの水準」 | 中 | zbMATH（著者側）の範囲で該当なし。MathSciNet は未実施。外部での留保は付けない（著者の決定） |
-| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中 | HKM の本文（著者側）と zbMATH（著者側）の範囲で該当なし。MathSciNet は未実施。外部で新規性として使わない（著者の決定） |
+| 候補 1 | 生成の分類（Part 245〜248、`PAG.Part252.addEAlg_eq_shellAlg_iff_all`）。範囲は合成数の N（確信度の「中」は、新規候補として残る範囲が合成数の N であることの確信度）。「小さいノートの水準」 | 中 | zbMATH（著者側、2 つの検索式）の範囲で該当なし。MathSciNet は未実施。外部での留保は付けない（著者の決定） |
+| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中 | HKM の本文（著者側）と zbMATH（著者側、キーワード検索で 16 件の題とレビュー。レビューのない項目は題だけ）の範囲で該当なし。MathSciNet は未実施。外部で新規性として使わない（著者の決定） |
 
 かつての候補 2（定理 2.6 の提示形）は候補から外れた（2.3）。
 
 ### 6.3 Bost–Connes との接続
 
-**関数のレベルでは既知である。T(0) の側に届くかは、照合した範囲の文献では決まらない。**（前半は骨格の記述。後半は構築側の検索と zbMATH で該当なし、確信度：低〜中。MathSciNet は未実施。「見つからなかった」は不存在の証明ではない）BC の ρ_n に倣った式 ι S ι^† は、群環の上では ρ と一致し（数値、Lean の外）、T(0) の上では単位元を保つとは限らない代数準同型を与える（5.5）。群環そのものは T(0) に含まれないので、「延びる」とは言わない。
+**関数のレベルでは既知である。T(0) の側に届くかは、照合した範囲の文献では決まらない。**（前半は骨格の記述。後半は構築側の検索（検索 5 回、本文は開いていない）と zbMATH（著者側、0 件。"Bost-Connes" 単独では 57 件で、検索式の失敗ではない）で該当なし、確信度：低〜中。MathSciNet は未実施。「見つからなかった」は不存在の証明ではない）BC の ρ_n に倣った式 ι S ι^† は、群環の上では ρ と一致し（数値、Lean の外）、T(0) の上では単位元を保つとは限らない代数準同型を与える（5.5）。群環そのものは T(0) に含まれないので、「延びる」とは言わない。
 
 ### 6.4 書かないこと
 
@@ -345,7 +347,7 @@
 | 4 | 部分反転の局所の共変性をルート数が満たす | 満たす | F_3(t) は満たし、q ≥ 5 は崩れる | 符号の群または大域の 1 の冪根（機構は照合者の推定で、計算していない。q = 4 は空白。確信度：中） |
 | 5 | U_N = I ⇔ N ∣ 24 | 成り立つ | ⇒ が崩れる（q = 5・m = t など） | 種数 0 のリーマン・ロッホ |
 
-盲検の指摘を採った構築側の整理では、5 つの分かれ方はどれも ℚ と関数体の古典的な違い（アルキメデス素点の有無、定数体・次数写像・種数・大域の 1 の冪根）に還元される（文ごとの確信度は照合者のもので、文 1・2・5 は高、文 4 は中。文 3 は照合者が明示していない）。古典に還元されない残余を持つ文は、調べた範囲で見つかっていない。
+盲検の指摘（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）を採った構築側の整理では、5 つの分かれ方はどれも ℚ と関数体の古典的な違い（アルキメデス素点の有無、定数体・次数写像・種数・大域の 1 の冪根）に還元される（文ごとの確信度は照合者のもので、文 1・2・5 は高、文 4 は中。文 3 は照合者が明示していない）。古典に還元されない残余を持つ文は、調べた範囲で見つかっていない。
 
 留保：文 2〜5 は A1 の値（ルート数）についての文で、舞台から導いたものではない。文 5 の根数は ℚ の上で自明な大域の加法指標の選び方によらず（標準的な事実、確信度：高。照合者）、ℚ の文は根数の文としては規約の人工物ではない。規約に依存するのは Lean の rootNum の式と A1 の選び方で、片方だけを替えると値が変わる。文 5 の関数体の側は［観察］。調べたのはノートの対照群の記録の範囲だけで、見つからなかったことは不存在の証明ではない。
 
@@ -356,10 +358,10 @@
 ### 閉じた・外した問い（記録）
 
 - **§1 の命題 3（解像度と有効な姿）**：外した（2026-11-28、著者の決定）。外した時点で数学の文はなかった。
-- **無限素点の中身**：「データとしては空」と閉じた（2026-12-02、著者の決定）。盲検の照合者の答えでは、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。照合者の文脈に CLAUDE.md が入っていた。盲検の照合者は、問題として残るのは局所のデータではなく、大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani）だとした。正値性はこの問いの残りではないと構築側は見る。作用素論の解析は、著者の選択（選択肢の文面は構築側）でこの問いの外に置き、既知の未解決の流れとして記録する。
+- **無限素点の中身**：「データとしては空」と閉じた（2026-12-02、著者の決定）。盲検の照合者の答えでは、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。照合者の文脈に CLAUDE.md が入っていた。盲検の照合者は、問題として残るのは局所のデータではなく、大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani）だとした。正値性はこの問いの残りではないと構築側は見る。著者の選択（選択肢の文面は構築側）で、この問いはデータを問うものだったと読み、作用素論の解析はこの問いの外に置き、既知の未解決の流れとして記録する。
 - **点と舞台 P¹ の関係**：閉じた（2026-12-02、著者の決定）。素点の集合は Spec ℤ̄ の閉点で、P¹(Ẑ) の点とは一致しない（収束アラームの 4 点で残余は空、確信度：高。盲検の照合者の文脈に CLAUDE.md が入っていた）。
 - **重なりと 0 ≠ ∞**：閉じた（2026-12-02、著者の決定）。計算できる残余は空（確信度：中〜高、盲検の見立て。照合者の文脈に CLAUDE.md が入っていた）。点のレベルでは 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。別の水準（C_ℚ の側。水準の分け方は構築側の整理）で、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外）。A1 を入力として認めたうえで、この 2 つの水準の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。
-- **「射影」の全素点を通した構成**：閉じた（2026-12-02、著者の選択「1 と 2 を合わせて閉じる」）。舞台 P¹ と貼り合わせ U の組としては今の書き方で書けている。この問いの「射影」を全素点の J_v∘F_v の積と同一視するのは構築側の読みで、その積は C_ℚ の上で恒等、自明でないのは有限個の素点の半局所の側である（盲検の照合者、確信度：高、文献の箇所の一部は未確認。ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる。U_∞ は T_N をそのまま極限にしたものではない）。
+- **「射影」の全素点を通した構成**：閉じた（2026-12-02、著者の選択「1 と 2 を合わせて閉じる」。選択肢の文面は構築側）。舞台 P¹ と貼り合わせ U の組としては今の書き方で書けているとする。この問いの「射影」を全素点の J_v∘F_v の積と同一視するのは構築側の読みで、その積は C_ℚ の上で恒等、自明でないのは有限個の素点の半局所の側である（盲検の照合者、確信度：高、文献の箇所の一部は未確認。ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる。U_∞ は T_N をそのまま極限にしたものではない）。
 
 ### Lean の外・数値のみで残るもの
 
@@ -367,7 +369,7 @@
 - 定理 2.6 の逆向きと、A1 と定理 2.6 の両立を 1 つにした文（2.2・2.3）。
 - Lim・LimP の局所定数関数との同一視と完備化（1.5・2.6）。
 - 局所定数との値の一致（2.7）。
-- A_∞ と位相・符号の相互作用の文（2.9）。
+- A_∞ と位相・符号の相互作用の文（2.9。Lean にしない推薦が採られている）。
 - 二分法を 1 つにした文（4 章）。
 - sqLim の代数構造など（5.2）、角の写像の像・極限の具体形・Bost–Connes との対応（5.5・6.3）。
 - U の P¹ への持ち上げの非一意性（2.4）。
```

## §4 統合照合 XLIV の出力（records/ledger_XLIV/outputs/integrated_XLIV_output.md の全文）

# 統合照合 XLIV の報告（台帳 L81・L84）

**結論**：高と中の指摘はありません。XLIII の指摘 12 件（低 1〜3、極低 1〜9）は、すべて直ったか、記録で代えられていました。第 2 版の現物（rev 36）は §5 の markdown と、書式記号と空白を除いて一字一致しました。新しい指摘は低 4 件と極低 9 件です。低 4 件のうち 3 件は、L80 の時点からあった留保の落としです。2026-12-09 の新しい「読み」に照らすと、主張を強める側に入ります。

**根拠と文脈**
- 根拠は input_XLIV.md と、Docs の 2 つのタブに置きました。
- 私の文脈には CLAUDE.md とユーザーの記憶が入っていました。記憶は使っていません。
- CLAUDE.md は文脈の写しで読みました。入力 §7（1222〜1386 行）は通読していません。関わる文字列（12-09 の読み、§2 の後注、§1 の「照合した範囲」「割り算の形にするための」）だけを §7 で検索し、文脈の写しと一致することを確かめました。
- 計算は /tmp/indep_ledger_XLIV/ の中で行いました。

---

## 1. (A) XLIII の指摘の判定

| 項 | 判定 | 根拠（第 2 版 rev 36 の文） |
|---|---|---|
| 低 1（2.1 残りの値の地位の語） | 直った | 「掛け算の形の `PAG.Part261.rootNum_listChar_formII` から直ちに出る。任意の原始指標の原始的な成分への分解、割り算のための τ(χ_i) ≠ 0、parFac = (−i)^a、局所定数との同定はこの定理の外（分解の補題の有無は鎖全体で検索していない）」。<br>草稿 1 本文（rev 239）の開いている問いの後注「…この定理の外。分解の補題の有無は鎖全体で検索していない」と合います。<br>CLAUDE.md §1 の「割り算の形にするための τ(χ_i) ≠ 0（原始性から）…この定理の外」とも合います。<br>「掛け算の形」は CLAUDE.md §1 から来ていて、草稿 1 にはない語です（6 の極低 6）。 |
| 低 2（6.5 の対象の限定） | 直った | 「D_U（境界ユニタリ U に A1 の位相を入れたもの）」。草稿 1 本文と一字一致します。 |
| 低 3（停止規則の読み） | 記録で代えた。妥当だが文面に広がりがある | CLAUDE.md・CLAUDE.en.md §6 に「読み（2026-12-09 21:5x、著者の選択）」が入りました。ただし主文が選択肢の説明より広く書かれています（3 の (b)、6 の低 1）。 |
| 極低 1（冒頭） | 直った（2 案の両方を採った） | 「主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した）。主張・地位・確信度は草稿 1 から写し」。括弧の文は、これまでの照合が挙げた分については事実に合います。この照合で新しく見つけた落としは残っています（2 を参照）。 |
| 極低 2（CLAUDE.md の後注） | 直った | 「XLII が挙げた留保は草稿 1 から戻し（台帳 L81）、XLIII が挙げた残りの留保も戻した（台帳 L84。…旧文…はコミット 989dc45 の CLAUDE.md）」。英訳も「The reservations pointed out by XLII were restored…」に直っています。 |
| 極低 3（2.4 の照合範囲） | 直った | 「照合した範囲（PAG23・PAG26・PAG27・PAG256。鎖全体は検索していない）」。第 2 章の冒頭にも「照合した範囲（2.4）」が入りました。「鎖全体は検索していない」は CLAUDE.md §1 から来ています。L84 はそのことを明記しています。 |
| 極低 4（W V W = U⁻¹） | 直った | 「W とは可換にできない（赤道の上で W V W = U⁻¹ が強制される）」。本文と一字一致します。 |
| 極低 5（5.5 の範囲） | 直った | 「一般には数値で、N < M の 81 組（M ≤ 30）」。本文と一字一致します。 |
| 極低 6（code の書式） | 直った | 2.1・2.7・2.11 の宣言名が `<code>` になっていることを、現物で確かめました。 |
| 極低 7（2.11 の点と舞台の行） | 直った | 「。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側」。本文の表と一致します。 |
| 極低 8（6.5 の帰属） | 直った | 「2026-11-26、構築側の直し案を著者が「良いです」と承認した」。本文の「この扱いは 2026-11-26 07:12 の著者の承認による。構築側の直し案を著者が「良いです」と承認した」を 1 文にまとめた形で、意味は変わっていません。 |
| 極低 9（依頼文の節番号） | 記録で代えた（妥当） | 今回の依頼文の節番号は入力と一致しています。§7 の見出しにも L82・L83 の記述はありません。 |

## 2. (B) 第 2 版の照合

**現物（rev 36）と §5 の markdown**
- スクリプトで比べました。書式記号と空白を除いた文字列は一致しました（どちらも 22,828 字）。complete=true です。
- 書式の数：
  - 下付きの _ はどちらも 244 個です。
  - escape の \ はどちらも 0 個です。
  - 単独の * はどちらも 7 個です。
  - code は 84 対 84 です。
  - 太字は markdown の 39 組に対し、現物の bold タグが 41 個です。6.5 の太字の文が 3 つのテキスト節点に分かれているためで、食い違いではありません。
- sinceRev 25 の範囲：変わった節点は、冒頭、第 2 章冒頭、2.1、2.4 の留保、2.4 の作用素、2.7、表の 2 行、5.5、6.5 です。§3 の差分の箇所とちょうど対応します。
- rev 28 は節点の上では見えません（同じ節点の後の rev で上書きされたと見られます。6.5 の 2 か所の挿入か）。中身は確かめられませんでした。

**冒頭**
- 方針の文は、これまでの照合が挙げた範囲では事実に合います。
- 照合が挙げていない「根拠・範囲の縮め」がまだあります（下の 2.10、5.1・6.2・6.3、6.7）。括弧の「（照合で見つかったものは戻した）」は字義では正しいです。ただし「主張・地位・確信度は草稿 1 から写し」と並べると、写し漏れがないように読めます。
- 草稿 1 になく、CLAUDE.md から取った文面があることは、冒頭に書かれていません。該当するのは 2.1 の「掛け算の形」、2.4 の「鎖全体は検索していない」、2.10 の「加法側で」です（極低 6）。

**序・構成表・地位の語・記号**
- 強めた文と足した主張はありません。
- 落としたもの（弱める方向か、主張に関わらないもの）：
  - 記号の W。本文「モノグラフ層では作用素系の W。Lean の `PAG.Part23.W`・`PAG.Part26.Wpt` も反転」が、第 2 版で落ちています。
  - 番号の規約。本文「宣言名は完全修飾名で書く」が落ちています。第 2 版には extChi・Lim・sqLim などの短い名前があります。規約ごと外したので、食い違いにはなりません。

**第 1 章**
- 所見はありません。
- 1.4 の本文「`PAG.Part27.Wproj_Wproj`（一般の N）」から「（一般の N）」が落ちています。主張を減らす方向です。

**第 2 章**
- **冒頭**：「（2.4）」の参照は正しいです。
- **2.1**
  - 著者の文面の引用部分は、CLAUDE.md §1 の鉤括弧の中と一字一致します（スクリプトで確認。つなぎの「。」が「と、」になっている点は、草稿 1 本文 rev 239 と同じです）。
  - 端点 (2) の照合の主体（rev 237）は入っています。
  - 本文「例外の集合は 2.9 の N ∣ 24 と同じである」が落ちています。主張を減らす方向です。
- **2.3**
  - G3・CY の段落は rev 239 と合っています（CY の「太字の文の次の文」を含む）。
  - 本文の「両立は「既知の結果からの短い帰結」」から鉤括弧が外れています。引用であることが見えにくくなりますが、主張は変わりません。
- **2.4**
  - 直しどおりです。
  - 本文の留保「（Part 262（PAG266）の後も残る。Lean で結んだのは 𝔀 の値と赤道の係数）」が落ちています。照合範囲（PAG266 を含まない）を明記したので、主張は狭まる側で、強めてはいません。
  - 「答えは F_q[t] でも同じ形の見込み」は主張ごと落ちています。弱める方向です。
- **2.5〜2.7**：所見はありません。
- **2.8**
  - 本文「規約 T（Tate の学位論文の加法指標：…）」が、第 2 版では「規約 T（ψ_∞(x) = …）」です。規約の出どころ（帰属）が落ちています（極低 3）。
- **2.9**
  - 帰属の縮み：本文は、著者が採った推薦を「Lean にしない・記録だけにする・構築側はこの線で新しい問いを開かない」の 3 つと書いています。第 2 版は「新しい Lean はない。記録だけにし、この線で新しい問いを開かないという推薦を…著者が採った」で、採った推薦の中身から「Lean にしない」が落ちています。開いている問いの「（2.9。Lean にしない推薦が採られている）」も落ちています（極低 2）。
  - 限定の縮み：本文「位相では N ∣ 24（無限素点の局所定数を位相に含めるときの値で、素朴な位相では…）」が、第 2 版では「位相では N ∣ 24（素朴な位相では…）」です。素朴な位相との対比で範囲はほぼ読み取れるので、極低とします（極低 4）。
- **2.10**
  - **強める方向（新しい所見）**：本文は「U_∞ は「…」の合成として書けるが、作用素としては導手ごとの射影が要り、中身はガウス和の定義の書き直し」です。第 2 版は「U_∞ は「…」と書けるが、中身はガウス和の定義の書き直し」です。「書ける」にかかる限定が落ちて、4 段の合成で作用素として足りるように読めます（低 2）。
  - 「常に」、Montgomery–Vaughan の式の値、「窓の幅 M は自由なパラメータ」、相互法則の括弧の落としは、XLIII のとおり弱める方向です。
- **2.11**
  - 直しどおりです。
  - 0 ≠ ∞ の行から、反転の Lean 名（Wproj_zeroPt・Wproj_infPt）が落ちています。主張を減らす方向です。

**第 3 章**
- 定義文と原文の引用は本文と一致します。
- 本文「（ε > 1 ではすべてつながる。ノートの記載）」が落ちていますが、強めてはいません。

**第 4 章**
- 守備範囲と「その直線が無限素点の座標であること」は主張ごと落ちています。弱める方向で、L81 の記録の補いにあります。

**第 5 章**
- **5.1**（新しい所見）：本文は、構築側で開ける範囲の照合（Bastian–Humphries・Watanabe・Kim の本文、WebFetch の要約を通した読み）と、zbMATH・HKM の検索の対象を書いています。第 2 版は「zbMATH と HKM の本文の範囲では該当は見つからなかった」だけです。下の 6.2 と同じ型です（低 3）。
- **5.5**
  - 本文「D 側は殻の span に入らないので、5.1 の強い読みの外である（証人 `PAG.Part264.cornerOp_dind_not_mem_span`、(2,4)。…）」から、「5.1 の強い読みの外」と証人の宣言名が落ちています。強めてはいません。ただし宣言名がないので、証人 (2,4) が Lean にあることは見えなくなっています。
  - 「三重正則性」「Flath 型」「無限素点・スケーリング・U は A_∞ の元としてはほぼ現れない」は落ちていますが、弱める方向です。

**第 6 章**
- **6.2（新しい所見。範囲が広がる留保の落とし）**：「見つからなかったは不存在の証明ではない」は残っているので、実害は小さいです。CLAUDE.md §6 の「検索ログ（語・先・範囲）を添える」に照らして低とします（低 3）。
  - 候補 1：本文「zbMATH（2026-11-26、著者側が 2 つの検索式で検索）：その範囲で ℤ/N 上の円分 Schur 環の T(0) の生成系を分類した項目は見つからなかった」。第 2 版「zbMATH（著者側）の範囲で該当なし」。
  - 候補 3：本文「zbMATH（2026-11-26、著者側）はキーワード検索（16 件の題とレビュー）の範囲で該当なし（レビューのない項目は題だけ、HKM の被引用は Semantic Scholar の題だけ）」。第 2 版「zbMATH（著者側）の範囲で該当なし」。
  - 検索の範囲の限定が落ちて、否定的な検索結果の範囲が広く読めます。
- **6.3**：太字の括弧は本文と同じです。本文の箇条「（2026-11-19、検索 5 回、本文は開いていない）」「zbMATH 0 件（"Bost-Connes" 単独では 57 件…）」が落ちています。同じ型です（低 3 に含めます）。
- **6.5**：直っています。
- **6.7（新しい所見。根拠の留保の落とし）**：本文の留保には「盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）」があります。第 2 版の 6.7 には、この断りがありません（構成表の行には本文にもありません）。第 2 版のほかの盲検（2.1 端点、2.3、2.10、2.11、6.6、開いている問い）には、すべてこの断りが付いています（低 4）。
- **6.1・6.4・6.6**：落ちたのは経緯と、弱める方向の文だけです。

**開いている問い**
- 無限素点の中身の項は CLAUDE.md §2 と合っています。ただし著者の選んだ選択肢の中身「問い「無限素点の中身」はデータを問うものだったと読み」が落ちています（極低 5）。
- 「射影」の項：
  - 本文と CLAUDE.md §2 には「著者の選択「1 と 2 を合わせて閉じる」（選択肢の文面は構築側）」とあります。第 2 版は「著者の選択「1 と 2 を合わせて閉じる」」だけで、引用が著者の言葉に読めます（極低 5）。
  - 本文の読み 2 の「今の書き方で書けているとする」が、第 2 版では「書けている」と言い切りになっています（極低 5）。
- 足した主張はありません。

**禁止語**
- 「創発」は第 3 章の定義文の引用の中だけです。
- 「導かれ」「導いた」「導出」は、否定の形か［再導出］のラベルとしてだけ出てきます。
- 「現れる」は、否定の形か完備化の側の記述としてだけ出てきます。

**草稿 1 本文 rev 230〜239 の反映**
- 2.1 の読点（rev 231）、端点 (2) の照合の主体（rev 237）、CY の「太字の文の次の文」（rev 230）は、第 2 版に入っています。
- 序の後注（rev 239）とセル（rev 235・238）は経緯なので、第 2 版にないのは方針どおりです。

## 3. (C) の各項

**(a) 台帳 L81・L84 の記録**
- L81 の扱い：L81 を閉じずに L84 と合わせて XLIV にかけ、その後は停止規則で閉じる、という当てはめは、§6 の停止規則と 12-02 の読み（もう 1 回の後は閉じる）に合います。
- L84 の範囲：差分のすべての箇所に対応していて、漏れはありません。
- L84 の位置の誤記：「1.x の「射影」の項に「（2.4）」」とありますが、直した段落は第 2 章の冒頭の「「射影」は読み…」です（極低 7）。
- L84 の記録の補い（6.5 は L80 由来で、XLII は挙げていない）は事実と合います。

**(b) CLAUDE.md・CLAUDE.en.md の差分**
- §2 の後注：括弧の中の構築側の文を直し、旧文の所在（989dc45）を書いただけです。著者の選択の文面は変わっていません。
- §6 の新しい読み：新しい項を足しただけで、ほかの判断の記録は書き換えていません。
- **範囲の広がり（低 1）**：主文の範囲が、選択肢の説明より広く書かれています。
  - 選択肢の説明（構築側の文面）：「範囲が広がる留保の落としがあれば、もう 1 回照合する」。
  - 記録の主文：「照合の後に留保（範囲の限定や根拠）を落とした直しは、「主張を強める文の追加」に数える」。
  - 主文は、範囲を広げない「根拠」の落としまで含んでいます。今回の依頼文 (B) の言い方（「範囲が広がる留保の落とし」）とも違います。
  - 向きは厳しい側（照合が増える側）ですが、著者が選んだ文面より広い規則を、著者の選択として記録しています。
  - 6.7 の CLAUDE.md の断りの落とし（低 4）は、主文では数え、選択肢の説明では数えない、という分かれ目にちょうど当たります。
- 英訳は日本語と同じ内容です。

**(c) L79・L80 の閉じた行の後注の当てはめ**
- XLIII の入力には第 2 版 v2 の全文（L80 の中身）が入っていたので、XLIII を「もう 1 回の照合」に当てることはできます。
- 気づいた点が 2 つあります。
  - 後注の「閉じたことは変えない」は、新しい読みでは 12-06 の閉鎖がもう 1 回の照合の前だったことを書いていません。「閉じた時点ではこの照合はまだなかった」と足すほうが正確です（極低 8）。
  - 新しい読みの語「照合の後に…落とした直し」と、L80（第 2 版の起草）は字義では少しずれています。当てはめは構築側の読みとして書いておくのが安全です（極低 8）。

**(d) 新しく生じた食い違い**
- 今回の低 2〜4 は、XLIV が第 2 版の全体を照らして見つけた、L80 由来の範囲・根拠の落としです。新しい読みのもとでは強める方向に入ります。
- これが L84 の閉じ方に効くかは、規則からは決まりません。L84 の直しそのものには落としがありません（差分は足す側と、冒頭の自己申告を弱める側だけです）。
  - L81：12-02 の読みにより、XLIV の後に閉じます。
  - L84：「照合の対象に強める文がある」と読めばもう 1 回、「その台帳の直しが強める文を足した」と読めば閉じてよい、になります。どちらの読みを採るかを記録する必要があります（6 の低 1 に含めます）。
- CLAUDE.md §1〜§3・§5 との不一致：
  - §1 との不一致は、上の 2.8 の帰属（極低）だけです。
  - §3 の新規候補の扱い・確信度は本文どおりです。ただし検索の範囲の書き方は §6 の検索ログの趣旨に照らして縮みすぎです（低 3）。
  - §5 に当たる箇所はありません。

## 4. 著者の判断の記録

入力の範囲では、書き換えはありません。
- CLAUDE.md の差分は、構築側の後注の直しと、新しい読みの項の追加だけです。
- 第 2 版 2.1 の著者の文面は、CLAUDE.md §1 の引用部分と一字一致します。
- 6.5 の帰属は、本文どおりに戻りました。

縮みはありますが、偽にはしていない記録が次の 3 つです。
- 2.9 の採った推薦から「Lean にしない」が落ちたこと（極低 2）。
- 無限素点の中身の選択肢の中身の縮み（極低 5）。
- 「1 と 2 を合わせて閉じる」に、選択肢の文面が構築側だという断りがないこと（極低 5）。

新しい読みの項は、著者の選択の範囲より広く書かれています（低 1）。これは書き換えではありませんが、記録の正確さの問題です。

## 5. 台帳 L81・L84 の範囲

- L81：rev 4〜25 の範囲は、XLIII の確認のとおりです。今回の第 2 版の差分には L81 の箇所の後戻りはありません。
- L84：
  - rev 26〜36 の直しは、§3 の差分のすべての箇所と対応しています。sinceRev 25 で見えた節点にも、記録にない直しはありません（rev 28 の中身は見えていません）。
  - CLAUDE.md・CLAUDE.en.md の §2 と §6、L79・L80 の行の後注も、範囲に入っています。
  - 位置の誤記「1.x」が 1 か所あります（極低 7）。
- 範囲に書かれていないものが 3 つあります。いずれも L80 由来の残りで、L81・L84 の直しの誤りではありません。
  - 2.10 の「作用素としては導手ごとの射影が要り」の落とし（低 2）。
  - 5.1・6.2・6.3 の検索の範囲の落とし（低 3）。
  - 6.7 の CLAUDE.md の断りの落とし（低 4）。

## 6. 直すべき点（重要度順）

**高**：なし。

**中**：なし。

**低**
1. CLAUDE.md・CLAUDE.en.md §6 の 12-09 の読みの主文を、選択肢の説明に揃える。
   - 直し案：「照合の後に、範囲が広がる留保（範囲の限定）を落とした直しは、「主張を強める文の追加」に数える」。
   - 「根拠」の落としも数えるなら、その部分は構築側の拡張と明記するか、著者に確認する。
   - あわせて、照合が対象の中に既にあった落とし（L80 由来）を見つけた場合に、その照合にかけた台帳（ここでは L84）をもう 1 回照合するのか閉じるのかの読みを、台帳か §6 に記録する。
2. 2.10「極限での合成」に限定を戻す。直し案：「…と書けるが、作用素としては導手ごとの射影が要り、中身はガウス和の定義の書き直し…」。
3. 5.1・6.2・6.3 の検索の範囲を戻す。
   - 6.2 の候補 1：「zbMATH（著者側、2 つの検索式）の範囲で該当なし」。
   - 6.2 の候補 3：「zbMATH（著者側、キーワード検索で 16 件の題とレビュー。レビューのない項目は題だけ）の範囲で該当なし」。
   - 6.3：「構築側の検索（検索 5 回、本文は開いていない）」。
   - 5.1：構築側で開ける範囲（Bastian–Humphries・Watanabe・Kim、WebFetch の要約を通した読み）を 1 句戻す。
4. 6.7 の整理の帰属に断りを足す。直し案：「盲検の指摘（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）を採った構築側の整理では…」。

**極低**
1. 冒頭の括弧を「（照合で見つかったものは戻した。見つかっていないものが残りうる）」とするか、上の低 2〜4 を戻した後に今の文を保つ。
2. 2.9 の採った推薦に「Lean にしない」を戻す。開いている問いの 2.9 の項にも「（Lean にしない推薦が採られている）」を戻す。
3. 2.8 の「規約 T（Tate の学位論文の加法指標：…）」を戻す。
4. 2.9 の「位相では N ∣ 24（無限素点の局所定数を位相に含めるときの値で、素朴な位相では…）」を戻す。
5. 開いている問いの帰属を戻す。
   - 「射影」の項：「著者の選択「1 と 2 を合わせて閉じる」（選択肢の文面は構築側）」と「書けているとする」。
   - 無限素点の中身の項：「この問いはデータを問うものだったと読み」。
6. 冒頭に「一部の留保・帰属は CLAUDE.md §1 から取った（2.1、2.4、2.10）」と足す。
7. L84 の「1.x の「射影」の項」を「第 2 章の冒頭の「射影」の段落」に直す。
8. L79・L80 の後注に「閉じた時点（2026-12-06）では、この読みでのもう 1 回の照合はまだなかった。新しい読みの L80 への当てはめは構築側の読み」と足す。
9. 5.5 の証人に宣言名 `PAG.Part264.cornerOp_dind_not_mem_span` を戻す。強めてはいないので、任意です。

**確かめられなかったこと**
- 第 2 版の rev 28 の中身（sinceRev 25 では、同じ節点の最新の rev しか見えません）。
- 台帳と `records/draft2/` の現物（入力 §1・§3・§5 の写しで代えました）。
- 入力 §7 の全文（関わる文字列の検索だけで、文脈の CLAUDE.md と照らしました）。
- 所要時間（計っていません）。

**使ったツールと読んだ範囲**
- Read 7 回：依頼文の全文、input_XLIV.md の 1〜1221 行（6 回）。
- Bash 6 回：
  - 見出しの抽出 1 回。
  - 現物と markdown の比較 2 回（1 回目は JSON の解析で失敗し、やり直しました）。
  - §7 の切り出しと文字列の検索 1 回。
  - 第 2 版の盲検の断り・禁止語・zbMATH の語の検索 1 回。
  - 2.1 の著者の文面の照合 1 回。
- ToolSearch 1 回。
- mcp__Claude_Docs__read 3 回：
  - 草稿 1 本文タブ sinceRev 229（rev 239、complete）。
  - 第 2 版タブ sinceRev 25（rev 36、complete）。
  - 第 2 版タブ view（rev 36、complete。返りは大きかったので、システムが /tmp/claude-tool-results/ に保存したファイルをスクリプトで読みました）。
- 書き込み・コメント・提案の道具は使っていません。入力の 2 つのほかにファイルは読んでいません（/tmp の作業ファイルとツールの返りの保存ファイルを除く）。

## §5.1 notes/pag2_riemann_sphere_geometry_comparison.md の全文

# アーデル射影幾何 — リーマン球面・リーマン幾何学との相違

2026-12-07。著者の問い「リーマン球面とアーデル射影幾何学の相違。1/0 の扱いの相違についても」（08:54）、「リーマン幾何学とアーデル射影幾何学の相違」（08:57）への構築側の答えと、著者側 Muse の比較（08:58 に著者が貼ったもの）とそれへの構築側の照合を、著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）で記録する。

**地位**：比較の文章で、定理ではない。新しい検索も独立照合もしていない。古典的な事実は構築側の記憶（確信度を添えた）、アーデル射影幾何の側はリポジトリの記録による。§3 の Muse の比較は著者側の文章で、構築側は文面を変えていない。このノートは照合を受けていない（台帳 L82）。

## 1. リーマン球面との相違（1/0 の扱いを含む）

両者とも射影直線 P¹ を舞台にし、反転が 0 と ∞ を入れ替える。違いは「何の上の P¹ か」と「∞ をどこに置くか」。

**舞台**
- リーマン球面は ℂ の上の P¹ で、連続な複素多様体。∞ は滑らかな点の一つで、座標 w = 1/z で 0 と同じに扱える。
- アーデル射影幾何の舞台は ℤ/N や Ẑ の上の P¹（有限レベルは Part 19〜28（PAG23〜PAG32））。基礎に連続体はない（§1 の著者の定義）。点の数は |P¹(ℤ/N)| = N∏_{p|N}(1 + 1/p) で、合成数の N では N + 1 より多い（確信度：高、標準）。
- アーデル射影幾何には 2 種類の「∞」がある。P¹ の点 ∞ = [1:0] と、無限素点（実数の絶対値）。2026-12-02 の関門 A・B で別物と整理した（`notes/pag2_gate_AB_20261202.md`）。リーマン球面の ∞ は前者だけ。

**1/0 の扱い**
1. 点のレベルでは同じ：1/0 = ∞、z ↦ 1/z は 0 と ∞ を入れ替え、0 ≠ ∞。
2. 素数ごとに分かれる：中国剰余定理で P¹(ℤ/6) = P¹(ℤ/2) × P¹(ℤ/3) なので、点 [2:3] は法 2 で 0、法 3 で ∞。P¹(Ẑ) = ∏_p P¹(ℤ_p) でも、ある素数で 0、別の素数で ∞ の点がある。リーマン球面の点は 0 か ∞ かそれ以外かの 1 つ（確信度：高、標準）。
3. 無限素点の側（最大の違い）：リーマン球面では正の実軸の閉包は線分 [0, ∞] で、両端は別の点。アーデル射影幾何は「無限素点では無限大と無限小が重なり合う」と定義し、絶対値の 0 の端と ∞ の端は基礎の点として置かず、Λ で切った区間の両端を関数の境界条件 f(Λ) = U f(Λ⁻¹) でねじって貼る。両端を点として同一視する読み（群の商）は A1 と両立しないので採らない（法 9 の 3 次指標が反例、§1）。したがって「1/0 が何になるか」は点ではなく指標ごとの位相 𝔀(χ) になり、重なりの定義の配置（2026-11-28 20:59 の著者の決定）のもとで無限素点に残る位相は (−i)^a（偶奇だけで決まる。構成から自明な形の一致）。

**地位の違い**：リーマン球面の 1/0 = ∞ は座標から必然の約束。アーデル射影幾何の重なりの値 𝔀 は公準 A1 で、導いたものではない（関門 G3：フーリエ変換・Connes の切断・鏡映の対称からは一つに決まらない、`notes/pag2_gate_G3_20261204.md`）。

## 2. リーマン幾何学との相違

**土台**
- リーマン幾何学：滑らかな多様体に計量テンソルを入れ、距離・曲率・測地線・ラプラシアンを定める。曲率が中心の量で、局所の計量が大域の位相を制約する（ガウス–ボンネ型）。
- アーデル射影幾何：点は素数たちと無限素点、基礎に連続体はない。距離や曲率に当たる量は定義されていない。道具はイデール類群の上の作用素、境界ユニタリ U、Tate の局所定数、有限レベルの Lean 形式化。連続なのは無限素点の ℝ_{>0}（伸縮の方向）だけで、計算の道具としての完備化の側に置く。

**接点：スペクトルと素数の類比**
- 双曲曲面（定曲率 −1）のセルバーグ跡公式は、閉測地線の長さとラプラシアンの固有値を結ぶ。素閉測地線が素数の類比で、セルバーグのゼータは零点の位置まで分かっている（確信度：高、古典）。
- Connes の跡公式はこの構図をアデール類空間に移したもので、素数 p ごとの周期軌道の長さは log p。2026-12-04 の監査で、アーデル射影幾何で平行移動のホロノミーの写像トーラスを作るとこの周期軌道の言い直しになることを確かめた（`notes/pag2_ncg_integration_audit.md` 命題 4）。
- アーデル射影幾何の側の境界条件つき生成子のスペクトルは等間隔の格子で、どの U でもゼータの零点とは一致しない（同ノート §E の 1）。「スペクトルが形を映す」構図は成り立っていない。
- 素数ごとの双曲空間の離散的な類比として Bruhat–Tits 木と伊原ゼータがあるが、アーデル射影幾何は木の構造を使っていない。有限レベルで使うのは P¹(ℤ/N) とその上の殻代数（Terwilliger 代数）（確信度：中〜高）。

**地位**：リーマン幾何学は確立した分野。アーデル射影幾何は解釈の層にあり、古典に還元されない独自の定理はまだない（草稿 1 の 6.7）。

## 3. 著者側 Muse の比較（1854 年のリーマン幾何学との比較。2026-12-07 08:58 に著者が貼った文面のまま）

> 対象と点
> •  リーマン幾何学：滑らかな多様体が舞台で、点は連続体の要素。各点の接空間に内積（計量テンソル g）が載り、長さと角度がそこから決まります。
> •  PAG：点は ℚ の素点（素数と ∞）。基礎は離散で、対象は制限積と有限水準の代数 A_N の側にあります。連続体は「読み」としてしか現れません。
> 局所データと貼り合わせ
> •  リーマン幾何学：局所データは計量。貼り合わせは多様体の滑らかな構造に内蔵されていて、別途の仮定は要りません。
> •  PAG：局所データは各素点の局所因子（ε_p、γ因子）。貼り合わせ（A1＝Tate の定理）は公準として置かれます（L48）。「貼り合わせを定義に埋め込むか、公準として立てるか」が設計の分かれ目です。
> 障害の現れ方
> •  リーマン幾何学：平坦でなさの障害は曲率テンソルとして現れます。局所的な量で、大域的な帰結（Gauss–Bonnet など）を持ちます。
> •  PAG：障害は算術の条件として現れます。gcd 条件（Part 258）、UA1 = id ⟺ N ∣ 24、𝔀(χ) ≠ 1 といった、連続量ではない離散的な判定です。
> 対称性
> •  リーマン幾何学：等長変換群は一般に連続なリー群で、局所的には均質に近い世界です。
> •  PAG：算術が対称性を壊します。素数 2 と 3 が特別で、水準ごとに gcd 条件が効く。点同士は対等ではありません。
> 意外な接点：リーマン自身は離散を排除していない
> 1854年の講演でリーマンは、離散多様体では計量の原理は多様体の概念自体に含まれているが、連続多様体ではそれは外部から来なければならない、と述べています。つまり「基礎が離散なら計量は内在的、連続なら外付け」という区別は、リーマン自身の留保でした。教科書的なリーマン幾何学は連続の側を採用して発展しましたが、PAG の「基礎は離散に置く」という態度は、リーマンの元の問題設定から見ると、捨てられた側の選択肢を拾う形になっています。これは構造の観察で、影響関係の主張ではありません。
> 一行で
> リーマン幾何学は「連続な舞台に計量を載せ、曲率で歪みを測る」幾何で、PAG は「離散な素点を点とし、貼り合わせを公準に置き、障害を算術の条件で測る」幾何です。共通するのは「局所データ＋貼り合わせ＝大域の対象」という文法だけで、舞台の連続／離散と、貼り合わせの地位（定義か公準か）が逆になっています。

## 4. §3 への構築側の照合（2026-12-07 09:0x、独立照合ではない）

大筋は妥当。直したほうがよい点 3 つと補い 1 つ。

1. **等長変換群**：リー群であるのは正しい（Myers–Steenrod）が、一般の計量では等長変換群は自明で、局所的に均質なのは定曲率空間・対称空間などの特別な場合だけ（確信度：高）。曲率が点ごとに違えばリーマン多様体でも点は対等でないので、「均質 対 対等でない」の対比は弱い。
2. **「障害を算術の条件で測る」**：挙げられた条件はアーデル射影幾何に固有の不変量ではない。U_N = I ⟺ N ∣ 24 は古典的な事実（単数群の指数とガウスの符号）から出て、関数体では ⇒ が崩れる（`notes/pag2_UN_identity_24.md`）。𝔀(χ) ≠ 1 は A1 で入れたルート数の値の文で、草稿 6.7 の整理では古典的な違いに還元される。Part 258 の gcd 条件は有限レベルの代数の結果。曲率のように計量から定義され大域の帰結（ガウス–ボンネ）を持つ「障害の量」は、アーデル射影幾何にはまだない。「障害が離散的な判定として現れる」は［観察］の水準が正確。
3. **貼り合わせの地位**：座標の貼り合わせ（アトラス）が定義に入っているのは正しいが、§3 自身が引くリーマンの言葉どおり、連続多様体では計量そのものが外から来る追加のデータ。A1 に対応させるならアトラスより計量 g が近い（どちらも舞台の上に外から選んで置くデータ。構築側の読み、確信度：中）。そう対応させると「貼り合わせの地位が逆」は「外付けのデータを置く点では同じ」に近づく。
4. **補い（リーマンの留保）**：1854 年の言葉の趣旨（離散多様体では計量の原理は多様体の概念に含まれ、連続多様体では外から来なければならない）は記憶の範囲で正しい（確信度：高、原文とは照らしていない）。ただしアーデル射影幾何はこの留保を実現していない。基礎は離散なのに、境界の位相（A1）は内在的に決まらず公準として外から入れている（関門 G3）。「捨てられた側の選択肢を拾う形」と書くなら「拾ったが、リーマンの言う内在性はまだ得られていない」と添えるのが正確。

「共通するのは局所データと貼り合わせで大域の対象を作る文法だけ」には同意する。§3 が参照する台帳 L48 の中身は確かめていない。

## §5.2 notes/pag2_cc2609_and_gate_S_20261210.md の全文

# アーデル射影幾何 — Connes–Consani（arXiv:2609.00299）との照合と関門 S（2026-12-10）

構築側（Claude）が書いた。出所は、別のチャット（2026-12-10）の引き継ぎメモ `handoff/PAG2_handoff_session_20261210.md`（著者が 18:55 にこのチャットへ添付したもの）。そのチャットの作業ファイル（照合者の出力、関門 S の事前登録・依頼文・出力・計算）は**このリポジトリにない**。この記録は引き継ぎメモの要約だけに基づき、照合者の出力も数値も、ここでは確かめ直していない。論文の本文も、このリポジトリには入れない（著作権のある本文のため。別のチャットの構築側の判断）。このノートは照合を受けていない（台帳 L86）。

## 1. 照合者 1（論文との照合）

- 入力：アーデル射影幾何の側の抜き出し（CLAUDE.md §1・§2 の一部、PAG256・PAG258・PAG266・PAG267 の冒頭と定義）、論文の全文、依頼文（Q1〜Q4）。文脈なしの照合者で、論文の検索は禁止。
- 同じもの：点の集合 P ∪ {∞} だけ（Arakelov で既知）。
- 似ているが違うもの：重なりと U、P¹ と反転、玩具のねじれ。どれも「論文は符号 ϵ の ±1、アーデル射影幾何は符号のない反転と U(1) の位相 𝔀(χ)」に帰着する。
- 対応がないもの：赤道の上の U、ε_∞ を残りとする配置、Hartley 核・規約 T・`parFac`。
- 有限レベルでは置き場所の違い（確信度：高）。実構造としては違う構造（確信度：中）：W を論文の機構に移すと z ↦ 1/z̄（実点あり）、論文は z ↦ −1/z̄（実点なし）。
- 指摘（重さ／確信度）と扱い：
  - F1 先行の実現（高／中）：第 2 版の段落「先行との関係（無限素点の重なり）」で対応した（rev 52、2026-12-10 13:48 の著者の承認）。
  - F2 「群の商の読み」を退けた根拠の範囲。論文の商は同変トポスの商で、CLAUDE.md §1 が退けたのは群の商の読み（中／中）：**未処理**。
  - F3 `Wproj` は論文が素朴とした型（中／中）：関門 S の答えで応答できる（段落の (iv)）。
  - F4 2026-12-02 の閉鎖「0 ≠ ∞ は点の水準、重なりは作用素の側」は、論文の第三の配置（トポスの商）を検討していない（中／中）：**未処理**。
  - F5 χ(−1) の置き場所は同値（中）。F6〜F13 は低・極低（F8：Hartley の因子 = ε_∞ は ℚ に固有の見込み → 関門 S の対照群で確かめた。F12：記号 J・ε・W の衝突）。

## 2. 関門 S（符号つきの反転 W_s：[a:b] ↦ [−b:a]）

- 内部照合：W_s を単独で定義した宣言はない。点の写像としては Part 28（PAG32）の `negProj`（Part 264 の `torus` の u = −1）と `Wproj` の合成で、鎖の中ではいつも複素共役と組（`tildePull`、Part 30 の (ℤ/2)²）。
- 構築側の数値（Python、原始指標 138 個、誤差 5.6e-14）：(J, Hartley) → 𝔀、(J_s, Hartley) → χ(−1)𝔀、(J, Fourier) → τ/√N、(J_s, Fourier) → χ(−1)τ/√N。W_s の固定点 ⇔ x² ≡ −1 が可解（N ≤ 60、不一致 0）。数値は証明ではない。
- 盲検：残余なし（確信度：中）。W_s U W_s = U⁻¹、⟨トーラス, W⟩ = ⟨トーラス, W_s⟩ なので延長の問題も変わらない（高）。A1 を保って W_s にするなら核は cas(−θ)（高）。独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ。
- 対照群：「ε_∞ = Hartley の因子」は F_q(t) では一般に破れる（高。q ≤ 27 の 8 個のうち、全指標で一致するのは q = 3 だけ）。ℚ と分かれる文：ℚ では ℝ^×/ℝ^{×2} の 1 ビットが W_s の実点と ε_∞ を同時に支配し、F_q(t)（q ≡ 1 mod 4）では切り離される（高。既知の部品の組み合わせで、新規性の主張ではない）。
- 著者の決定（2026-12-10 13:42）：「導入しない（反転は W、核は Hartley のまま）」。

## 3. 別のチャットでの構築側の訂正（記録）

- 「玩具 T0 のずらし f(n+M) = U f(n) はフロベニウスにあたる」は不正確だった。フロベニウスは対数の上で冪（q 倍）として働き、ずらしではない。ずらしは Connes のスケーリング作用の側。
- 「Hartley と Fourier の J の恒等式を Lean で確かめる」は不要だった。Part 252（PAG256）の `parFac`・`hartley_eq_of_isPrimitive` に既にあり、CLAUDE.md §1 に記録済み。

## 4. 残っているもの（著者の判断待ち）

1. 第 2 版に入れる候補（構築側の候補で、著者は決めていない）：(a) 「射影」の節に関門 S の答え（段落の (iv) で一部は引用済み）。(b) 6.7 の一覧に、「ε_∞ = Hartley の因子」が ℚ に固有であることと、ℝ の 1 ビットが実点と ε_∞ を同時に支配すること（新規性の主張ではない）。
2. 照合者 1 の F2・F4。

引き継ぎメモ §6 の 4（XLII の低 2〜4、L81）は、このリポジトリでは 2026-12-09 に処理済み（統合照合 XLIII・XLIV、L81 は閉じた）なので、ここには持ち込まない。

## 5. F3 への応答（2026-12-10 19:0x、構築側。著者の指示「F2、F3 を進めてください」（18:59）による）

指摘 F3：アーデル射影幾何の反転 `Wproj`（[a:b] ↦ [b:a]）は、論文が素朴とした型（符号のない反転）である。

応答（構築側の整理。新しい計算はせず、関門 S の答えと著者の決定 13:42 を組み合わせたもの）：
1. 論文で符号 ε が効くのは点と実構造の水準である。符号のない反転を論文の機構に移すと実構造は z ↦ 1/z̄（実点あり）、符号つきでは z ↦ −1/z̄（実点なし）になる（照合者 1、確信度：中）。
2. アーデル射影幾何は重なりを点の水準に置かず、赤道の上の作用素 U に置く（CLAUDE.md §1、第 2 版の段落の (i)）。作用素の水準では、W を W_s に替えても、両立の条件（W_s U W_s = U⁻¹）、延長の問題（⟨トーラス, W⟩ = ⟨トーラス, W_s⟩）、A1 の値は変わらない。A1 を保って W_s にすると核が cas(−θ) に替わるだけである（関門 S の盲検、確信度：高。盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだので完全には独立でない）。
3. 符号の 1 ビット（ℝ^×/ℝ^{×2}）は、ℚ では W_s の実点の有無と ε_∞ = (−i)^a の両方を支配する。F_q(t)（q ≡ 1 mod 4）では切り離される（関門 S の対照群、確信度：高。既知の部品の組み合わせで、新規性の主張ではない）。
4. 著者は 2026-12-10 13:42 に W_s を「導入しない（反転は W、核は Hartley のまま）」と決めた。

したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。

この節は照合を受けていない（台帳 L86 に含める）。

## 6. F2 への応答（2026-12-10 19:0x、構築側。関門 F2）

指摘 F2：CLAUDE.md §1 が「両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）」で退けたのは群の商の読みで、論文の商は同変トポスの商 [X/⟨α⟩] である。退けた根拠はそこまで届くか。

記録：事前登録 `records/gate_F2/preregistration.md`、盲検の依頼文 `records/gate_F2/prompt_blind.md`、出力 `records/gate_F2/output_blind.md`（全文）、所要 `records/gate_F2/blind_meta.txt`。照合者の文脈に CLAUDE.md が入っていた（完全な盲検ではない）。依頼文の Q2 には、α を指標の上の χ ↦ χ̄ と読む構築側の読みが入っている（独立性の留保）。論文の確認は WebFetch の要約（保存された写し）によるもので、本文の全文は読んでいない。

盲検の答え（確信度は照合者のもの）：
1. 群の商を退けた論証は、同変トポスの商には届かない（高）。論証は点の写像から U = ρ(k₀) を出し、位相を χ について乗法的にする段を使うが、トポスの商の降下データは点の写像から来るとは限らず、位数 2 のコサイクル条件しか課さない。
2. それでも A1 と両立する読みにはならない。読みは二通りある。
   - (i) α が空間だけに働く場合：ねじれは等方群 ℤ/2 の作用 σ ∈ {±1} に限られ（メビウス型）、A1 とは別の理由で両立しない（法 9 の 3 次指標で 𝔀 = e^{2πi/9} ≠ ±1）。
   - (ii) α を指標の上の χ ↦ χ̄ と組む場合：降下データのコサイクル条件は c_{χ̄} c_χ = 1、つまり α_{χ̄} = −α_χ（定理 2.6 の条件と同じ式）で、A1 は入る（高）。ただし自由な軌道（複素の χ）では同型を除いて自明で、A1 と自明な U を同型類として区別できない。残るのは実の指標での ±1 だけ（H¹(ℤ/2, U(1)) = ℤ/2）。一方、境界条件 f(L) = U f(0) の位相は作用素のスペクトルとしてユニタリ同値の不変量で、A1 と自明な U を区別する。
3. D は反転と反同変（W D W⁻¹ = −D）なので、[X/α] の上の自己準同型には降りない（降りるのは D² や |D|）。
4. 同型類の水準で A1 を導く余地はない（高）。χ と χ̄ のファイバーの標準的な同一視（フーリエ変換とガウス和）を足せば値は出るが、それは ε の出所を入力に入れる注入→回収（中〜高）。
5. 標準的な事実の組み合わせ（同変層・降下・H¹(ℤ/2, U(1))・Real 直線束）で、既存の結果（高）。

構築側の整理：
- CLAUDE.md §1 の「群の商の読みは A1 と両立しないため採らない」の根拠（乗法性）の範囲は、点の写像による商に限られる。同変トポスの商の読みは、この根拠では退けられない。
- それでも同変トポスの商の読みを重なりの読みとして採らないことは、§1 にすでにある二つの記録と同じ理由で保てる。(i) の読みはメビウス型の ±1 で、玩具の「ねじれ」をメビウス型の −1 と読まない著者の選択（2026-11-27 08:21）と同じ側に退く。(ii) の読みは「W による商」で、§1 の「W による商は A1 とは両立するが採らない（D が商に降りない）」に当たり、盲検の 3 がその理由（D の反同変）を同変トポスの水準でも確かめた。加えて、(ii) の同型類は A1 の値を忘れるので、重なりの位相データ（ε_∞ の側に残る位相データ）を運べない。
- 以上は「採らない」という選択を変えない。変わるのは、§1 の第 1 文の根拠が届く範囲の書き方だけである。CLAUDE.md §1 には構築側の後注を足した（著者の記録は変えていない）。
- 対照群テストはしていない。文はどれも位数 2 の作用の降下データについての形式の文で、F_q(t) でも同じ形で成り立つ見込みなので、算術の内容のない文として扱う（構築側の判断）。

第 2 版に書くかどうかは著者の判断待ち（候補：段落「先行との関係」の (i) に「論文の商は同変トポスの商で、その同型類は複素の指標の位相を忘れる（盲検）」を足す）。この節は照合を受けていない（台帳 L87）。

## §5.3 handoff/PAG2_handoff_session_20261210.md の全文

# アーデル射影幾何 — 引き継ぎメモ（2026-12-10 のセッション）

構築側（Claude）が書いた。このセッションの決定・成果物・未処理を、次のセッション（「アーデル射影幾何学6」の続き）に渡すためのもの。著者の決定は著者の文面と時刻で記す。構築側の読み・判断はそう明記する。このメモ自体は照合を受けていない。

基準のコミット：`x2256318-beep/ardel-projective-geometry` の a7322cd（このセッションは読み取りだけ。リポジトリへの書き込み・コミットはしていない）。

## 1. 経緯（短く）

1. Spec(ℤ) と absolute shtuka の一般向けの解説（中学生〜社会人、中国剰余定理との違い）。構築側の調べた範囲では「absolute shtuka」に標準の定義はない（確信度：中）。
2. 著者の見立て：「停滞して袋小路に入っているアーデル射影幾何学構築を進める鍵が隠されているようだ」（Spec(ℤ) と absolute shtuka の方向）。
3. 構築側が Connes–Consani「The Absolute Twistor Line and the Geometry of Spec Z̄」（arXiv:2609.00299、v1 2026-08-31）を見つけた。無限素点の定義と近い。
4. 構築側の訂正（どちらも構築側の誤り）：
   - 「玩具 T0 のずらし f(n+M) = U f(n) はフロベニウスにあたる」は不正確。フロベニウスは対数の上で冪（q 倍）として働き、ずらしではない。ずらしは Connes のスケーリング作用の側。
   - 「Hartley と Fourier の J 恒等式を Lean で確かめる」は不要だった。Part 252（PAG256）の `parFac`・`hartley_eq_of_isPrimitive` で既に Lean にあり、CLAUDE.md §1 に ε_∞ = (−i)^a として記録済み。

## 2. 著者の決定（このセッション）

- 2026-12-10 09:54：「1」＝無限素点の定義と 2609.00299 の全文を照合者に渡して照合する。
- 2026-12-10 10:52：claude.ai の設定に `arxiv.org` を追加（論文の PDF 全文を取得できた）。
- 2026-12-10 13:27：「関門にかけます。その上で導入可否を決めます。」（符号つきの反転 W_s の導入について）
- 2026-12-10 13:42：「導入しない（反転は W、核は Hartley のまま）」
- 2026-12-10 13:43：F1 から処理する。
- 2026-12-10 13:48：「このまま第2版に入れてよいです」（F1 への対応の段落）

**CLAUDE.md §2 と引き継ぎの記録に、上の 13:42 と 13:48 の決定をまだ反映していない**（このセッションは書き込み不可）。

## 3. 照合者 1（2609.00299 との照合）

- 入力：アーデル射影幾何の側の全文の抜き出し（CLAUDE.md §1 の 17〜43 行、§2 の 55・57 行、PAG256・PAG258・PAG266・PAG267 の冒頭と定義）、論文の全文（pdftotext）、依頼文（Q1〜Q4）。文脈なしの照合者、論文の検索は禁止。
- Q1：同じもの＝点の集合 P ∪ {∞} だけ（Arakelov で既知）。似ているが違う＝重なりと U、P¹ と反転、玩具のねじれ（どれも「論文は符号 ϵ の ±1、PAG は符号なしの反転と U(1) の位相 𝔀(χ)」に帰着）。対応なし＝赤道の上の U、ε_∞ を残りとする配置、Hartley・規約 T・`parFac`。
- Q2：有限レベルでは置き場所の違い（高）。実構造としては違う構造（中）：PAG の W を論文の機構に移すと z ↦ 1/z̄（実点あり、古典）、論文は z ↦ −1/z̄（実点なし）。H² = N·Id（符号なしの型）、F² = N·(f ↦ f(−·))（符号つきの型）。
- 指摘（重さ／確信度）：
  - F1 先行の実現（高／中）→ **処理済み**（§5）
  - F2 「群の商の読み」を退けた根拠の範囲（論文の商は同変トポスの商）（中／中）→ **未処理**
  - F3 `Wproj` は論文が naive とした型（中／中）→ 関門 S の答えで応答可（第 2 版の段落の (iv) に引用済み）
  - F4 12-02 の閉鎖「0 ≠ ∞ は点、重なりは作用素の側」は論文の第三の配置を検討していない（中／中）→ **未処理**
  - F5 χ(−1) の置き場所は同値（中）、F6〜F13 は低・極低（F8：Hartley の因子 = ε_∞ は ℚ に固有の見込み → 関門 S の対照群で確かめた。F12：記号の衝突 J・ε・W）
- 出力の全文：`collation_cc2609/output/verifier1.md`（このセッションの作業環境。チャットに添付済み）

## 4. 関門 S（符号つきの反転 W_s：[a:b] ↦ [−b:a]）

- 着手前の 4 点・内部照合・数値・結果・推薦・著者の決定：`gate_signed/preregistration.md`（チャットに添付済み）。
- 内部照合：W_s を単独で定義した宣言はない。点の写像としては Part 28（PAG32）の `negProj`（= Part 264 の `torus` の u = −1）と `Wproj` の合成で、鎖の中ではいつも複素共役と組（`tildePull`、Part 30 の (ℤ/2)²）。
- 構築側の数値（Python）：(J,H) → 𝔀、(J_s,H) → χ(−1)𝔀、(J,F) → τ/√N、(J_s,F) → χ(−1)τ/√N（原始指標 138 個、誤差 5.6e-14）。W_s の固定点 ⇔ x² ≡ −1 が可解（N ≤ 60、不一致 0）。
- 盲検（`output_blind.md`）：残余なし（中）。W_s U W_s = U⁻¹、⟨トーラス, W⟩ = ⟨トーラス, W_s⟩ で延長の問題も不変（高）。A1 を保って W_s にするなら核は cas(−θ)（高）。
- 対照群（`output_control.md`）：「ε_∞ = Hartley の因子」は F_q(t) で一般に破れる（高。全指標一致は q ≤ 27 の 8 個中 q = 3 だけ）。分かれる文：ℚ では ℝ^×/ℝ^{×2} の 1 ビットが W_s の実点と ε_∞ を同時に支配し、F_q(t)（q ≡ 1 mod 4）では切り離される（高、既知の部品の組み合わせ）。
- 独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ。
- 著者の決定 13:42：導入しない。

## 5. 第 2 版への書き込み

- Docs「アーデル射影幾何 基礎文書（草稿 1）」の「第 2 版」タブ（ノード db1f0f55-eee8）、rev 52。2.1「因数分解と残り」（ブロック mtkkd3j3xzx.5181）の直後に、段落「**先行との関係（無限素点の重なり）。**」（ブロック mtkkd3j3xzx.25816）を入れた。内容：2609.00299 の先行の実現と、(i)〜(iv) の違い、「着想そのものは本理論の新しい点として書かない」。末尾に「2026-12-10、著者の承認…。文面は構築側。照合を受けていない」。
- **台帳に新しい項目を立てていない**（このセッションは書き込み不可）。次の統合照合の前に、`notes/pag2_tail_ledger.md` に「第 2 版 rev 52：先行との関係の段落（F1 への対応）」として載せること。

## 6. 未処理（著者の判断待ち）

1. 台帳への記載（§5）と、CLAUDE.md §2・引き継ぎ記録への 13:42・13:48 の決定の反映。
2. 第 2 版に入れる候補：
   - (a) 「射影」の節に関門 S の答え（W_s に替えても U・A1・延長の問題に新しい内容は出ない）。段落の (iv) で一部引用済み。
   - (b) 節 6.7 の一覧に、「ε_∞ = Hartley の因子」が ℚ に固有であることと、「ℝ の 1 ビットが実点と ε_∞ を同時に支配する」こと（新規性の主張ではない）。
3. 照合者 1 の F2・F4。
4. 第 2 版の別件（前のセッションから）：XLII の低 2〜4 の扱い（L81 を即座に照合にかけるか）は、記録上まだ開いている。

## 7. このセッションの作業ファイル（作業環境の中だけ。リポジトリには入っていない）

- `collation_cc2609/input/`：`PAG_side.md`、`prompt_collation_cc2609.md`、`cc2609.txt`（論文の全文。著作権のある本文なのでリポジトリに入れない方がよい、構築側の判断）
- `collation_cc2609/output/verifier1.md`
- `gate_signed/`：`preregistration.md`、`prompt_blind.md`、`prompt_control.md`、`output_blind.md`、`output_control.md`、`calc/`、`blind_calc/`、`control_calc/`

## §6.1 records/gate_F2/preregistration.md の全文

```
# 関門 F2：「群の商の読み」を退けた根拠の範囲（2026-12-10 19:0x、構築側）

出所：照合者 1（Connes–Consani arXiv:2609.00299 との照合）の指摘 F2（重さ：中、確信度：中）。CLAUDE.md §1 は「両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）」と書くが、論文の商は同変トポスの商 C_∞ := [X/⟨α⟩]（生成点に等方群 ℤ/2 が残る軌道体の点）で、点の同一視ではない。著者の指示「F2、F3 を進めてください」（2026-12-10 18:59）による。

論文の確認：構築側が WebFetch（arxiv.org の PDF、取得は保存された写し）で、商が群作用による位相空間の商ではなく同変トポスであること、降下データを明示的に構成していないこと、貼り合わせのデータは符号 ε と ±i だけで任意の U(1) の位相は許していないこと、指標・根数・局所定数は構成に現れないことを確かめた（要約は WebFetch の小さいモデルによるもので、本文の全文は読んでいない）。

## 着手前の 4 点

1. 幾何の言葉の問い：無限素点の両端の重なりを「点の同一視（群の商）」ではなく「同変トポスの商（位数 2 の作用、等方群つき）」として置いたとき、A1 の位相は両立するか。両立するなら、その構造は A1 を決めるか。
2. 既存の言葉への翻訳：同変層・降下データ・スタック商。位数 2 の自由な軌道の上の同変直線束の降下データは任意の U(1)（同型を除いて自明）、固定点では ℤ/2 の指標 ±1（H¹(ℤ/2, U(1)) = ℤ/2）。
3. 残余の見込み（構築側、確信度：中）：群の商の論証は「点の写像」を使うので同変トポスの商には及ばない。α を χ ↦ χ̄ と読むと、降下データの条件は α_{χ̄} = −α_χ（定理 2.6 の条件そのもの）で、A1 は入るが同型を除いて自明（ゲージで消える）なので、構造は A1 を決めない。実の指標では ±1 が許され、A1 の値 1 はその一つ。つまり残余は空で、CLAUDE.md §1 の「採らない」の根拠の範囲は点の同一視に限ると書き直す必要がある（ただし「採らない」の選択そのものは別の理由（論文の商は ±1 しか運ばない、指標がない）で保てる見込み）。
4. 対照群：F_q(t) でも同じ形式の文（位数 2 の作用の降下データ）は成り立つので、算術の内容はない文として扱う見込み。対照群テストは、盲検の答えを見てから要否を決める。

## 内部照合

- `notes/pag2_ncg_integration_audit.md` 命題 1・3：点の写像による重み付き合成作用素 M_ω C_Φ の形では A1 の U にならない（2026-12-04、著者の決定「A1 を保ちます」の根拠）。今回の問いは、点の写像を使わない商（トポスの商）なので、命題 3 の外。
- `notes/pag2_gate_AB_20261202.md` §照合者の補足：1 成分の区間で f(L) = e^{iθ} f(0) は「両端を同一視した円の上の、ホロノミー e^{iθ} の平坦な直線束」と同じ。点の同一視と境界条件の区別。
- 「同変」「降下」「スタック」「軌道体」の語で notes を検索した範囲では、トポスの商と A1 を結ぶ記録はない（「見つからなかった」は不存在の証明ではない）。

## 盲検の問いテスト

依頼文は `prompt_blind.md`。構築側の見込み（上の 3）は依頼文に入れていない。ただし依頼文の定義の書き方（α を χ ↦ χ̄ と読む Q2）は構築側の読みを含む（独立性の留保）。

```

## §6.2 records/gate_F2/prompt_blind.md の全文

```
# 依頼文（盲検の問いテスト・関門 F2）

あなたは、数学の文が既存の結果かどうかを判定する独立の照合者です。ファイルは読まず、下の定義と問いだけで答えてください（計算が必要なら /tmp/gate_F2_blind/ の中で行ってよい）。文献の検索はしてよいが、検索した語と見た先を書いてください。

## 定義

- C = イデール類群 C_ℚ ≅ Ẑ^× × ℝ_{>0}。ℝ_{>0} を対数座標 u ∈ ℝ で書き、区間 [0, L] に切断した空間 K = Ẑ^× × [0, L] の上の L² 関数を考える。D = −i d/du（伸縮の生成子）。
- ディリクレ指標 χ（Ẑ^× の連続な指標）ごとに L² は成分に分かれる。境界条件 f(L) = U f(0) を課す。ここで U は L²(Ẑ^×) の上のユニタリで、Ẑ^× の平行移動と可換なもの、つまり各 χ に位相 e^{iα_χ} を掛ける作用素。
- 反転 W：(k, u) ↦ (k⁻¹, −u)。W は χ を χ̄ に送る。W と両立する（W が境界条件を保つ）条件は α_{χ̄} = −α_χ（mod 2π）。
- 公準 A1：e^{iα_χ} = 𝔀(χ) := τ(χ)/(i^a √N)（原始的な χ、導手 N、偶奇 a ∈ {0,1}、τ はガウス和）。𝔀(χ̄) = 𝔀(χ)⁻¹ を満たす。実の原始指標では 𝔀 = 1。
- 「群の商の読み」：両端 u = 0 と u = L を点どうしで同一視し、K の上の関数を、ある元 (k₀, L) で生成される群による商 C/⟨(k₀, L)⟩ の上の関数として読むこと。このとき U は平行移動 ρ(k₀) に限られ、位相は χ(k₀) で χ について乗法的になる。法 9 の 3 次指標 χ では 𝔀(χ) = e^{2πi/9}（数値）だが χ(k₀) は 1 の 3 乗根なので、A1 はこの読みと両立しない。
- 「同変トポスの商の読み」（比較の対象）：空間 X とその上の位数 2 の自己同型 α（二つの閉点 ± を入れ替え、生成点を固定する）について、X の点を同一視した集合ではなく、同変トポス [X/⟨α⟩]（α 同変な層の圏。固定点には等方群 ℤ/2 が残る）を商とする読み。対象の上の α 同変構造（降下データ）を通して、入れ替えられる 2 点の間の同型が付属データとして残る。

## 問い

Q1. 「群の商の読み」が A1 と両立しないという論証（位相が χ について乗法的になる）は、「同変トポスの商の読み」（位数 2 の作用による商で、点の同一視ではなく同変構造を持つ対象の圏）にも及ぶか。及ばないなら、どこで論証が切れるか。

Q2. 位数 2 の作用 α を、指標の上の χ ↦ χ̄（W の作用）として読んだとき、α 同変構造のデータは境界の位相 {α_χ} のどんな条件になるか。A1 の位相はそのデータとして入るか。入るなら、そのデータは同型を除いて自明か（ゲージで消えるか）、それとも同型類として残るか。実の指標（χ = χ̄、固定点）では何が許されるか。

Q3. 以上は既存の結果か。どの文献（同変層・降下・スタック商・軌道体の上の直線束、ℤ/2 のコホモロジー H¹(ℤ/2, U(1)) など）が答えを持っているか。

Q4. 「A1 を同変トポスの商の構造から導ける」と言える余地はあるか。あるなら何が追加の入力になるか。

## 出してほしいもの

- Q1〜Q4 の答え（それぞれに確信度：高・中・低）。
- Q2 の計算の筋（式で）。
- 反例や注意（とくに、点の写像による商・スタック商・境界条件の三つの区別）。
- 検索した語と見た先。

最終報告は日本語で。

```

## §6.3 records/gate_F2/blind_start.txt の全文

```
19:01:55

```

## §6.4 records/gate_F2/blind_meta.txt の全文

```
関門 F2 の盲検の問いテスト
開始 2026-12-10 19:01:55
種類 general-purpose、背景実行。依頼文 records/gate_F2/prompt_blind.md（ファイルは読まない指示）
所要 128.7 秒（通知の duration_ms）、ツール 4 回（通知）
照合者の申告：文脈に CLAUDE.md の全文が入っていた（完全な盲検ではない）
構築側が通知の本文を output_blind.md に写した

```

## §6.5 records/gate_F2/output_blind.md の全文

```
## 関門 F2 盲検の問いテスト：照合者の報告

**最初に盲検の範囲を断ります。** この照合者の文脈には、システムの仕組みで、プロジェクトの CLAUDE.md の全文（§1 の「W による商は A1 とは両立するが採らない（D が商に降りない）」などを含む）が入っていました。依頼文の外のファイルは読んでいません。それでも完全な盲検ではありません。

---

### Q1. 乗法性の論証は同変トポスの商の読みにも及ぶか

**答え：及びません（確信度：高）。** ただし、A1 と両立する読みが得られるわけでもありません（Q2・Q4）。

**論証が切れる箇所。** 群の商の読みでは、同一視は点の写像 (k, u) ↦ (k·k₀, u+L) に由来します。そのため境界の写像は引き戻し ρ(k₀) になり、χ 成分では評価 χ(k₀) になります。評価は双対群 K̂ の上の準同型なので、χ ↦ e^{iα_χ} は乗法的になります。

同変トポスの商 [X/α] の対象は、層 F と、降下データ φ: α*F ≅ F（コサイクル条件 α*φ∘φ = id）の組です。φ は層のレベルの同型で、点の写像から誘導されるとは限りません。そのため、「U が平行移動である」という段がありません。χ ごとの係数は準同型である必要がなく、課される条件は位数 2 のコサイクル条件だけです。

**その代わりの問題が二つあります。**
- **(i) α が X だけに働き、K̂ に働かない場合。** 生成点の等方群 ℤ/2 は、茎 F_η に対合 σ として作用します。端点の間の降下データは φ = r_L⁻¹∘σ∘r_0 と決まります（r_0, r_L は端点から生成点への制限の写像）。内部の平行移動に対するねじれは σ ∈ {±1} に限られます。これはメビウス型です。e^{2πi/9} は ±1 ではないので、A1 とは別の理由で両立しません。
- **(ii) α を K̂ の上の χ ↦ χ̄ と組み合わせる場合。** 複素の χ では軌道 {χ, χ̄} が自由なので、データは同型を除いて消えます（Q2）。

---

### Q2. α を χ ↦ χ̄ と読んだときの同変構造のデータ

**計算の筋。** ℤ/2 が K̂ に χ ↦ χ̄ で働き、ファイバーには線形に働くとします。自明な直線束 K̂ × ℂ の上の同変構造は、スカラー c_χ: L_χ → L_{χ̄} の族です。コサイクル条件は

  c_{χ̄} · c_χ = 1.

c_χ = e^{iα_χ} と置くと、これは α_{χ̄} = −α_χ (mod 2π) と同じ式です。つまり、W と両立する条件は、この同変構造のコサイクル条件と一致します（確信度：高）。

- **A1 はデータとして入るか：入ります。** 𝔀(χ̄) = 𝔀(χ)⁻¹ なので、c_χ = 𝔀(χ) はコサイクルです。
- **ゲージで消えるか。** ファイバーの取り替え b_χ ∈ U(1) によって、c_χ は b_{χ̄} c_χ b_χ⁻¹ に変わります。
  - 自由軌道 χ ≠ χ̄ では、b_χ = 1、b_{χ̄} = c_χ⁻¹ と取ると c_χ = c_{χ̄} = 1 になります。**複素の χ の位相は同型を除いて自明で、A1 の値 e^{2πi/9} も消えます。**
  - 固定点 χ = χ̄（実の指標）では、c_χ² = 1 なので c_χ = ±1 です。この値は b c b⁻¹ = c でゲージ不変です。
  - したがって同型類は ∏_{実の χ} H¹(ℤ/2, U(1)_自明) = ∏ {±1} です。
- **実の指標で許されるもの：±1 だけです。** A1 では 𝔀 = 1 なので自明な類になります。1 になること自体はガウスの符号の定理から来ていて、同変構造の出力ではありません。
- **作用を反線形（共役）に取る場合。** H¹(ℤ/2, U(1)_共役) = 0 です。コサイクル条件は自動で成り立ち、c = b² と書けるので、固定点も含めてすべての位相が自明な類に入ります。

**数値**（/tmp/gate_F2_blind/g.py、𝔀 = τ/(i^a√N)）：
- 法 9 の 3 次指標の偏角 /2π は 0.111111 で、e^{2πi/9} です。
- 乗法的でないことは、たとえば 3 次指標の値の 3 乗が 1 ではないこと（3·(1/9) = 1/3）で分かります。法 7 でも、𝔀(χ)² と 𝔀(χ²) が一致しません（偏角 /2π でそれぞれ 0.3737 と −0.0732）。
- 法 5・7・13 の実の原始指標では、偏角 /2π はどれも 0 です（𝔀 = 1）。

---

### Q3. 既存の結果か

**答え：既存の標準的な事実の組み合わせです（確信度：高）。** 組み合わせた形をそのまま書いた文献は確認していません（確信度：中）。
- 自由な作用の同変層は商の上の層と同値になり、降下データの同型類は H¹ で分類されます。固定点では、等方群の指標 Hom(ℤ/2, U(1)) = {±1} が残ります。Bℤ/2 の上の直線束、軌道体の上の直線束、Bernstein–Lunts『Equivariant sheaves and functors』、SGA1 の降下を参照。
- 群のコホモロジーの値は初等的な計算です。H¹(ℤ/2, U(1)) は、作用が自明なら ℤ/2、共役なら 0 です。Atiyah の Real 直線束（KR 理論）も同じ型の分類で、固定点の符号が残ります。オリエンティフォールドの符号の選び方も同様です。
- 境界ユニタリと対称性：対称性と両立する自己共役拡張は、境界の表現と可換な U に対応します（Ibort–Lledó–Pérez-Pardo）。α_{χ̄} = −α_χ はその場合の一つです。
- 𝔀(χ̄) = 𝔀(χ)⁻¹ と、実の指標で 𝔀 = 1 になることは、ガウス和の古典的な事実です。

---

### Q4. 「A1 を同変トポスの商の構造から導ける」と言える余地はあるか

**答え：同型類のレベルでは余地はありません（確信度：高）。** 同型類が持つ情報は、実の χ での ±1 だけです。A1 の複素の χ での値は、代表元（自明化）の選び方です。

導くには、χ 成分と χ̄ 成分のファイバーの間の標準的な同一視が、追加の入力として要ります。自然な候補は、加法指標 ψ と自己双対な測度を伴うフーリエ変換です。これはガウス和を通して χ と χ̄ を絡ませる写像です。ただし、これは ε の出所そのものを入力に入れることになり、注入→回収の円環になります（確信度：中〜高）。i^a の因子にも、無限素点の側の入力が別に要ります。

付言：ψ を ψ(a·) に替えると 𝔀 は χ(a) 倍になります。χ ↦ χ(a) も同じ型のコサイクルで、自由軌道の上ではゲージで消えます。

---

### 注意：点の写像による商・スタック商・境界条件の三つの区別

1. **点の写像による商 C/⟨(k₀, L)⟩**：U = ρ(k₀) で、位相は準同型 χ ↦ χ(k₀) です。A1 とは両立しません（法 9 の 3 次指標）。
2. **スタック商 [X/α]**：データは降下データで、不変量は H¹ です。自由軌道では不変量がなく、固定点で ±1 が残ります。乗法性の障害はありません。
3. **境界条件 f(L) = U f(0)**：作用素のレベルのデータです。χ ごとの α_χ は、スペクトル (α_χ + 2πn)/L として作用素のユニタリ同値の不変量になります。

**最も重要な注意。** 2 のゲージの自由度は、3 のユニタリ同値に対応しません。成分ごとの定数の位相を掛けても、境界条件は変わりません。スペクトルは A1 と自明な U を区別しますが、スタック商の同型類はその違いを忘れます。

もう一点あります。W：u ↦ −u は WDW⁻¹ = −D を与えるので、D は α と同変ではなく、反同変です。そのため D は [X/α] の上の自己準同型には降りません。降りるのは D²、|D|、または符号の指標でねじった束の切断としての D です。

**反例のまとめ：**
- (i) の読み（α が X だけに働く）では、法 9 の 3 次指標が両立しない反例になります。
- (ii) の読み（K̂ にも働く）では、両立はしますが、A1 と自明な U が同型類として区別できません（法 5 の位数 4 の指標で、偏角 /2π は 0.0881）。

---

### 検索した語と見た先
- 「Ibort Lledó Pérez-Pardo self-adjoint extensions symmetries quantum mechanics boundary unitary invariant」：arXiv:1402.5537、Springer 版（Ann. Henri Poincaré, doi 10.1007/s00023-014-0379-4）。結果の一覧の題で確認しただけで、本文は読んでいません。
- 「equivariant line bundles involution H^1(Z/2, U(1)) Real line bundles classification fixed points sign」：Real bundle gerbes, orientifolds and twisted KR-homology（arXiv:1608.06466）、Sign choices for orientifolds（arXiv:1905.06041）、Abelian Yang-Mills theory on Real tori and Theta divisors of Klein surfaces（arXiv:1011.1240）。これらも題だけを確認しました。
- Bernstein–Lunts と SGA1 は記憶による帰属で、この照合では検索していません。

**計算のファイル：** /tmp/gate_F2_blind/g.py

```

## §6.6 records/kernel_recheck/README.md の全文

```
# カーネルの再検査（2026-12-09）

著者の指示「カーネルの再検査」（2026-12-09 17:26。構築側の推薦 1 への答え）による。

## この環境で実行できなかった理由
- Lean のツールチェイン（v4.36.0-rc1）は GitHub から取れたが、Mathlib のキャッシュの配布先（lakecache.blob.core.windows.net）はこの環境の通信の許可にない（403）。
- PAG の全ファイルが Mathlib（Analysis などの大きな部分）を import するので、キャッシュなしでは Mathlib を 2 コア・7 GB の環境で作り直すことになり、数時間以上かかる見込みで、会話の後に止まる。
- したがって再検査は、`.olean` がある著者の手元で `tools/kernel_recheck.sh` を実行する。ログはこのディレクトリに書かれる。

## 何を検査するか
- `lake env leanchecker <Module>`：各モジュールの宣言を、その import の環境の上で Lean のカーネルに入れ直す。`--fresh` で PAG の各ルートを空の環境に replay する（遅い）。
- leanchecker は Lean のツールチェイン v4.28.0 以降に同梱で、別にインストールは要らない（Lean 公式の lean4checker のページの記載）。
- 限界：leanchecker は Lean 自身のカーネルを使う。独立な実装ではないので、検出できるのは「elaboration で飛ばされた検査・メタプログラミングによる環境の改変」で、カーネル自体の不具合ではない。独立な実装（Lean4Lean など）は別の段で、Lean4Lean も C++ カーネルから導かれていて同じ不具合を共有しうると README に書かれている（照合者でなく構築側の検索の読み）。

## 準備の段で見つかったこと（第 9 の型、工程のドリフト）
- `lakefile.lean` の `lean_lib PAG` の roots は `PAG`〜`PAG263` と `PAG_axioms_supplement` で、リポジトリの根にある `PAG264.lean`〜`PAG269.lean` の 6 つは roots に入っていない。`lake build PAG` ではこれらは作られず、このスクリプトでも検査されない（スクリプトは一覧を報告する）。
- PAG264〜PAG266 は Part 260〜262 で、件数 3,695 件に入るパート（CLAUDE.md §2）。PAG267〜PAG269 は短期層。これらのコンパイルが lakefile 以外の方法（ファイルを直接）で行われたのかは確かめていない。roots に足すかどうかは著者の判断。

## roots に足した（2026-12-09 18:0x、著者の決定「足してください」）

構築側の問い「この6ファイルを lakefile の roots に足してよいですか」への答え。`PAG264`〜`PAG269` を `lean_lib PAG` の roots（`PAG263` の後、`PAG_axioms_supplement` の前）に足し、冒頭のコメントを直した。各ファイルの import 先はすべて roots にある（PAG264 → PAG263、PAG265 → PAG264、PAG266 → PAG265・PAG25・PAG15・PAG29、PAG267 → PAG258・PAG262・PAG27・PAG28、PAG268 → PAG267・PAG29、PAG269 → PAG258・PAG198・PAG2）。この環境ではコンパイルしていない。手元で `lake build PAG` が通るかは、スクリプトの実行で確かめる（通らなければスクリプトは止まり、ログに残る）。

## 結果（2026-12-09 19:47 開始、約 56 分、著者の手元）

ログは `leanchecker_20261209_1947.log`（著者が貼ったもの、4,731 行）。著者の報告：`lake build PAG` は通過（PAG264〜269 を含む全 roots）、leanchecker は 270 モジュールで失敗 0、roots の外に残る PAG*.lean はなし。構築側がログで確かめたこと：
- 冒頭に toolchain `leanprover/lean4:v4.36.0-rc1`、commit `c0dcdfb`、Lake 5.0.0（Lean 4.36.0-rc1）。
- `ok` の行が 270、最終行は `== modules: 270, failed: 0`。`not in lakefile roots` の行はない。
- ビルドの段の `#print axioms` の出力 4,052 件（数え方は `depends on axioms` の行と、改行で 3 行に分かれた 1 件）は、すべて標準の 3 つ（propext、Classical.choice、Quot.sound）の部分集合（3 つすべてが 3,902 件、propext と Quot.sound が 105 件、propext だけが 44 件、1 件は改行で分かれた 3 つ）。ほかに「does not depend on any axioms」が 11 件。sorryAx と `declaration uses 'sorry'` は 0 件。
- 警告は 92 件で、すべて「Mathlib のモジュールを module system 用でないファイルから import している」という種類（ファイルの冒頭に `module` を足すよう勧めるもの）。証明の健全性に関わる警告ではない（構築側の読み）。
- `--fresh`（空の環境への replay）は実行していない。

地位：同じ Lean のカーネルでの再検査で、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す。カーネル自体の不具合は対象外。独立な実装（Lean4Lean など）での検査と `--fresh` は行っていない。CLAUDE.md §2 の件数（定理・補題 3,695 件）はこの検査の数え方（モジュール 270）とは別のもの。

```

## §6.7 tools/kernel_recheck.sh の全文

```
#!/usr/bin/env bash
# アーデル射影幾何 — カーネルの再検査（2026-12-09）
# 著者の手元（.olean がある環境）で実行する。リポジトリの根で:
#   bash tools/kernel_recheck.sh            # 各モジュールを、その import の環境の上で再検査（速い）
#   bash tools/kernel_recheck.sh --fresh    # 加えて PAG 全体を空の環境に replay（遅い、単一スレッド）
# leanchecker は Lean のツールチェイン v4.28.0 以降に同梱（lean-toolchain は v4.36.0-rc1）。
# 注意：leanchecker は Lean 自身のカーネルを使う。独立な実装ではないので、検出できるのは
# 「elaboration で飛ばされた検査・メタプログラミングによる環境の改変」で、カーネル自体の不具合ではない。
set -u
cd "$(dirname "$0")/.."
OUT=records/kernel_recheck
mkdir -p "$OUT"
STAMP=$(date +%Y%m%d_%H%M)
LOG="$OUT/leanchecker_$STAMP.log"
{
  echo "# leanchecker run $STAMP"
  echo "toolchain: $(cat lean-toolchain)"
  echo "commit: $(git rev-parse --short HEAD)"
  lake --version
} > "$LOG"

echo "== lake build" | tee -a "$LOG"
lake build PAG >> "$LOG" 2>&1 || { echo "lake build failed; see $LOG"; exit 1; }

# lakefile.lean の roots からモジュールの一覧を取る
MODS=$(python3 - <<'PY'
import re
s=open('lakefile.lean').read()
m=re.search(r'roots\s*:=\s*#\[(.*?)\]', s, re.S)
print(' '.join(x.strip().lstrip('`') for x in m.group(1).split(',') if x.strip()))
PY
)
# lakefile の roots に入っていない PAG*.lean を報告する（lake build PAG では作られず、検査もされない）
EXTRA=$(python3 - <<'PY'
import re,glob,os
s=open('lakefile.lean').read()
m=re.search(r'roots\s*:=\s*#\[(.*?)\]', s, re.S)
roots={x.strip().lstrip('`') for x in m.group(1).split(',') if x.strip()}
files={os.path.basename(p)[:-5] for p in glob.glob('PAG*.lean')}
print(' '.join(sorted(files-roots, key=lambda x:(len(x),x))))
PY
)
[ -n "$EXTRA" ] && echo "not in lakefile roots (not checked): $EXTRA" | tee -a "$LOG"
N=0; FAIL=0
for M in $MODS; do
  N=$((N+1))
  if lake env leanchecker "$M" >> "$LOG" 2>&1; then
    echo "ok   $M" >> "$LOG"
  else
    echo "FAIL $M" | tee -a "$LOG"; FAIL=$((FAIL+1))
  fi
done
echo "== modules: $N, failed: $FAIL" | tee -a "$LOG"

if [ "${1:-}" = "--fresh" ]; then
  echo "== leanchecker --fresh (all PAG roots)" | tee -a "$LOG"
  for M in $MODS; do
    lake env leanchecker --fresh "$M" >> "$LOG" 2>&1 && echo "fresh ok   $M" >> "$LOG" || { echo "fresh FAIL $M" | tee -a "$LOG"; FAIL=$((FAIL+1)); }
  done
  echo "== after --fresh, failed: $FAIL" | tee -a "$LOG"
fi
echo "log: $LOG"
exit $FAIL

```

## §7 CLAUDE.md の全文（現在）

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
  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。（構築側の後注 2026-12-10 19:1x、Connes–Consani arXiv:2609.00299 との照合の指摘 F2：前の文の根拠（位相が χ について乗法的になる）は点の写像による商に限られ、同変トポスの商 [X/⟨α⟩] には届かない（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。同変トポスの商の読みは、α が空間だけに働けばねじれが ±1（メビウス型）に限られ、α を χ ↦ χ̄ と組めば W による商に当たり（D は反同変で降りない）、その同型類は複素の指標の位相を忘れる。したがって「採らない」は変わらない。`notes/pag2_cc2609_and_gate_S_20261210.md` §6、`records/gate_F2/`、台帳 L87。）
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。（構築側の後注（2026-12-06、統合照合 XXXVIII の極低 17 で「構築側の後注：」を足した。旧文はコミット 99f0aea の CLAUDE.md）：この項の著者の文面の正の記録は、ここ CLAUDE.md §1 の引用とする（2026-12-06 07:53、著者の決定「CLAUDE.md を正」）。ノート `notes/pag2_overlap_residual.md` §1 の要点の記録とは読点・「すべて」・鉤括弧の範囲が違う。草稿 1 の 2.1「因数分解と残り」の引用を rev 228〜229 でこちらに揃えた。）構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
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
- **PAG 2.0（有限レベル）**：Lean 形式化は Part 262（PAG266）まで（短期層の Part 263・264（PAG267・PAG268）はこの件数の外。索引に記録。2026-11-28 に追記。短期層の Part 265（PAG269、U_N = I ⇔ N ∣ 24、2026-12-05 にコンパイルと照合）も外（構築側の判断、2026-12-06、統合照合 XXXVI の低 13 で足した））。定理・補題 3,695 件、xlsx final84（3,722 項目）。件数は宣言総数など別の数え方と混同しない。Part n は PAG(n+4).lean（第 3 期）。
- **本線は基礎文書**（定義層を 1 つの文書にまとめる。草稿 1 が進行中）。新しいパートは始めない。文書の章の不足を埋めるときだけ走らせる。（2026-11-28 20:41、著者の決定：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」。解除の間も、関門（着手前の 4 点・盲検の問いテスト・対照群テスト・内部照合）と照合の手続きは守る（構築側の補足）。後注 2026-12-02：「新しいパートは始めない」の文は、旧版の CLAUDE.md に常設の禁止としてはなく、短縮版（2026-11-27）で構築側が書いた旧版より強い文（照合 H1）。著者は 19:2x に「解除の注つきで残す」を選んだ（選択肢の文面は構築側）。解除をいつ終えるかは著者が決める）
- 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
- 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
- 収束アラームの兆候 4 は Part 249〜262 で 14 パート連続。残余のある問いは A1 か完備化（無限素点の側）を通るという見立てが、関門の結果と合っている（`notes/pag2_partial_inversion_preregistration.md`）。
- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側で、選んだ選択肢の中身は「問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する」。後注 2026-12-02 21:2x：区切りを明確にした、統合照合 XXIII の極低 4。後注 2026-12-02 21:3x：旧文（「選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、…記録する」）はコミット b81f4da の CLAUDE.md、統合照合 XXIV の低 2 で所在を足した。2026-12-03、統合照合 XXV の極低 2 で後注を分けた）。上の「未決」はこれで閉じた。
- **「射影」の全素点を通した構成の問いを閉じた（2026-12-02 19:5x、著者の選択）**：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」について、著者は「1 と 2 を合わせて閉じる」を選んだ（選択肢の文面は構築側）。構築側の記録：読み 2（舞台 P¹ と貼り合わせ U の組）では、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（U は赤道の上の作用素で P¹ 全体には自然な条件だけでは一意に延びない。2026-11-26 の著者の決定）として、草稿の今の書き方で書けている。読み 1（全素点の J_v∘F_v の積）には、C_ℚ の上で恒等（大域の関数等式・ポアソンの和公式の言い換え）で、自明でないのは有限個の素点の半局所の側、という既知の答えがある（関門 K-A の盲検、確信度：高、`notes/pag2_new_part_gate_20261128.md`）。読み 3（アデール幾何とイーデル幾何の融合の場。最も近い既知の対象はアデール類空間の見込み、構築側、確信度：中）は採らず、関門にもかけていない。
- **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（確信度：中〜高、盲検の見立て。点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外。2026-12-02、統合照合 XXIV の極低 2 で草稿と同じに分けた。旧文「（構築側の読み。有限レベルの U_N との同定は Lean の外）」はコミット 7285eb4 の CLAUDE.md、2026-12-03 の統合照合 XXV の極低 1 で所在を足した）。A1 を入力として認めたうえで分解し尽くされる（確信度：中））。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。著者の「入れます」は、構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え。後注 2026-12-02 21:2x：この構築側の記録の旧文（「Spec ℤ̄ の点集合」、B を「分解し尽くされる、確信度：中〜高」とまとめ、Λ 切断の地位と「前提を直すと」を落としていた）はコミット b81f4da の CLAUDE.md にある。統合照合 XXIII の中 1・低・極低で直した。
- **独自の定理は未達と草稿に明記した（2026-12-03 17:52、著者の決定「草稿 1 に入れてよい」）**：構築側の問い「(a)『基礎文書の「独自の定理」の欄に、独自の定理は未達と明記し、この一覧を載せる』を草稿 1 に入れてよいか」への答え。構築側の記録：草稿 1 に節 6.7「独自の定理（未達）と、ℚ と F_q(t) で分かれる文」（rev 151）と構成表の「独自の定理」の行（rev 152）を足した（草稿にもとから欄はなく、第 6 章の末尾に置いたのは構築側の判断）。著者の指示（17:54）「6.7 と構成表の行：台帳 L59 として、次の統合照合で照らす」により L59 で照らし、XXX の後に閉じた。2.11（第 1・2 章の語と既知の対象の対応表、2026-12-03）は著者の指示「そうしてください」で入れたが、表の中身は構築側の整理で、著者の決定ではない（統合照合 XXXV の低 1 で直した。旧文「2.11（…）は構築側の整理で、著者の決定ではない」はコミット 96d60c4）。この項は統合照合 XXXIV の低 9 で足した（2026-12-04）。
- **Connes の非可換幾何との統合の二者択一（2026-12-04 13:43、著者の決定「A1 を保ちます」）**：構築側の問い（監査ノート `notes/pag2_ncg_integration_audit.md` の §F の 2・§G の 1）を構築側が言い換えると（言い換えであって問いの原文ではない）、「写像トーラスを幾何として保つ（ホロノミーは平行移動に限られ、A1 は捨てる）か、A1 を保つ（点の写像による写像トーラスは使わず、境界の位相の族を K̂ の上の関数として扱う）か」。構築側の記録：帰結として、境界ホロノミーは点の写像 Φ による写像トーラス（U = M_ω C_Φ の形）としては置かない（命題 3：A1 の U はこの形にならない）。Connes の指標の成分ごとに位相として置く場合も、値を 𝔀 にするのは A1（公準）のままで、Connes・CCM の構成からは出ない。監査の最終判定は IV（PAG の境界ホロノミーの範囲で、現在の定義では統合不能。確信度：中〜高）。判定は監査ノートの版 3 に基づき、統合照合 XXXI（2026-12-04）で照らした。その後の直し（版 4。判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた。C14c′ の一般化など）は台帳 L66（後注 2026-12-04 18:4x、XXXI の低 7）。
- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）という限定を足し、規約そのものも選択肢に入れた（要旨。rev 180〜182、台帳 L67）。統合照合 XXXIV の指摘で、de Branges の答えは盲検の依頼文が de Branges 空間を挙げていたので独立でないこと、6.5 の N7 の出所と照らしていないこと、s = 1/2 の評価の規約、確信度の範囲、関数体の違いを足した（rev 185〜188、台帳 L68。「確信度の範囲」は統合照合 XXXVI の極低 20 で足した）。後注 2026-12-04（統合照合 XXXV の低 3）：この文の旧文（鉤括弧で引き、XXXIV の直しがなかった）はコミット 96d60c4 の CLAUDE.md。
- **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は（カスプ的な部分の）新形式の直線で位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない）、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので（主語の分け方は 統合照合 XXXVII の極低 5）、主問いの一致と ±1 はこれから独立ではない）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。後注 2026-12-06（統合照合 XXXVI の中 2・中 4）：この項の旧文（±1 の限定と誘導の断りがなかった）はコミット b0f07f9 の CLAUDE.md。草稿の段落とこの項は照合を受けていない（台帳 L70）。（後注 2026-12-06 16:1x、統合照合 XL の極低 7：その後、草稿の段落とこの項は統合照合 XXXVI〜XL で照らした（台帳 L70〜L77）。）
- **草稿 1 を閉じ、第 2 版へ（2026-12-06 19:4x、著者の選択）**：構築側の問い（本線の次にどれを進めるか）で、著者は「草稿 1 を閉じ第 2 版へ（推薦）」を選んだ（選択肢の文面と説明は構築側：「後注・照合の経緯を本文から記録へ移し、読む版を土台に正本を作る。内容は変えず、照合で地位を確かめる」）。構築側の記録：草稿 1 の本文タブは rev 239 で閉じ、照合の経緯の所在は Docs の履歴・台帳・`records/` とする。第 2 版は同じ Docs の新しいタブ「第 2 版」に、読む版（rev 48 の markdown）を土台として、読む版で落としていた留保・帰属のうち主張を減らす方向のものも草稿 1 から写し直して作った（`records/draft2/draft2_v1_source.md`）。読む版タブは更新をやめ、記録として残す。上の「草稿 1 が進行中」は、この後は第 2 版を指す（構築側の後注。もとの文は残す）。照合を受けていない（台帳 L80）。（後注 2026-12-06 20:1x、統合照合 XLII の低 1：第 2 版は読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。XLII が挙げた留保は草稿 1 から戻し（台帳 L81）、XLIII が挙げた残りの留保も戻した（台帳 L84。2026-12-09、統合照合 XLIII の極低 2 で直した。旧文「留保は XLII の指摘で草稿 1 から戻した（台帳 L81）。」はコミット 989dc45 の CLAUDE.md）。食い違いがあれば草稿 1 の本文 rev 239 を正とする。）
- **Connes–Consani（arXiv:2609.00299）との照合と符号つきの反転（2026-12-10、別のチャット）**：著者の決定は 2 つ。13:42「導入しない（反転は W、核は Hartley のまま）」（符号つきの反転 W_s：[a:b] ↦ [−b:a] について。13:27 の著者の決定「関門にかけます。その上で導入可否を決めます。」による関門 S の後）。13:48「このまま第2版に入れてよいです」（照合者の指摘 F1（先行の実現）への対応の段落について）。構築側の記録：第 2 版タブ rev 52 に段落「先行との関係（無限素点の重なり）」を入れた（文面は構築側。「無限素点で無限大と無限小が重なり合う」という着想そのものは本理論の新しい点として書かない）。関門 S は盲検で残余なし（確信度：中）、対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）。照合者の指摘 F2・F4 は未処理。経緯と作業ファイルの所在は `handoff/PAG2_handoff_session_20261210.md` と `notes/pag2_cc2609_and_gate_S_20261210.md`（作業ファイルはリポジトリにない）。照合を受けていない（台帳 L86）。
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
  - **読み（2026-12-09 21:5x、著者の選択）**：照合の後に留保（範囲の限定や根拠）を落とした直しは、「主張を強める文の追加」に数える（著者は「強める方向に数える（推薦）」を選んだ。選択肢の文面と説明は構築側：「範囲が広がる留保の落としがあれば、もう 1 回照合する。CLAUDE.md §6 の「読み」に記録する」）。構築側の記録：統合照合 XLIII の低 3 で、L79・L80 を閉じたときの構築側の読み（数えない）に著者の確認がないと指摘されたことへの答え。この読みでは L79・L80 の後にもう 1 回の照合が要り、L81 を照らした XLIII がそれに当たる（台帳の閉じた項目の L79・L80 の行に後注）。（後注 2026-12-09 22:1x、統合照合 XLIV の低 1：この項の主文の「留保（範囲の限定や根拠）」は構築側の問いの文面で、著者が選んだ選択肢の説明は「範囲が広がる留保の落としがあれば、もう 1 回照合する」だった。範囲を広げない根拠だけの落としにこの読みを当てるかは、問いと選択肢の説明で書き方が分かれていて、著者は決めていない。それまで構築側は、根拠の落としも数える側（照合が増える側）で扱う。照合が、対象の中に前からあった落とし（照合にかけた台帳の直しではないもの）を見つけた場合は、その台帳の直しが強める文を足したかで閉じ方を決め、見つかった落としの直しは次の台帳に回す（構築側の読み。台帳 L84・L85）。）
  - **読み（2026-12-09 22:13、著者の決定）**：範囲を広げない根拠だけの落としも、「主張を強める文の追加」に数える。著者の回答は「照合を増やす」で、構築側の問い「範囲を広げない「根拠」だけの落としも、強める方向に数えますか。お決めになるまでは、数える側（照合が増える側）で扱います」への答え（回答の読みは構築側）。上の項の後注の「著者は決めていない」はこれで閉じた。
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
