# 統合照合 XLVI の入力（台帳 L88 と L82・L86・L87）

組み立て：2026-12-10、構築側。ファイルの写しと git の差分だけで、構築側の要約は入れていない。

## §1 台帳の開いている項目（写し）


### L88：統合照合 XLV の後の直し（2026-12-10 20:5x）

- 範囲：XLV（`records/ledger_XLV/outputs/`。対照と役割 A〜D の 5 本、構築側が通知の本文から写した。比較は `records/trial_20261210_roles_cleanroom/results.md`）の指摘のうち、著者に返した 3 項に関わらないものを直した。
  - 第 2 版タブ rev 56〜65（もとの markdown は `records/draft2/draft2_v7_source.md`）：段落「先行との関係」で、F1 に確信度（高／中）、(i) の確信度の掛かり方を盲検の答えごとに分け、D が降りないことの限定（ねじらない自己準同型としては降りない。符号の指標でねじった束の切断としては降りる）、χ ↦ χ̄ の読みが依頼文に入っていた独立性の留保、「W による商」の当てはめは構築側の整理で「採らない」の維持は構築側の判断（著者の確認待ち）であること、±1 の場合と A1 の不両立を書いた（M1・M2）。(iii) を「同論文の構成には…（照合者 1 の対応表と、WebFetch の要約による確認による）」に（M6）。(iv) の関門 S に確信度（中）と独立性の留保、A1 については核の選び方による旨（M3）。実構造の文を照合者 1 の結果（確信度：中）とし、「符号が効くのは…の水準」と 13:42 の決定の理由づけを構築側の整理と分けた（M7）。著者の定義の引用を「無限素点では」に。末尾の括弧に、論文の番号は照合していないことと XLV の直しを足した。冒頭の方針文に、この段落は草稿 1 にない新しい段落で草稿 1 を正とする扱いの外にあることを足した。6.2 の候補 3 に「HKM の被引用は Semantic Scholar の題だけ」、2.9 に主語「構築側は」を戻した（L80 由来）。
  - CLAUDE.md・CLAUDE.en.md：§1 の F2 の構築側の後注の後に後注を足した（もとの後注は変えていない）。§2 の Connes–Consani の項の末尾に後注を足した（F2 の処理、F4 だけ未処理、関門 S の独立性、「ℚ に固有」の根拠の範囲、引用の一字、「決定は 2 つ」の範囲）。
  - ノート `pag2_cc2609_and_gate_S_20261210.md`：冒頭の根拠の範囲、§1 の F2 の後注、§4 の 2、§5 の 1・2 と末尾（L86 → L87、判断待ちの後注）、§6 の盲検の 2(ii)・3・5、構築側の整理（(i) を退ける根拠は A1、著者の選択 08:21 の当てはめは構築側の読み、D の限定、「採らない」の維持の主体）、末尾の後注、§7（χ̄(a) の符号）を足した。
  - ノート `pag2_riemann_sphere_geometry_comparison.md`：§1 の関門 A・B の確信度と 𝔽₁ の留保、著者の定義と構築側の読みの分け方（M5）、「1/0」の文（A1 を導いたと読めないように）、(−i)^a の規約 T・A1 の条件（M4）、G3 の確信度。§2 のセルバーグのゼータの限定、「Λ で切った区間の模型では」、地位の文（調べた範囲、Lean 形式化の層）。§4 の 2 の ⇐・⇒ の帰属と関数体の［観察］。冒頭の地位に後注。
  - `records/kernel_recheck/README.md`：地位の文に検査の対象（PAG の 270 モジュール、Mathlib は再検査していない）を足し、Replayed／Built・leanchecker の証拠・axioms の文の範囲の後注を足した。
  - 台帳：L86 の未対応に後注、L87 の盲検の時刻に後注。
- 著者に返した項（直していない）：同変トポスの商でねじった束の D を許す読みを退ける理由がほかに要るか。根拠が狭まった後も「採らない」を維持してよいか。19:08 の指示の原文・選択肢の別と範囲（ノート §5 の 1 を含むか）。あわせて、L84・L85 を閉じた構築側の読み（照合にかけた台帳の直しで閉じ方を決める）に著者の確認がないこと（XLV の対照の極低 9）。
- 未対応：論文の §・Def.・Thm. の番号との照合（論文の本文がリポジトリにない）。XLV の極低のうち、CLAUDE.md §2 の 13:48 を「承認」と「決定」と呼ぶ揺れ、台帳 L83 の題、L85・L87 の範囲の書き漏れ（記録で代える）。
- 自己申告（根拠にしない）：直しは留保・帰属・独立性の断りを足す向きで、主張は足していないつもり。
- 扱い：L82・L86・L87 とあわせて、もう 1 回だけ統合照合（XLVI）にかける。


### L82：リーマン球面・リーマン幾何学との相違のノート（2026-12-07 09:0x）

- 範囲：`notes/pag2_riemann_sphere_geometry_comparison.md` の全文（§1・§2 は構築側のチャットの答えを記録の形に直したもの、§3 は著者側 Muse の比較を著者が貼った文面のまま、§4 は §3 への構築側の照合で独立照合ではない）。著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）による。
- 自己申告（根拠にしない）：新しい検索も独立照合もしていない。古典的な事実は記憶による。
- 扱い：次の統合照合の入力にこのノートの全文を含める（§3 の文面は著者側の文章で、照合の対象は §1・§2・§4 と §3 の帰属）。
- XLV の結果（2026-12-10 20:3x）：初回の照合。中 2 件（A の中 3：§1 の (−i)^a から規約 T・A1 の条件が落ちている。A の中 4：著者の定義の文と Λ 切断の境界条件という構築側の読みが 1 文につながっている）、低多数（§1 の「したがって「1/0」…𝔀(χ)」、関門 A・B の確信度、§2 の「独自の定理はまだない」、§4 の ⇒ の帰属と関数体の［観察］など）。直しは未着手。主張を変える（狭める）直しになるので、直した後にもう 1 回だけ統合照合（XLVI）にかける。

### L87：照合者 1 の F2・F3 への応答（2026-12-10 19:0x〜19:1x）

- 範囲：`notes/pag2_cc2609_and_gate_S_20261210.md` の §5（F3 への応答）と §6（F2 への応答）。関門 F2 の記録 `records/gate_F2/`（事前登録、盲検の依頼文・出力の全文・所要）。CLAUDE.md・CLAUDE.en.md §1 の「重なり」の読みの項に足した構築側の後注（著者の記録は変えていない）。
- 根拠：関門 F2 の盲検の問いテスト（19:01〜19:03〔後注 2026-12-10 20:5x、統合照合 XLV の役割 C：blind_meta.txt では 19:01:55 開始、所要 128.7 秒で、終わりは 19:04 ごろ〕、照合者の文脈に CLAUDE.md が入っていた。依頼文の Q2 に構築側の読みが入っている）。論文の確認は WebFetch の要約による（本文の全文は読んでいない）。対照群テストはしていない（形式の文で算術の内容がない見込み、構築側の判断）。
- 追記（2026-12-10 19:1x、著者の指示「F2・F3 の応答を第 2 版に書く」（19:08））：第 2 版タブ rev 53〜55 で、段落「先行との関係」の (i) に F2 の応答、(iv) に F3 の応答、末尾に足した経緯を入れた（もとの markdown は `records/draft2/draft2_v6_source.md`）。
- 未対応：F4（著者の指示の外）。
- 扱い：照合は受けていない。次の統合照合の入力に含める。
- XLV の結果（2026-12-10 20:3x）：初回の照合。中（M1：D が降りないことの限定の落とし、M2：(i) の確信度の掛かり方と独立性の留保）と低多数（盲検の時刻 19:04、ノート §5 の台帳番号、著者の選択 08:21 の当てはめ、「採らない」の維持の主体など）。D の除去テストで、(i) を退ける根拠が A1 に依存すること。直しは未着手。著者に返す項あり（ねじった束の D を許す読みを退ける理由が要るか、「採らない」の維持の確認、19:08 の指示の原文）。直した後にもう 1 回だけ統合照合（XLVI）にかける。

### L86：Connes–Consani との照合と関門 S の記録、第 2 版 rev 52 の段落（2026-12-10）

- 範囲：別のチャット（2026-12-10）で第 2 版タブに入れた段落「先行との関係（無限素点の重なり）」（rev 52、ブロック mtkkd3j3xzx.25816。もとの markdown は `records/draft2/draft2_v5_source.md`）。このチャットで書いた `notes/pag2_cc2609_and_gate_S_20261210.md`、CLAUDE.md・CLAUDE.en.md §2 の新しい項、`handoff/PAG2_handoff_session_20261210.md`（著者が添付した引き継ぎメモの写し）。
- 留保：別のチャットの作業ファイル（照合者 1 の出力、関門 S の依頼文・出力・計算）はリポジトリにない。次の統合照合で段落と論文の対応（§・Def.・Thm. の番号）を照らすには論文の本文が要るが、このリポジトリからは渡せない。
- 未対応：照合者 1 の F2・F4。第 2 版の候補 (a)・(b) は著者の判断待ち。（後注 2026-12-10 20:5x、統合照合 XLV：F2 は L87 で応答した。未対応は F4。）
- 扱い：照合は受けていない。次の統合照合の入力に含める。
- XLV の結果（2026-12-10 20:3x）：初回の照合。中（M2・M3・M6・M7。results.md の表）と低多数。F2 の「未処理」・L86 の「未対応：F2・F4」が古い（対照・A・B・C）。論文の §・Def.・Thm. の番号は入力に論文がなく、どの照合者も確かめられなかった。直しは未着手。直した後にもう 1 回だけ統合照合（XLVI）にかける。


## §2 XLV の後の直しの差分（コミット fff6f08 → e0f5768。CLAUDE.md・CLAUDE.en.md・ノート 2 本・README・台帳・引き継ぎメモ）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 704a8a4..f08937b 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -21,7 +21,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
-  - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient). (Builder-side postnote 2026-12-10 19:1x, finding F2 of the collation with Connes–Consani arXiv:2609.00299: the ground of the first sentence (the phase becomes multiplicative in χ) covers only quotients by point maps, not the equivariant-topos quotient [X/⟨α⟩] (blind test of gate F2, confidence: high; CLAUDE.md was in the checker's context). In the equivariant-topos reading, if α acts only on the space the twist is restricted to ±1 (Möbius type); if α is combined with χ ↦ χ̄ it is the quotient by W (D is anti-equivariant and does not descend), and its isomorphism classes forget the phases of complex characters. So "not adopted" stands. `notes/pag2_cc2609_and_gate_S_20261210.md` §6, `records/gate_F2/`, ledger L87.)
+  - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient). (Builder-side postnote 2026-12-10 19:1x, finding F2 of the collation with Connes–Consani arXiv:2609.00299: the ground of the first sentence (the phase becomes multiplicative in χ) covers only quotients by point maps, not the equivariant-topos quotient [X/⟨α⟩] (blind test of gate F2, confidence: high; CLAUDE.md was in the checker's context). In the equivariant-topos reading, if α acts only on the space the twist is restricted to ±1 (Möbius type); if α is combined with χ ↦ χ̄ it is the quotient by W (D is anti-equivariant and does not descend), and its isomorphism classes forget the phases of complex characters. So "not adopted" stands. `notes/pag2_cc2609_and_gate_S_20261210.md` §6, `records/gate_F2/`, ledger L87.) (Builder-side postscript 2026-12-10 20:5x, integrated check XLV, medium/low findings: the blind answers that carry "confidence: high" in the preceding parenthesis are "does not reach the equivariant-topos quotient" and "with χ ↦ χ̄, the isomorphism classes forget the complex phases"; "this amounts to the quotient by W" is the builder's organization, and still "not adopting" it is the builder's judgment (awaiting the author's confirmation). D is anti-equivariant and does not descend as an untwisted endomorphism (it does descend as acting on sections of the bundle twisted by the sign character; blind, no confidence attached). The reading that pairs α with χ ↦ χ̄ was put into the blind prompt by the builder, so the blind answer is not independent of it. The ground for rejecting the case where α acts on the space only (±1) depends on A1 (role D's removal test). "The preceding sentence" in that parenthesis means the second sentence of this item (the group-quotient reading). The preceding parenthesis is kept as in the CLAUDE.en.md of commit fff6f08. Ledger L88.)
   - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. (Builder-side postnote (2026-12-06; the label was added after integrated check XXXVIII, very low 17; the old text is in CLAUDE.en.md at commit 99f0aea): the canonical record of the author's wording in this item is the quotation here in CLAUDE.md §1 (the author's decision, 2026-12-06 07:53, "CLAUDE.md is canonical", translated). The summary in `notes/pag2_overlap_residual.md` §1 differs in a comma, the word "all", and the extent of the quotation marks. The quotation in section 2.1 of draft 1 was aligned with this record at rev 228–229.) Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). (Postscript 2026-12-05 22:0x: it compiled on the author's machine with 0 errors, 0 warnings, 0 sorry, and `#print axioms` shows only the three standard axioms. Moved to the root as `PAG269.lean`. The check of the formal statements is not yet done; ledger L57 stays open. Postscript 2026-12-05 22:2x: in the formal-statement check (third back-translation) the builder side compared the 33 back-translations with the intended meaning and found no discrepancy, and graded the checker's points so that no formal statement needed a fix; L57 was therefore closed. As a short-term-layer note it stays outside the count of 3,695 (builder-side judgement). 2026-12-06: the agents of the comparison and the grading were made explicit after medium 7 of integrated check XXXVI; the old text is in CLAUDE.en.md at commit a7da588.) Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
@@ -61,7 +61,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - **The answer of gate G3 (whether A1's phase is induced by Connes' cutoff) was put into the draft (the author's decision, 2026-12-04 15:26, "please put it in", translated)**: the answer to the builder side's question proposing one sentence for the A1 section of draft 1. Builder-side record: one paragraph was added to section 2.3 of draft 1 at rev 170 (A1's phase is not singled out by Connes' cutoff, the Fourier transform or the reflection symmetry; the only condition imposed is α_{χ̄} = −α_χ; ε arises from the choice of splitting into ε and the ratio of L-factors and evaluating at s = 1/2). Grounds: the blind question test and the control-group test (confidence: high; CLAUDE.md was in the checkers' context). Gate G3 has empty residue (blind: confidence medium–high) and no part was started (`notes/pag2_gate_G3_20261204.md`). Postscript 2026-12-04 18:4x (integrated check XXXI, medium 1, medium 2, low 7): the parenthetical of the draft paragraph (confidence, function fields, requirements that would single it out) was added by the builder side outside the proposed text; after XXXI, the confidence was split (high for "not singled out", blind medium–high for "an answer that follows briefly from known parts") and the requirements that would single it out were split into one inserting the constant of the functional equation as it is (Gram points) and a stronger one (de Branges type) (a summary; draft wording at rev 175–179, ledger L66). After integrated check XXXIII, the de Branges type was qualified as not satisfiable in the cut-off interval model and equivalent to GRH when re-read in the family of de Branges spaces (confidence: medium–high), and the convention itself was added as an option (gist; rev 180–182, ledger L67). After integrated check XXXIV: the de Branges answer is not independent because the blind prompt named de Branges spaces; it was not checked against the source of N7 in 6.5; the s = 1/2 evaluation convention, the range of the confidence levels, and the function-field differences were added (rev 185–188, ledger L68; "the range of the confidence levels" added after very low 20 of integrated check XXXVI). Postscript 2026-12-04 (XXXV, low 3): the old text (quoted, without the XXXIV fixes) is in commit 96d60c4.
 - **The answer of gate CY (extending A1 to root numbers of L-functions of Calabi–Yau varieties) was put into the draft (the author's decision, 2026-12-05 15:59, "please reflect it", translated)**: the answer to the builder side's question proposing one sentence for chapter 6 or section 2.3 of draft 1 and asking which section; the author did not specify the section. Builder-side record: one paragraph was added after the G3 paragraph in section 2.3 at rev 214 (placement is the builder side's choice: extending A1 to higher L-functions, the root number still does not come out of the construction and remains a postulate; the compatibility conditions only narrow the phase to a sign ±1 per self-dual component on the (cuspidal) newform line (on the oldform space U is not determined as a scalar); for rigid Calabi–Yau threefolds the local constant at the infinite place is 1 and the sign comes entirely from the finite bad primes). Grounds: the blind question test and the control-group test of gate CY ("does not come out of the construction": blind confidence high, control medium–high; empty residue: blind medium–high; CLAUDE.md was in the checkers' context. Both requests supplied the answer of the degree-1 case (that it is a postulate), and the blind request supplied the ±1 for self-dual motives, as premises (subjects split after very low 5 of integrated check XXXVII), so the agreement on the main question and the ±1 are not independent of them). No part was started (`notes/pag2_gate_CY_20261205.md`). Postscript 2026-12-06 (medium 2 and medium 4 of integrated check XXXVI): the old text of this item (without the ±1 restriction and the note on the inducement) is in CLAUDE.en.md at commit b0f07f9. The draft paragraph and this item have not been checked (ledger L70). (Postnote 2026-12-06 16:1x, integrated check XL, very low 7: they were since checked in integrated checks XXXVI–XL, ledgers L70–L77.)
 - **Draft 1 closed; on to the second edition (2026-12-06 19:4x, the author's choice)**: asked what to do next on the main line, the author chose "Close draft 1 and move to the second edition (recommended)" (the option text and description are the builder's: "move the postnotes and collation history out of the body into the records, build the canonical text on top of the reader edition, change no content, and confirm the status by collation"). Builder's record: the body tab of draft 1 is closed at rev 239; the collation history is located in the Docs history, the ledger and `records/`. The second edition is a new tab "第 2 版" in the same Docs document, built on the reader edition (the markdown of rev 48), with the reservations and attributions the reader edition had dropped (including those that only weaken claims) copied back from draft 1 (`records/draft2/draft2_v1_source.md`). The reader-edition tab is no longer updated and is kept as a record. "Draft 1 is in progress" above now refers to the second edition (builder's postnote; the original sentence is kept). Not yet collated (ledger L80). (Postnote 2026-12-06 20:1x, integrated check XLII, low 1: since the second edition was built by condensing the reader edition, it contains deletions that only weaken claims (a claim removed together with its ground). The reservations pointed out by XLII were restored from draft 1 (ledger L81), and the remaining ones pointed out by XLIII were also restored (ledger L84; fixed 2026-12-09 after very-low 2 of integrated check XLIII; the old wording "The reservations were restored from draft 1 after XLII (ledger L81)." is in CLAUDE.en.md at commit 989dc45). Where they differ, the body of draft 1 at rev 239 is canonical.)
-- **Collation with Connes–Consani (arXiv:2609.00299) and the signed inversion (2026-12-10, another chat)**: two decisions of the author. 13:42 "導入しない（反転は W、核は Hartley のまま）" (do not introduce it; the inversion stays W and the kernel stays Hartley), about the signed inversion W_s: [a:b] ↦ [−b:a], after gate S run under the author's decision at 13:27 "関門にかけます。その上で導入可否を決めます。". 13:48 "このまま第2版に入れてよいです" (it may go into the second edition as is), about the paragraph answering the checker's finding F1 (a prior realization). Builder-side record: the paragraph "Relation to prior work (the overlap at the infinite place)" was put into the second-edition tab at rev 52 (wording by the builder side; the idea itself that infinity and infinitesimal overlap at the infinite place is not written as a new point of this theory). Gate S: no residue in the blind test (confidence: medium); in the control test "ε_∞ = the Hartley factor" is specific to ℚ (confidence: high). The checker's findings F2 and F4 are unprocessed. History and the location of the working files: `handoff/PAG2_handoff_session_20261210.md` and `notes/pag2_cc2609_and_gate_S_20261210.md` (the working files are not in the repository). Not yet checked (ledger L86).
+- **Collation with Connes–Consani (arXiv:2609.00299) and the signed inversion (2026-12-10, another chat)**: two decisions of the author. 13:42 "導入しない（反転は W、核は Hartley のまま）" (do not introduce it; the inversion stays W and the kernel stays Hartley), about the signed inversion W_s: [a:b] ↦ [−b:a], after gate S run under the author's decision at 13:27 "関門にかけます。その上で導入可否を決めます。". 13:48 "このまま第2版に入れてよいです" (it may go into the second edition as is), about the paragraph answering the checker's finding F1 (a prior realization). Builder-side record: the paragraph "Relation to prior work (the overlap at the infinite place)" was put into the second-edition tab at rev 52 (wording by the builder side; the idea itself that infinity and infinitesimal overlap at the infinite place is not written as a new point of this theory). Gate S: no residue in the blind test (confidence: medium); in the control test "ε_∞ = the Hartley factor" is specific to ℚ (confidence: high). The checker's findings F2 and F4 are unprocessed. History and the location of the working files: `handoff/PAG2_handoff_session_20261210.md` and `notes/pag2_cc2609_and_gate_S_20261210.md` (the working files are not in the repository). Not yet checked (ledger L86). (Postscript 2026-12-10 20:5x, integrated check XLV: F2 was answered at 19:0x–19:1x by gate F2 (the §1 postscript, ledger L87) and written into the second edition at rev 53–55 under the author's instruction of 19:08 (its wording is recorded in ledger L87 and the handoff memo; no record compares it with the original). Only F4 remains open. The blind prompt of gate S contained W_s = W ∘ t_{−1}, written in by the builder, so the blind answer is not independent of it. The ground for "specific to ℚ" is that among 8 cases of F_q(t) with q ≤ 27 all characters agree only for q = 3 (Beurling generalized primes were not tried). The Japanese quotation of the definition above differs by one particle from the original in §1 (「無限素点で」 vs. 「無限素点では」); the second edition was aligned with the original at rev 56–65. "Two decisions" means 13:42 and 13:48; 13:27 is the decision to run the gate. Ledger L88.)
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
diff --git a/CLAUDE.md b/CLAUDE.md
index 0d9763e..359aa72 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -18,7 +18,7 @@
 
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
-  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。（構築側の後注 2026-12-10 19:1x、Connes–Consani arXiv:2609.00299 との照合の指摘 F2：前の文の根拠（位相が χ について乗法的になる）は点の写像による商に限られ、同変トポスの商 [X/⟨α⟩] には届かない（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。同変トポスの商の読みは、α が空間だけに働けばねじれが ±1（メビウス型）に限られ、α を χ ↦ χ̄ と組めば W による商に当たり（D は反同変で降りない）、その同型類は複素の指標の位相を忘れる。したがって「採らない」は変わらない。`notes/pag2_cc2609_and_gate_S_20261210.md` §6、`records/gate_F2/`、台帳 L87。）
+  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。（構築側の後注 2026-12-10 19:1x、Connes–Consani arXiv:2609.00299 との照合の指摘 F2：前の文の根拠（位相が χ について乗法的になる）は点の写像による商に限られ、同変トポスの商 [X/⟨α⟩] には届かない（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。同変トポスの商の読みは、α が空間だけに働けばねじれが ±1（メビウス型）に限られ、α を χ ↦ χ̄ と組めば W による商に当たり（D は反同変で降りない）、その同型類は複素の指標の位相を忘れる。したがって「採らない」は変わらない。`notes/pag2_cc2609_and_gate_S_20261210.md` §6、`records/gate_F2/`、台帳 L87。）（構築側の後注 2026-12-10 20:5x、統合照合 XLV の中・低：前の括弧の確信度「高」が付く盲検の答えは「同変トポスの商には届かない」と「χ ↦ χ̄ と組んだときの同型類が複素の位相を忘れる」で、「W による商に当たる」は構築側の整理、それでも「採らない」とするのは構築側の判断（著者の確認待ち）。D は反同変で、ねじらない自己準同型としては降りない（符号の指標でねじった束の切断としては降りる。盲検、確信度の付記なし）。χ ↦ χ̄ と組む読みは盲検の依頼文に構築側が入れたもので、盲検はこれから独立ではない。α が空間だけに働く場合（±1）を退ける根拠は A1 による（役割 D の除去テスト）。前の括弧の「前の文」は、この項の第 2 文（群の商の読み）を指す。前の括弧はコミット fff6f08 の CLAUDE.md の文のまま残す。台帳 L88。）
   - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。（構築側の後注（2026-12-06、統合照合 XXXVIII の極低 17 で「構築側の後注：」を足した。旧文はコミット 99f0aea の CLAUDE.md）：この項の著者の文面の正の記録は、ここ CLAUDE.md §1 の引用とする（2026-12-06 07:53、著者の決定「CLAUDE.md を正」）。ノート `notes/pag2_overlap_residual.md` §1 の要点の記録とは読点・「すべて」・鉤括弧の範囲が違う。草稿 1 の 2.1「因数分解と残り」の引用を rev 228〜229 でこちらに揃えた。）構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
@@ -58,7 +58,7 @@
 - **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）という限定を足し、規約そのものも選択肢に入れた（要旨。rev 180〜182、台帳 L67）。統合照合 XXXIV の指摘で、de Branges の答えは盲検の依頼文が de Branges 空間を挙げていたので独立でないこと、6.5 の N7 の出所と照らしていないこと、s = 1/2 の評価の規約、確信度の範囲、関数体の違いを足した（rev 185〜188、台帳 L68。「確信度の範囲」は統合照合 XXXVI の極低 20 で足した）。後注 2026-12-04（統合照合 XXXV の低 3）：この文の旧文（鉤括弧で引き、XXXIV の直しがなかった）はコミット 96d60c4 の CLAUDE.md。
 - **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は（カスプ的な部分の）新形式の直線で位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない）、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので（主語の分け方は 統合照合 XXXVII の極低 5）、主問いの一致と ±1 はこれから独立ではない）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。後注 2026-12-06（統合照合 XXXVI の中 2・中 4）：この項の旧文（±1 の限定と誘導の断りがなかった）はコミット b0f07f9 の CLAUDE.md。草稿の段落とこの項は照合を受けていない（台帳 L70）。（後注 2026-12-06 16:1x、統合照合 XL の極低 7：その後、草稿の段落とこの項は統合照合 XXXVI〜XL で照らした（台帳 L70〜L77）。）
 - **草稿 1 を閉じ、第 2 版へ（2026-12-06 19:4x、著者の選択）**：構築側の問い（本線の次にどれを進めるか）で、著者は「草稿 1 を閉じ第 2 版へ（推薦）」を選んだ（選択肢の文面と説明は構築側：「後注・照合の経緯を本文から記録へ移し、読む版を土台に正本を作る。内容は変えず、照合で地位を確かめる」）。構築側の記録：草稿 1 の本文タブは rev 239 で閉じ、照合の経緯の所在は Docs の履歴・台帳・`records/` とする。第 2 版は同じ Docs の新しいタブ「第 2 版」に、読む版（rev 48 の markdown）を土台として、読む版で落としていた留保・帰属のうち主張を減らす方向のものも草稿 1 から写し直して作った（`records/draft2/draft2_v1_source.md`）。読む版タブは更新をやめ、記録として残す。上の「草稿 1 が進行中」は、この後は第 2 版を指す（構築側の後注。もとの文は残す）。照合を受けていない（台帳 L80）。（後注 2026-12-06 20:1x、統合照合 XLII の低 1：第 2 版は読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。XLII が挙げた留保は草稿 1 から戻し（台帳 L81）、XLIII が挙げた残りの留保も戻した（台帳 L84。2026-12-09、統合照合 XLIII の極低 2 で直した。旧文「留保は XLII の指摘で草稿 1 から戻した（台帳 L81）。」はコミット 989dc45 の CLAUDE.md）。食い違いがあれば草稿 1 の本文 rev 239 を正とする。）
-- **Connes–Consani（arXiv:2609.00299）との照合と符号つきの反転（2026-12-10、別のチャット）**：著者の決定は 2 つ。13:42「導入しない（反転は W、核は Hartley のまま）」（符号つきの反転 W_s：[a:b] ↦ [−b:a] について。13:27 の著者の決定「関門にかけます。その上で導入可否を決めます。」による関門 S の後）。13:48「このまま第2版に入れてよいです」（照合者の指摘 F1（先行の実現）への対応の段落について）。構築側の記録：第 2 版タブ rev 52 に段落「先行との関係（無限素点の重なり）」を入れた（文面は構築側。「無限素点で無限大と無限小が重なり合う」という着想そのものは本理論の新しい点として書かない）。関門 S は盲検で残余なし（確信度：中）、対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）。照合者の指摘 F2・F4 は未処理。経緯と作業ファイルの所在は `handoff/PAG2_handoff_session_20261210.md` と `notes/pag2_cc2609_and_gate_S_20261210.md`（作業ファイルはリポジトリにない）。照合を受けていない（台帳 L86）。
+- **Connes–Consani（arXiv:2609.00299）との照合と符号つきの反転（2026-12-10、別のチャット）**：著者の決定は 2 つ。13:42「導入しない（反転は W、核は Hartley のまま）」（符号つきの反転 W_s：[a:b] ↦ [−b:a] について。13:27 の著者の決定「関門にかけます。その上で導入可否を決めます。」による関門 S の後）。13:48「このまま第2版に入れてよいです」（照合者の指摘 F1（先行の実現）への対応の段落について）。構築側の記録：第 2 版タブ rev 52 に段落「先行との関係（無限素点の重なり）」を入れた（文面は構築側。「無限素点で無限大と無限小が重なり合う」という着想そのものは本理論の新しい点として書かない）。関門 S は盲検で残余なし（確信度：中）、対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）。照合者の指摘 F2・F4 は未処理。経緯と作業ファイルの所在は `handoff/PAG2_handoff_session_20261210.md` と `notes/pag2_cc2609_and_gate_S_20261210.md`（作業ファイルはリポジトリにない）。照合を受けていない（台帳 L86）。（後注 2026-12-10 20:5x、統合照合 XLV：F2 は 19:0x〜19:1x に関門 F2 で応答し（§1 の後注、台帳 L87）、19:08 の著者の指示（文面の記録は台帳 L87 と引き継ぎメモで、原文と照らした記録はない）で第 2 版 rev 53〜55 に書いた。未処理は F4。関門 S の盲検の依頼文には構築側が W_s = W ∘ t_{−1} を書き込んでいて、盲検はこれから独立ではない。「ℚ に固有」の根拠の範囲は、F_q(t) の q ≤ 27 の 8 個のうち全指標で一致するのが q = 3 だけ、というもの（Beurling の一般化素数は試していない）。上の鉤括弧の「無限素点で」は、§1 の原文では「無限素点では」（第 2 版は rev 56〜65 で原文に揃えた）。「決定は 2 つ」は 13:42・13:48 を指し、13:27 は関門にかける決定。台帳 L88。）
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index e27a129..8bdee05 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1888,3 +1888,4 @@
 - **別のチャット（2026-12-10）の取り込み（18:5x、著者の指示「有用な内容のみ反映してください」）**：著者の決定 13:42（W_s は導入しない）・13:48（F1 への段落を第 2 版に）を CLAUDE.md 日英 §2 に記録し、関門 S と照合者 1 の要点を `notes/pag2_cc2609_and_gate_S_20261210.md` にまとめた。第 2 版 rev 52 の段落の markdown を `records/draft2/draft2_v5_source.md` に写し、台帳 L86 を開いた。引き継ぎメモの写しは `handoff/PAG2_handoff_session_20261210.md`。持ち込まなかったもの：§6 の 4（L81 は 12-09 に閉じた）、解説の経緯、arxiv.org の設定。
 - **F2・F3（2026-12-10 19:0x〜19:1x、著者の指示「F2、F3 を進めてください」）**：F3 は関門 S と 13:42 の決定から応答をノート §5 に書いた（素朴な型は選択として保つ。作用素の水準では符号の選択が新しい内容を運ばない）。F2 は関門 F2（盲検の問いテスト）を回し、群の商を退けた根拠は同変トポスの商には届かない（高）が、同変トポスの商の読みも §1 の既存の理由（メビウス型の ±1、W による商で D が降りない）で採らないことを確かめ、ノート §6 と CLAUDE.md 日英 §1 の構築側の後注に書いた。台帳 L87。
 - **著者の指示（2026-12-10 19:08）「F2・F3 の応答を第 2 版に書く」**：第 2 版タブ rev 53〜55 で段落「先行との関係」の (i)・(iv) に応答を足した（draft2_v6）。台帳 L87 に追記。
+- **統合照合 XLV（2026-12-10 20:25〜20:30、台帳 L82・L83・L85・L86・L87）と試行（著者の「実行」20:23）**：定型の対照 1 人と役割を分けた照合者 4 人（A〜D）を並行で走らせた。高なし。L83・L85 を閉じた。L82・L86・L87 は中があり、20:55 の著者の「進めてください」で、著者に返した 3 項に関わらない直しを入れた（第 2 版 rev 56〜65、CLAUDE.md 日英 §1・§2 の後注、ノート 2 本、README。台帳 L88）。クリーンルームの再導出で命題 3・C14c′ が別の道筋で示された（`records/trial_20261210_roles_cleanroom/results.md`）。著者に返した項：ねじった束の D を許す読み、「採らない」の維持、19:08 の指示の原文と範囲。
diff --git a/notes/pag2_cc2609_and_gate_S_20261210.md b/notes/pag2_cc2609_and_gate_S_20261210.md
index 1fd53ac..9a848d7 100644
--- a/notes/pag2_cc2609_and_gate_S_20261210.md
+++ b/notes/pag2_cc2609_and_gate_S_20261210.md
@@ -1,6 +1,6 @@
 # アーデル射影幾何 — Connes–Consani（arXiv:2609.00299）との照合と関門 S（2026-12-10）
 
-構築側（Claude）が書いた。出所は、別のチャット（2026-12-10）の引き継ぎメモ `handoff/PAG2_handoff_session_20261210.md`（著者が 18:55 にこのチャットへ添付したもの）。そのチャットの作業ファイル（照合者の出力、関門 S の事前登録・依頼文・出力・計算）は**このリポジトリにない**。この記録は引き継ぎメモの要約だけに基づき、照合者の出力も数値も、ここでは確かめ直していない。論文の本文も、このリポジトリには入れない（著作権のある本文のため。別のチャットの構築側の判断）。このノートは照合を受けていない（台帳 L86）。
+構築側（Claude）が書いた。出所は、別のチャット（2026-12-10）の引き継ぎメモ `handoff/PAG2_handoff_session_20261210.md`（著者が 18:55 にこのチャットへ添付したもの）。そのチャットの作業ファイル（照合者の出力、関門 S の事前登録・依頼文・出力・計算）は**このリポジトリにない**。§1〜§4 は引き継ぎメモの要約だけに基づき、照合者の出力も数値も、ここでは確かめ直していない（§5・§6 は、このチャットで関門 F2 を回した結果を含む）。論文の本文も、このリポジトリには入れない（著作権のある本文のため。別のチャットの構築側の判断）。このノートは照合を受けていない（台帳 L86）。
 
 ## 1. 照合者 1（論文との照合）
 
@@ -11,7 +11,7 @@
 - 有限レベルでは置き場所の違い（確信度：高）。実構造としては違う構造（確信度：中）：W を論文の機構に移すと z ↦ 1/z̄（実点あり）、論文は z ↦ −1/z̄（実点なし）。
 - 指摘（重さ／確信度）と扱い：
   - F1 先行の実現（高／中）：第 2 版の段落「先行との関係（無限素点の重なり）」で対応した（rev 52、2026-12-10 13:48 の著者の承認）。
-  - F2 「群の商の読み」を退けた根拠の範囲。論文の商は同変トポスの商で、CLAUDE.md §1 が退けたのは群の商の読み（中／中）：**未処理**。
+  - F2 「群の商の読み」を退けた根拠の範囲。論文の商は同変トポスの商で、CLAUDE.md §1 が退けたのは群の商の読み（中／中）：**未処理**（後注 2026-12-10 20:5x：19:0x〜19:1x に §6 で応答した）。
   - F3 `Wproj` は論文が素朴とした型（中／中）：関門 S の答えで応答できる（段落の (iv)）。
   - F4 2026-12-02 の閉鎖「0 ≠ ∞ は点の水準、重なりは作用素の側」は、論文の第三の配置（トポスの商）を検討していない（中／中）：**未処理**。
   - F5 χ(−1) の置き場所は同値（中）。F6〜F13 は低・極低（F8：Hartley の因子 = ε_∞ は ℚ に固有の見込み → 関門 S の対照群で確かめた。F12：記号 J・ε・W の衝突）。
@@ -32,7 +32,7 @@
 ## 4. 残っているもの（著者の判断待ち）
 
 1. 第 2 版に入れる候補（構築側の候補で、著者は決めていない）：(a) 「射影」の節に関門 S の答え（段落の (iv) で一部は引用済み）。(b) 6.7 の一覧に、「ε_∞ = Hartley の因子」が ℚ に固有であることと、ℝ の 1 ビットが実点と ε_∞ を同時に支配すること（新規性の主張ではない）。
-2. 照合者 1 の F2・F4。
+2. 照合者 1 の F4（F2 は §6 で応答した。後注 2026-12-10 20:5x）。
 
 引き継ぎメモ §6 の 4（XLII の低 2〜4、L81）は、このリポジトリでは 2026-12-09 に処理済み（統合照合 XLIII・XLIV、L81 は閉じた）なので、ここには持ち込まない。
 
@@ -41,14 +41,14 @@
 指摘 F3：アーデル射影幾何の反転 `Wproj`（[a:b] ↦ [b:a]）は、論文が素朴とした型（符号のない反転）である。
 
 応答（構築側の整理。新しい計算はせず、関門 S の答えと著者の決定 13:42 を組み合わせたもの）：
-1. 論文で符号 ε が効くのは点と実構造の水準である。符号のない反転を論文の機構に移すと実構造は z ↦ 1/z̄（実点あり）、符号つきでは z ↦ −1/z̄（実点なし）になる（照合者 1、確信度：中）。
-2. アーデル射影幾何は重なりを点の水準に置かず、赤道の上の作用素 U に置く（CLAUDE.md §1、第 2 版の段落の (i)）。作用素の水準では、W を W_s に替えても、両立の条件（W_s U W_s = U⁻¹）、延長の問題（⟨トーラス, W⟩ = ⟨トーラス, W_s⟩）、A1 の値は変わらない。A1 を保って W_s にすると核が cas(−θ) に替わるだけである（関門 S の盲検、確信度：高。盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだので完全には独立でない）。
+1. 論文で符号 ε が効くのは点と実構造の水準である（この言い方は構築側の整理）。符号のない反転を論文の機構に移すと実構造は z ↦ 1/z̄（実点あり）、符号つきでは z ↦ −1/z̄（実点なし）になる（照合者 1、確信度：中）。
+2. アーデル射影幾何は重なりを点の水準に置かず、赤道の上の作用素 U に置く（CLAUDE.md §1、第 2 版の段落の (i)）。作用素の水準では、W を W_s に替えても、両立の条件（W_s U W_s = U⁻¹）、延長の問題（⟨トーラス, W⟩ = ⟨トーラス, W_s⟩）、A1 の値は変わらない。A1 を保って W_s にすると核が cas(−θ) に替わる（関門 S の盲検、確信度：高）。ほかに残余はない（盲検、確信度：中。盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだので完全には独立でない）。
 3. 符号の 1 ビット（ℝ^×/ℝ^{×2}）は、ℚ では W_s の実点の有無と ε_∞ = (−i)^a の両方を支配する。F_q(t)（q ≡ 1 mod 4）では切り離される（関門 S の対照群、確信度：高。既知の部品の組み合わせで、新規性の主張ではない）。
 4. 著者は 2026-12-10 13:42 に W_s を「導入しない（反転は W、核は Hartley のまま）」と決めた。
 
-したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。
+したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。（後注 2026-12-10 20:5x：19:08 の著者の指示で、1 は第 2 版 (iv) の後半に書いた（rev 53〜55。XLV の後に rev 56〜65 で帰属を直した）。この指示が 1 まで含むかは記録から読めない（統合照合 XLV の役割 B）。3 と候補 (a)・(b) は判断待ちのまま。）
 
-この節は照合を受けていない（台帳 L86 に含める）。
+この節は照合を受けていない（台帳 L87 に含める。2026-12-10 20:5x に台帳番号を直した。旧文「台帳 L86 に含める」）。
 
 ## 6. F2 への応答（2026-12-10 19:0x、構築側。関門 F2）
 
@@ -60,15 +60,19 @@
 1. 群の商を退けた論証は、同変トポスの商には届かない（高）。論証は点の写像から U = ρ(k₀) を出し、位相を χ について乗法的にする段を使うが、トポスの商の降下データは点の写像から来るとは限らず、位数 2 のコサイクル条件しか課さない。
 2. それでも A1 と両立する読みにはならない。読みは二通りある。
    - (i) α が空間だけに働く場合：ねじれは等方群 ℤ/2 の作用 σ ∈ {±1} に限られ（メビウス型）、A1 とは別の理由で両立しない（法 9 の 3 次指標で 𝔀 = e^{2πi/9} ≠ ±1）。
-   - (ii) α を指標の上の χ ↦ χ̄ と組む場合：降下データのコサイクル条件は c_{χ̄} c_χ = 1、つまり α_{χ̄} = −α_χ（定理 2.6 の条件と同じ式）で、A1 は入る（高）。ただし自由な軌道（複素の χ）では同型を除いて自明で、A1 と自明な U を同型類として区別できない。残るのは実の指標での ±1 だけ（H¹(ℤ/2, U(1)) = ℤ/2）。一方、境界条件 f(L) = U f(0) の位相は作用素のスペクトルとしてユニタリ同値の不変量で、A1 と自明な U を区別する。
-3. D は反転と反同変（W D W⁻¹ = −D）なので、[X/α] の上の自己準同型には降りない（降りるのは D² や |D|）。
+   - (ii) α を指標の上の χ ↦ χ̄ と組む場合：降下データのコサイクル条件は c_{χ̄} c_χ = 1、つまり α_{χ̄} = −α_χ（構築側の言い換えで、定理 2.6 の条件と同じ式。依頼文が α を W の作用と置いたので、この一致は構成から自明な形の一致）。A1 は入る（盲検の「高」はコサイクル条件と W との両立の条件の一致に付く）。ただし自由な軌道（複素の χ）では同型を除いて自明で、A1 と自明な U を同型類として区別できない。残るのは実の指標での ±1 だけ（H¹(ℤ/2, U(1)) = ℤ/2）。一方、境界条件 f(L) = U f(0) の位相は作用素のスペクトルとしてユニタリ同値の不変量で、A1 と自明な U を区別する。
+3. D は反転と反同変（W D W⁻¹ = −D）なので、[X/α] の上の自己準同型には降りない（降りるのは D²、|D|、または符号の指標でねじった束の切断としての D。確信度の付記なし）。
 4. 同型類の水準で A1 を導く余地はない（高）。χ と χ̄ のファイバーの標準的な同一視（フーリエ変換とガウス和）を足せば値は出るが、それは ε の出所を入力に入れる注入→回収（中〜高）。
-5. 標準的な事実の組み合わせ（同変層・降下・H¹(ℤ/2, U(1))・Real 直線束）で、既存の結果（高）。
+5. 既存の標準的な事実の組み合わせ（同変層・降下・H¹(ℤ/2, U(1))・Real 直線束。高）。組み合わせた形をそのまま書いた文献は確認していない（中）。
 
 構築側の整理：
 - CLAUDE.md §1 の「群の商の読みは A1 と両立しないため採らない」の根拠（乗法性）の範囲は、点の写像による商に限られる。同変トポスの商の読みは、この根拠では退けられない。
-- それでも同変トポスの商の読みを重なりの読みとして採らないことは、§1 にすでにある二つの記録と同じ理由で保てる。(i) の読みはメビウス型の ±1 で、玩具の「ねじれ」をメビウス型の −1 と読まない著者の選択（2026-11-27 08:21）と同じ側に退く。(ii) の読みは「W による商」で、§1 の「W による商は A1 とは両立するが採らない（D が商に降りない）」に当たり、盲検の 3 がその理由（D の反同変）を同変トポスの水準でも確かめた。加えて、(ii) の同型類は A1 の値を忘れるので、重なりの位相データ（ε_∞ の側に残る位相データ）を運べない。
+- それでも同変トポスの商の読みを重なりの読みとして採らないことは、§1 にすでにある二つの記録と同じ理由で保てる。(i) の読みはメビウス型の ±1 で、A1 の位相（法 9 の 3 次指標で 𝔀 ≠ ±1）と両立しない（盲検の 2 の (i)）。玩具の「ねじれ」をメビウス型の −1 と読まない著者の選択（2026-11-27 08:21）と同じ側に退くとするのは、玩具についての選択を同変トポスの読みに当てはめる構築側の読み。(i) を退ける根拠は A1 に依存する（統合照合 XLV の役割 D の除去テスト）。(ii) の読みは「W による商」で、§1 の「W による商は A1 とは両立するが採らない（D が商に降りない）」に当たり、盲検の 3 がその理由（D の反同変）を同変トポスの水準でも確かめた（ただし盲検の文脈には §1 の同じ結論が入っていた。降りないのはねじらない自己準同型としてで、符号の指標でねじった束の切断としては降りる。ねじった束の D を許す読みを退ける理由がほかに要るかは著者に返した）。「W による商」への当てはめは構築側の整理で、χ ↦ χ̄ と組む読みは依頼文に構築側が入れたもの。「採らない」の維持は構築側の判断で、著者の確認は受けていない（2026-12-10 20:5x に足した）。加えて、(ii) の同型類は A1 の値を忘れるので、重なりの位相データ（ε_∞ の側に残る位相データ）を運べない。
 - 以上は「採らない」という選択を変えない。変わるのは、§1 の第 1 文の根拠が届く範囲の書き方だけである。CLAUDE.md §1 には構築側の後注を足した（著者の記録は変えていない）。
 - 対照群テストはしていない。文はどれも位数 2 の作用の降下データについての形式の文で、F_q(t) でも同じ形で成り立つ見込みなので、算術の内容のない文として扱う（構築側の判断）。
 
-第 2 版に書くかどうかは著者の判断待ち（候補：段落「先行との関係」の (i) に「論文の商は同変トポスの商で、その同型類は複素の指標の位相を忘れる（盲検）」を足す）。この節は照合を受けていない（台帳 L87）。
+第 2 版に書くかどうかは著者の判断待ち（候補：段落「先行との関係」の (i) に「論文の商は同変トポスの商で、その同型類は複素の指標の位相を忘れる（盲検）」を足す）。（後注 2026-12-10 20:5x：19:08 の著者の指示で rev 53〜55 に書き、統合照合 XLV の後に rev 56〜65 で確信度・帰属・独立性の断りを直した。）この節は照合を受けていない（台帳 L87）。
+
+## 7. 統合照合 XLV の後の直し（2026-12-10 20:5x、構築側）
+
+統合照合 XLV（`records/ledger_XLV/`）の指摘で、§1・§4・§5・§6 と冒頭を直した（上の各所に後注または断りを足した。直す前の文はコミット fff6f08 のこのノート）。盲検の出力の付言「ψ を ψ(a·) に替えると 𝔀 は χ(a) 倍になります」は、Σχ(x)e(ax/N) = χ̄(a)τ(χ) なので χ̄(a) 倍が正しい（役割 C の指摘、構築側も確かめた）。照合者の出力なので `records/gate_F2/output_blind.md` は直さない。結論には効かない。この節と上の直しは照合を受けていない（台帳 L88）。
diff --git a/notes/pag2_riemann_sphere_geometry_comparison.md b/notes/pag2_riemann_sphere_geometry_comparison.md
index 795754e..114426a 100644
--- a/notes/pag2_riemann_sphere_geometry_comparison.md
+++ b/notes/pag2_riemann_sphere_geometry_comparison.md
@@ -2,7 +2,7 @@
 
 2026-12-07。著者の問い「リーマン球面とアーデル射影幾何学の相違。1/0 の扱いの相違についても」（08:54）、「リーマン幾何学とアーデル射影幾何学の相違」（08:57）への構築側の答えと、著者側 Muse の比較（08:58 に著者が貼ったもの）とそれへの構築側の照合を、著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）で記録する。
 
-**地位**：比較の文章で、定理ではない。新しい検索も独立照合もしていない。古典的な事実は構築側の記憶（確信度を添えた）、アーデル射影幾何の側はリポジトリの記録による。§3 の Muse の比較は著者側の文章で、構築側は文面を変えていない。このノートは照合を受けていない（台帳 L82）。
+**地位**：比較の文章で、定理ではない。新しい検索も独立照合もしていない。古典的な事実は構築側の記憶（確信度を添えた）、アーデル射影幾何の側はリポジトリの記録による。§3 の Muse の比較は著者側の文章で、構築側は文面を変えていない。このノートは照合を受けていない（台帳 L82）。（後注 2026-12-10 20:5x：統合照合 XLV で照らし、§1・§2・§4 の留保・地位の語・帰属を直した。直す前の文はコミット fff6f08 のこのノート。直しは照合を受けていない（台帳 L88）。§3 の Muse の文面は変えていない。）
 
 ## 1. リーマン球面との相違（1/0 の扱いを含む）
 
@@ -11,14 +11,14 @@
 **舞台**
 - リーマン球面は ℂ の上の P¹ で、連続な複素多様体。∞ は滑らかな点の一つで、座標 w = 1/z で 0 と同じに扱える。
 - アーデル射影幾何の舞台は ℤ/N や Ẑ の上の P¹（有限レベルは Part 19〜28（PAG23〜PAG32））。基礎に連続体はない（§1 の著者の定義）。点の数は |P¹(ℤ/N)| = N∏_{p|N}(1 + 1/p) で、合成数の N では N + 1 より多い（確信度：高、標準）。
-- アーデル射影幾何には 2 種類の「∞」がある。P¹ の点 ∞ = [1:0] と、無限素点（実数の絶対値）。2026-12-02 の関門 A・B で別物と整理した（`notes/pag2_gate_AB_20261202.md`）。リーマン球面の ∞ は前者だけ。
+- アーデル射影幾何には 2 種類の「∞」がある。P¹ の点 ∞ = [1:0] と、無限素点（実数の絶対値）。2026-12-02 の関門 A・B で、点のレベルでは別物と整理した（確信度：高）。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中。`notes/pag2_gate_AB_20261202.md`）。リーマン球面の ∞ は前者だけ。
 
 **1/0 の扱い**
 1. 点のレベルでは同じ：1/0 = ∞、z ↦ 1/z は 0 と ∞ を入れ替え、0 ≠ ∞。
 2. 素数ごとに分かれる：中国剰余定理で P¹(ℤ/6) = P¹(ℤ/2) × P¹(ℤ/3) なので、点 [2:3] は法 2 で 0、法 3 で ∞。P¹(Ẑ) = ∏_p P¹(ℤ_p) でも、ある素数で 0、別の素数で ∞ の点がある。リーマン球面の点は 0 か ∞ かそれ以外かの 1 つ（確信度：高、標準）。
-3. 無限素点の側（最大の違い）：リーマン球面では正の実軸の閉包は線分 [0, ∞] で、両端は別の点。アーデル射影幾何は「無限素点では無限大と無限小が重なり合う」と定義し、絶対値の 0 の端と ∞ の端は基礎の点として置かず、Λ で切った区間の両端を関数の境界条件 f(Λ) = U f(Λ⁻¹) でねじって貼る。両端を点として同一視する読み（群の商）は A1 と両立しないので採らない（法 9 の 3 次指標が反例、§1）。したがって「1/0 が何になるか」は点ではなく指標ごとの位相 𝔀(χ) になり、重なりの定義の配置（2026-11-28 20:59 の著者の決定）のもとで無限素点に残る位相は (−i)^a（偶奇だけで決まる。構成から自明な形の一致）。
+3. 無限素点の側（最大の違い）：リーマン球面では正の実軸の閉包は線分 [0, ∞] で、両端は別の点。アーデル射影幾何は「無限素点では無限大と無限小が重なり合う」と定義する（§1 の著者の定義）。その「重なり」はねじれた貼り合わせ（境界ユニタリ U）と読む（§1 の読み、解釈の層）。絶対値の 0 の端と ∞ の端を基礎の点として置かず、Λ で切った区間の両端を関数の境界条件 f(Λ) = U f(Λ⁻¹) でねじって貼る置き方は構築側の読みで、有限レベルの U_N との同定は Lean の外。両端を点として同一視する読み（群の商）は A1 と両立しないので採らない（法 9 の 3 次指標が反例、§1）。したがって無限素点の両端（絶対値の 0 と ∞）の重なりは点にはならず、指標ごとの位相として置かれる。その値を 𝔀(χ) とするのは公準 A1 で、重なりの定義の配置（2026-11-28 20:59 の著者の決定）のもとで、規約 T と ω_q(q) = χ(q) を採り A1 を入れると、無限素点に残る位相は (−i)^a（偶奇だけで決まる。構成から自明な形の一致。値は構築側の計算）。
 
-**地位の違い**：リーマン球面の 1/0 = ∞ は座標から必然の約束。アーデル射影幾何の重なりの値 𝔀 は公準 A1 で、導いたものではない（関門 G3：フーリエ変換・Connes の切断・鏡映の対称からは一つに決まらない、`notes/pag2_gate_G3_20261204.md`）。
+**地位の違い**：リーマン球面の 1/0 = ∞ は座標から必然の約束。アーデル射影幾何の重なりの値 𝔀 は公準 A1 で、導いたものではない（関門 G3：フーリエ変換・Connes の切断・鏡映の対称からは一つに決まらない（確信度：高。照合者の文脈に CLAUDE.md が入っていた）、`notes/pag2_gate_G3_20261204.md`）。
 
 ## 2. リーマン幾何学との相違
 
@@ -27,12 +27,12 @@
 - アーデル射影幾何：点は素数たちと無限素点、基礎に連続体はない。距離や曲率に当たる量は定義されていない。道具はイデール類群の上の作用素、境界ユニタリ U、Tate の局所定数、有限レベルの Lean 形式化。連続なのは無限素点の ℝ_{>0}（伸縮の方向）だけで、計算の道具としての完備化の側に置く。
 
 **接点：スペクトルと素数の類比**
-- 双曲曲面（定曲率 −1）のセルバーグ跡公式は、閉測地線の長さとラプラシアンの固有値を結ぶ。素閉測地線が素数の類比で、セルバーグのゼータは零点の位置まで分かっている（確信度：高、古典）。
+- 双曲曲面（定曲率 −1）のセルバーグ跡公式は、閉測地線の長さとラプラシアンの固有値を結ぶ。素閉測地線が素数の類比で、コンパクトな双曲曲面のセルバーグのゼータは、λ < 1/4 の例外的な固有値から来る実の零点と自明な零点を除けば零点が臨界線上にあることまで分かっている（確信度：高、古典。非コンパクトな場合は散乱行列からの零点もある）。
 - Connes の跡公式はこの構図をアデール類空間に移したもので、素数 p ごとの周期軌道の長さは log p。2026-12-04 の監査で、アーデル射影幾何で平行移動のホロノミーの写像トーラスを作るとこの周期軌道の言い直しになることを確かめた（`notes/pag2_ncg_integration_audit.md` 命題 4）。
-- アーデル射影幾何の側の境界条件つき生成子のスペクトルは等間隔の格子で、どの U でもゼータの零点とは一致しない（同ノート §E の 1）。「スペクトルが形を映す」構図は成り立っていない。
+- アーデル射影幾何の側の境界条件つき生成子のスペクトルは等間隔の格子で、Λ で切った区間の模型では、どの U でもゼータの零点とは一致しない（同ノート §E の 1）。「スペクトルが形を映す」構図は成り立っていない。
 - 素数ごとの双曲空間の離散的な類比として Bruhat–Tits 木と伊原ゼータがあるが、アーデル射影幾何は木の構造を使っていない。有限レベルで使うのは P¹(ℤ/N) とその上の殻代数（Terwilliger 代数）（確信度：中〜高）。
 
-**地位**：リーマン幾何学は確立した分野。アーデル射影幾何は解釈の層にあり、古典に還元されない独自の定理はまだない（草稿 1 の 6.7）。
+**地位**：リーマン幾何学は確立した分野。アーデル射影幾何は、有限レベルの Lean 形式化（定理・補題 3,695 件）と解釈の層からなり、古典に還元されない独自の定理は、調べた範囲では見つかっていない（草稿 1 の 6.7。盲検の指摘を採った構築側の整理で、照合者の文脈に CLAUDE.md が入っていた）。
 
 ## 3. 著者側 Muse の比較（1854 年のリーマン幾何学との比較。2026-12-07 08:58 に著者が貼った文面のまま）
 
@@ -58,7 +58,7 @@
 大筋は妥当。直したほうがよい点 3 つと補い 1 つ。
 
 1. **等長変換群**：リー群であるのは正しい（Myers–Steenrod）が、一般の計量では等長変換群は自明で、局所的に均質なのは定曲率空間・対称空間などの特別な場合だけ（確信度：高）。曲率が点ごとに違えばリーマン多様体でも点は対等でないので、「均質 対 対等でない」の対比は弱い。
-2. **「障害を算術の条件で測る」**：挙げられた条件はアーデル射影幾何に固有の不変量ではない。U_N = I ⟺ N ∣ 24 は古典的な事実（単数群の指数とガウスの符号）から出て、関数体では ⇒ が崩れる（`notes/pag2_UN_identity_24.md`）。𝔀(χ) ≠ 1 は A1 で入れたルート数の値の文で、草稿 6.7 の整理では古典的な違いに還元される。Part 258 の gcd 条件は有限レベルの代数の結果。曲率のように計量から定義され大域の帰結（ガウス–ボンネ）を持つ「障害の量」は、アーデル射影幾何にはまだない。「障害が離散的な判定として現れる」は［観察］の水準が正確。
+2. **「障害を算術の条件で測る」**：挙げられた条件はアーデル射影幾何に固有の不変量ではない。U_N = I ⟺ N ∣ 24 の ⇐ は古典的な事実（単数群の指数とガウスの符号）から出る。⇒ は導手 5 以上の素数・9・16 の原始指標で 𝔀 ≠ 1 となるものがあることによる初等的な証明（構築側と盲検の照合者が別の証明で示した）。関数体では ⇒ が崩れる（［観察］、確信度：中〜高、根数の規約による違いは未確認。`notes/pag2_UN_identity_24.md`）。𝔀(χ) ≠ 1 は A1 で入れたルート数の値の文で、草稿 6.7 の整理では古典的な違いに還元される。Part 258 の gcd 条件は有限レベルの代数の結果。曲率のように計量から定義され大域の帰結（ガウス–ボンネ）を持つ「障害の量」は、アーデル射影幾何にはまだない。「障害が離散的な判定として現れる」は［観察］の水準が正確。
 3. **貼り合わせの地位**：座標の貼り合わせ（アトラス）が定義に入っているのは正しいが、§3 自身が引くリーマンの言葉どおり、連続多様体では計量そのものが外から来る追加のデータ。A1 に対応させるならアトラスより計量 g が近い（どちらも舞台の上に外から選んで置くデータ。構築側の読み、確信度：中）。そう対応させると「貼り合わせの地位が逆」は「外付けのデータを置く点では同じ」に近づく。
 4. **補い（リーマンの留保）**：1854 年の言葉の趣旨（離散多様体では計量の原理は多様体の概念に含まれ、連続多様体では外から来なければならない）は記憶の範囲で正しい（確信度：高、原文とは照らしていない）。ただしアーデル射影幾何はこの留保を実現していない。基礎は離散なのに、境界の位相（A1）は内在的に決まらず公準として外から入れている（関門 G3）。「捨てられた側の選択肢を拾う形」と書くなら「拾ったが、リーマンの言う内在性はまだ得られていない」と添えるのが正確。
 
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index c5ca7a5..9457bfc 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,6 +4,21 @@
 
 ## 開いている項目
 
+### L88：統合照合 XLV の後の直し（2026-12-10 20:5x）
+
+- 範囲：XLV（`records/ledger_XLV/outputs/`。対照と役割 A〜D の 5 本、構築側が通知の本文から写した。比較は `records/trial_20261210_roles_cleanroom/results.md`）の指摘のうち、著者に返した 3 項に関わらないものを直した。
+  - 第 2 版タブ rev 56〜65（もとの markdown は `records/draft2/draft2_v7_source.md`）：段落「先行との関係」で、F1 に確信度（高／中）、(i) の確信度の掛かり方を盲検の答えごとに分け、D が降りないことの限定（ねじらない自己準同型としては降りない。符号の指標でねじった束の切断としては降りる）、χ ↦ χ̄ の読みが依頼文に入っていた独立性の留保、「W による商」の当てはめは構築側の整理で「採らない」の維持は構築側の判断（著者の確認待ち）であること、±1 の場合と A1 の不両立を書いた（M1・M2）。(iii) を「同論文の構成には…（照合者 1 の対応表と、WebFetch の要約による確認による）」に（M6）。(iv) の関門 S に確信度（中）と独立性の留保、A1 については核の選び方による旨（M3）。実構造の文を照合者 1 の結果（確信度：中）とし、「符号が効くのは…の水準」と 13:42 の決定の理由づけを構築側の整理と分けた（M7）。著者の定義の引用を「無限素点では」に。末尾の括弧に、論文の番号は照合していないことと XLV の直しを足した。冒頭の方針文に、この段落は草稿 1 にない新しい段落で草稿 1 を正とする扱いの外にあることを足した。6.2 の候補 3 に「HKM の被引用は Semantic Scholar の題だけ」、2.9 に主語「構築側は」を戻した（L80 由来）。
+  - CLAUDE.md・CLAUDE.en.md：§1 の F2 の構築側の後注の後に後注を足した（もとの後注は変えていない）。§2 の Connes–Consani の項の末尾に後注を足した（F2 の処理、F4 だけ未処理、関門 S の独立性、「ℚ に固有」の根拠の範囲、引用の一字、「決定は 2 つ」の範囲）。
+  - ノート `pag2_cc2609_and_gate_S_20261210.md`：冒頭の根拠の範囲、§1 の F2 の後注、§4 の 2、§5 の 1・2 と末尾（L86 → L87、判断待ちの後注）、§6 の盲検の 2(ii)・3・5、構築側の整理（(i) を退ける根拠は A1、著者の選択 08:21 の当てはめは構築側の読み、D の限定、「採らない」の維持の主体）、末尾の後注、§7（χ̄(a) の符号）を足した。
+  - ノート `pag2_riemann_sphere_geometry_comparison.md`：§1 の関門 A・B の確信度と 𝔽₁ の留保、著者の定義と構築側の読みの分け方（M5）、「1/0」の文（A1 を導いたと読めないように）、(−i)^a の規約 T・A1 の条件（M4）、G3 の確信度。§2 のセルバーグのゼータの限定、「Λ で切った区間の模型では」、地位の文（調べた範囲、Lean 形式化の層）。§4 の 2 の ⇐・⇒ の帰属と関数体の［観察］。冒頭の地位に後注。
+  - `records/kernel_recheck/README.md`：地位の文に検査の対象（PAG の 270 モジュール、Mathlib は再検査していない）を足し、Replayed／Built・leanchecker の証拠・axioms の文の範囲の後注を足した。
+  - 台帳：L86 の未対応に後注、L87 の盲検の時刻に後注。
+- 著者に返した項（直していない）：同変トポスの商でねじった束の D を許す読みを退ける理由がほかに要るか。根拠が狭まった後も「採らない」を維持してよいか。19:08 の指示の原文・選択肢の別と範囲（ノート §5 の 1 を含むか）。あわせて、L84・L85 を閉じた構築側の読み（照合にかけた台帳の直しで閉じ方を決める）に著者の確認がないこと（XLV の対照の極低 9）。
+- 未対応：論文の §・Def.・Thm. の番号との照合（論文の本文がリポジトリにない）。XLV の極低のうち、CLAUDE.md §2 の 13:48 を「承認」と「決定」と呼ぶ揺れ、台帳 L83 の題、L85・L87 の範囲の書き漏れ（記録で代える）。
+- 自己申告（根拠にしない）：直しは留保・帰属・独立性の断りを足す向きで、主張は足していないつもり。
+- 扱い：L82・L86・L87 とあわせて、もう 1 回だけ統合照合（XLVI）にかける。
+
+
 ### L82：リーマン球面・リーマン幾何学との相違のノート（2026-12-07 09:0x）
 
 - 範囲：`notes/pag2_riemann_sphere_geometry_comparison.md` の全文（§1・§2 は構築側のチャットの答えを記録の形に直したもの、§3 は著者側 Muse の比較を著者が貼った文面のまま、§4 は §3 への構築側の照合で独立照合ではない）。著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）による。
@@ -14,7 +29,7 @@
 ### L87：照合者 1 の F2・F3 への応答（2026-12-10 19:0x〜19:1x）
 
 - 範囲：`notes/pag2_cc2609_and_gate_S_20261210.md` の §5（F3 への応答）と §6（F2 への応答）。関門 F2 の記録 `records/gate_F2/`（事前登録、盲検の依頼文・出力の全文・所要）。CLAUDE.md・CLAUDE.en.md §1 の「重なり」の読みの項に足した構築側の後注（著者の記録は変えていない）。
-- 根拠：関門 F2 の盲検の問いテスト（19:01〜19:03、照合者の文脈に CLAUDE.md が入っていた。依頼文の Q2 に構築側の読みが入っている）。論文の確認は WebFetch の要約による（本文の全文は読んでいない）。対照群テストはしていない（形式の文で算術の内容がない見込み、構築側の判断）。
+- 根拠：関門 F2 の盲検の問いテスト（19:01〜19:03〔後注 2026-12-10 20:5x、統合照合 XLV の役割 C：blind_meta.txt では 19:01:55 開始、所要 128.7 秒で、終わりは 19:04 ごろ〕、照合者の文脈に CLAUDE.md が入っていた。依頼文の Q2 に構築側の読みが入っている）。論文の確認は WebFetch の要約による（本文の全文は読んでいない）。対照群テストはしていない（形式の文で算術の内容がない見込み、構築側の判断）。
 - 追記（2026-12-10 19:1x、著者の指示「F2・F3 の応答を第 2 版に書く」（19:08））：第 2 版タブ rev 53〜55 で、段落「先行との関係」の (i) に F2 の応答、(iv) に F3 の応答、末尾に足した経緯を入れた（もとの markdown は `records/draft2/draft2_v6_source.md`）。
 - 未対応：F4（著者の指示の外）。
 - 扱い：照合は受けていない。次の統合照合の入力に含める。
@@ -24,7 +39,7 @@
 
 - 範囲：別のチャット（2026-12-10）で第 2 版タブに入れた段落「先行との関係（無限素点の重なり）」（rev 52、ブロック mtkkd3j3xzx.25816。もとの markdown は `records/draft2/draft2_v5_source.md`）。このチャットで書いた `notes/pag2_cc2609_and_gate_S_20261210.md`、CLAUDE.md・CLAUDE.en.md §2 の新しい項、`handoff/PAG2_handoff_session_20261210.md`（著者が添付した引き継ぎメモの写し）。
 - 留保：別のチャットの作業ファイル（照合者 1 の出力、関門 S の依頼文・出力・計算）はリポジトリにない。次の統合照合で段落と論文の対応（§・Def.・Thm. の番号）を照らすには論文の本文が要るが、このリポジトリからは渡せない。
-- 未対応：照合者 1 の F2・F4。第 2 版の候補 (a)・(b) は著者の判断待ち。
+- 未対応：照合者 1 の F2・F4。第 2 版の候補 (a)・(b) は著者の判断待ち。（後注 2026-12-10 20:5x、統合照合 XLV：F2 は L87 で応答した。未対応は F4。）
 - 扱い：照合は受けていない。次の統合照合の入力に含める。
 - XLV の結果（2026-12-10 20:3x）：初回の照合。中（M2・M3・M6・M7。results.md の表）と低多数。F2 の「未処理」・L86 の「未対応：F2・F4」が古い（対照・A・B・C）。論文の §・Def.・Thm. の番号は入力に論文がなく、どの照合者も確かめられなかった。直しは未着手。直した後にもう 1 回だけ統合照合（XLVI）にかける。
 
diff --git a/records/kernel_recheck/README.md b/records/kernel_recheck/README.md
index 035b4ef..5f11f54 100644
--- a/records/kernel_recheck/README.md
+++ b/records/kernel_recheck/README.md
@@ -29,4 +29,6 @@
 - 警告は 92 件で、すべて「Mathlib のモジュールを module system 用でないファイルから import している」という種類（ファイルの冒頭に `module` を足すよう勧めるもの）。証明の健全性に関わる警告ではない（構築側の読み）。
 - `--fresh`（空の環境への replay）は実行していない。
 
-地位：同じ Lean のカーネルでの再検査で、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す。カーネル自体の不具合は対象外。独立な実装（Lean4Lean など）での検査と `--fresh` は行っていない。CLAUDE.md §2 の件数（定理・補題 3,695 件）はこの検査の数え方（モジュール 270）とは別のもの。
+地位：同じ Lean のカーネルでの再検査で、PAG の 270 モジュールが足した宣言について、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す（import した Mathlib の宣言は .olean のまま読み込み、再検査していない）。カーネル自体の不具合は対象外。独立な実装（Lean4Lean など）での検査と `--fresh` は行っていない。CLAUDE.md §2 の件数（定理・補題 3,695 件）はこの検査の数え方（モジュール 270）とは別のもの。
+
+後注（2026-12-10 20:5x、統合照合 XLV の対照の低 8・極低 5、役割 A の低 11）：上の地位の文に、検査の対象が PAG の 270 モジュールの宣言で、import した Mathlib は再検査していないことを足した（直す前の文はコミット fff6f08）。ログでは、`lake build PAG` の段で 270 モジュールのうち 255 が Replayed（前のビルドの記録の再生）、15 が Built（PAG3・PAG5・PAG6・PAG259〜PAG269・PAG_axioms_supplement）で、`#print axioms` の出力の大半は再生である。leanchecker は成功時に何も出さず、検査が行われたことのログ上の証拠は終了コード 0 と `ok` の行だけ。axioms の文（標準の 3 つの部分集合）は、出力された 4,052 件と 11 件についての文で、3,695 件の全宣言についての文ではない。この後注は照合を受けていない（台帳 L88）。
```

## §3 第 2 版の markdown の差分（draft2_v6 → draft2_v7。v7 は rev 65 の写し）

```diff
--- records/draft2/draft2_v6_source.md	2026-12-10 20:20:35.387351110 +0900
+++ records/draft2/draft2_v7_source.md	2026-12-10 20:57:29.813642698 +0900
@@ -1,6 +1,6 @@
 # アーデル射影幾何 基礎文書（第 2 版）
 
-この版は、草稿 1 の本文タブ（rev 239 で閉じた。2026-12-06、構築側の選択肢「草稿 1 を閉じ第 2 版へ（推薦）」を著者が選んだ）を正本の形に整えたものである。読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した。見つかっていないものが残りうる）。主張・地位・確信度は草稿 1 から写し、主張は足さないようにした。一部の留保・帰属（2.1・2.4・2.10）は草稿 1 本文になく、CLAUDE.md §1 から取った。食い違いがあれば草稿 1 の本文 rev 239 を正とする。照合の経緯（後注、照合の番号、旧文の版、コミット）は本文に置かず、草稿 1 の本文タブ（Docs の履歴に残る）、台帳 `notes/pag2_tail_ledger.md`、`records/` を所在とする。2.1「因数分解と残り」の著者の文面の正の記録は CLAUDE.md §1（2026-12-06、著者の決定）。起草は構築側が行った。決定の日付は、主に著者の決定と選択について残した。
+この版は、草稿 1 の本文タブ（rev 239 で閉じた。2026-12-06、構築側の選択肢「草稿 1 を閉じ第 2 版へ（推薦）」を著者が選んだ）を正本の形に整えたものである。読む版を土台に縮めたので、主張を減らす方向の削除（主張とその根拠を一緒に外したもの）がある。主張を残して根拠・範囲の記述を縮めた箇所もある（照合で見つかったものは戻した。見つかっていないものが残りうる）。主張・地位・確信度は草稿 1 から写し、主張は足さないようにした。ただし 2.1 の段落「先行との関係」（2026-12-10）は草稿 1 にない新しい段落で、草稿 1 を正とする扱いの外にある。一部の留保・帰属（2.1・2.4・2.10）は草稿 1 本文になく、CLAUDE.md §1 から取った。食い違いがあれば草稿 1 の本文 rev 239 を正とする。照合の経緯（後注、照合の番号、旧文の版、コミット）は本文に置かず、草稿 1 の本文タブ（Docs の履歴に残る）、台帳 `notes/pag2_tail_ledger.md`、`records/` を所在とする。2.1「因数分解と残り」の著者の文面の正の記録は CLAUDE.md §1（2026-12-06、著者の決定）。起草は構築側が行った。決定の日付は、主に著者の決定と選択について残した。
 
 ## 序
 
@@ -120,7 +120,7 @@
 
 **因数分解と残り。** 無限素点の重なりは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で ε_∞ の側に残る位相データである。（定義の配置。2026-11-28、著者の決定。著者の文面（正の記録は CLAUDE.md §1）は「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」と、A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」で、太字の文は後者を構築側が 1 文に縮めたもの。著者の注意：これは定義の配置であって A1 の導出ではなく、定理 2.6 や A1 の独立の証拠として引かない）
 
-**先行との関係（無限素点の重なり）。** 無限素点で 0 の側と ∞ の側が一つになるという着想には、先行の実現がある。Connes–Consani（arXiv:2609.00299）は、無限素点に、ℤ の二つの順序づけに対応する二つの閉点 ± をもつ絶対射影直線を置き、符号つきの反転 α（α*(T) = ϵT⁻¹）による同変トポスの商で、± を一つの閉点 ∞ に折り畳んだ（同論文 §4 末、Def. 7.1）。その複素点は P¹(ℂ) で、0 ≠ ∞ のまま、両者は実点のない実構造 z ↦ −1/z̄ で入れ替わる（Thm. 5.1）。アーデル射影幾何の重なりは、次の点でこれと異なる。(i) 重なりを点や位相空間の水準ではなく、赤道の上の作用素 U によるねじれた貼り合わせとして置く（点の水準では 0 ≠ ∞）。同論文の商は点を同一視した集合ではなく同変トポスの商で、群の商の読みを退けた根拠（位相が指標について乗法的になる）はそこには届かない。それでもこの読みは採らない。反転が空間だけに働けばねじれは ±1 に限られ、指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず、その同型類は複素の指標の位相を忘れる（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。(ii) ねじれの値は符号 ±1 ではなく、指標ごとの U(1) の位相 𝔀(χ) である（公準 A1）。(iii) 重なりを、大域のねじれから素点の寄与を差し引いた残り（ε_∞ の側の位相データ）として定義する。同論文には、指標・根数・局所定数は現れない。(iv) 反転は符号のない W である。符号つきの W_s に替えても、U・A1・延長の問題に新しい内容は出ない（関門 S）。同論文で符号が効くのは点と実構造の水準（符号のない反転では実点があり、符号つきでは実点がない）で、重なりを作用素の水準に置くアーデル射影幾何では、符号のない反転を選択として保つ（2026-12-10 13:42、著者の決定）。以上により、「無限素点で無限大と無限小が重なり合う」という着想そのものは、本理論の新しい点として書かない。（2026-12-10、著者の承認「このまま第2版に入れてよいです」。(i)・(iv) の後半は、照合者の指摘 F2・F3 への応答として、2026-12-10 19:08 の著者の指示「F2・F3 の応答を第 2 版に書く」で足した。文面は構築側。照合を受けていない）
+**先行との関係（無限素点の重なり）。** 無限素点で 0 の側と ∞ の側が一つになるという着想には、先行の実現がある（照合者 1 の指摘 F1、確信度：高／中）。Connes–Consani（arXiv:2609.00299）は、無限素点に、ℤ の二つの順序づけに対応する二つの閉点 ± をもつ絶対射影直線を置き、符号つきの反転 α（α*(T) = ϵT⁻¹）による同変トポスの商で、± を一つの閉点 ∞ に折り畳んだ（同論文 §4 末、Def. 7.1）。その複素点は P¹(ℂ) で、0 ≠ ∞ のまま、両者は実点のない実構造 z ↦ −1/z̄ で入れ替わる（Thm. 5.1）。アーデル射影幾何の重なりは、次の点でこれと異なる。(i) 重なりを点や位相空間の水準ではなく、赤道の上の作用素 U によるねじれた貼り合わせとして置く（点の水準では 0 ≠ ∞）。同論文の商は点を同一視した集合ではなく同変トポスの商で、群の商の読みを退けた根拠（位相が指標について乗法的になる）はそこには届かない（関門 F2 の盲検、確信度：高）。同変トポスの商の読みでは、反転が空間だけに働けばねじれは ±1 に限られ（A1 の位相、たとえば法 9 の 3 次指標の値とは両立しない）、指標の上の χ ↦ χ̄ と組めば同変構造の同型類は複素の指標の位相を忘れる（盲検、確信度：高）。D は反同変なので、ねじらない自己準同型としては商に降りない（降りるのは D²・|D|、または符号の指標でねじった束の切断としての D。盲検、確信度の付記なし）。χ ↦ χ̄ と組む読みは盲検の依頼文に構築側が入れたもので、盲検はこれから独立ではない。照合者の文脈には CLAUDE.md が入っていた。この読みが W による商に当たるとするのは構築側の整理であり、それでもこの読みを採らないのは構築側の判断である（著者の確認は受けていない）。(ii) ねじれの値は符号 ±1 ではなく、指標ごとの U(1) の位相 𝔀(χ) である（公準 A1）。(iii) 重なりを、大域のねじれから素点の寄与を差し引いた残り（ε_∞ の側の位相データ）として定義する。同論文の構成には、指標・根数・局所定数は現れない（照合者 1 の対応表と、WebFetch の要約による確認による）。(iv) 反転は符号のない W である。符号つきの W_s に替えても、U・A1・延長の問題に新しい内容は出ない（関門 S の盲検で残余なし、確信度：中。盲検の依頼文に構築側が W_s = W ∘ t_{−1} を書き込んだので、盲検はこれから独立ではない。A1 について新しい内容が出ないのは、A1 を保つ前提で核を選ぶことによる）。照合者 1 によれば、符号のない反転を同論文の機構に移すと実点があり、同論文の符号つきの反転では実点がない（確信度：中）。符号が効くのは点と実構造の水準だとするのは構築側の整理である。アーデル射影幾何では符号のない反転を保つ（2026-12-10 13:42、著者の決定「導入しない（反転は W、核は Hartley のまま）」。重なりを作用素の水準に置くので符号の選択が新しい内容を運ばない、という理由づけは構築側の整理）。以上により、「無限素点では無限大と無限小が重なり合う」という着想そのものは、本理論の新しい点として書かない。（2026-12-10、著者の承認「このまま第2版に入れてよいです」。(i)・(iv) の後半は、照合者の指摘 F2・F3 への応答として、2026-12-10 19:08 の著者の指示「F2・F3 の応答を第 2 版に書く」で足した。文面は構築側。論文の §・Def.・Thm. の番号は、このリポジトリでの照合では論文の本文と照らしていない。統合照合 XLV の指摘で、確信度・帰属・独立性の断りを足した）
 
 - 得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する（著者の注意の構築側の言い換え）。
 - 残りの値（構築側の計算。恒等式で、listChar の形（互いに素な法の指標の積）の指標では掛け算の形の `PAG.Part261.rootNum_listChar_formII` から直ちに出る。任意の原始指標の原始的な成分への分解、割り算のための τ(χ_i) ≠ 0、parFac = (−i)^a、局所定数との同定はこの定理の外（分解の補題の有無は鎖全体で検索していない））：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は (−i)^a に等しい。これは Tate の無限素点の局所定数の値と同じで、A1 のもとで重なり（境界の位相の残り）は偶奇 a だけで決まる。ただしこれは構成から自明な形の一致である（素点の積は τ の CRT 分解で τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a）。法 120 までの原始指標 2,657 個の数値はその確認にすぎず、重なりについての証拠ではない。A1 を外すと残りも自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（導出ではない）。
@@ -191,7 +191,7 @@
 
 ### 2.9 有限素点の側の代数 A_∞ と位相・符号
 
-**A_∞ を射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も見ない。**（読みと否定的な結果。新しい Lean はない。Lean にしない・記録だけにする・この線で新しい問いを開かない、という推薦を 2026-11-19 に著者が採った）
+**A_∞ を射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も見ない。**（読みと否定的な結果。新しい Lean はない。Lean にしない・記録だけにする・構築側はこの線で新しい問いを開かない、という推薦を 2026-11-19 に著者が採った）
 
 位相はガウス和と公準 A1 から入る。小さい法とは、位相では N ∣ 24（無限素点の局所定数を位相に含めるときの値で、素朴な位相では N = 2, 3, 4, 6, 12）、符号では N ∣ 12 である（N ≤ 36 の数値と盲検の手計算）。小さい法（角に入るかどうか）は U_N = I になる法とは別の概念で、A1 の位相ではどちらも N ∣ 24（小さい法の側は N ≤ 36 の数値）だが、「N ∤ 24 なら角に入らない」は U_N ≠ I より強い別の文で、数値のままである（ある導手の原始指標で 𝔀 が実でないことと Chowla–Mordell 型の事実が要り、一般の合成数の導手での形は確かめていない）。U_N = I ⇔ N ∣ 24 には初等的な証明がある（2.1）。
 
@@ -298,7 +298,7 @@
 | 候補 | 内容 | 確信度 | 文献照合と扱い |
 | --- | --- | --- | --- |
 | 候補 1 | 生成の分類（Part 245〜248、`PAG.Part252.addEAlg_eq_shellAlg_iff_all`）。範囲は合成数の N（確信度の「中」は、新規候補として残る範囲が合成数の N であることの確信度）。「小さいノートの水準」 | 中 | zbMATH（著者側、2 つの検索式）の範囲で該当なし。MathSciNet は未実施。外部での留保は付けない（著者の決定） |
-| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中 | HKM の本文（著者側）と zbMATH（著者側、キーワード検索で 16 件の題とレビュー。レビューのない項目は題だけ）の範囲で該当なし。MathSciNet は未実施。外部で新規性として使わない（著者の決定） |
+| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中 | HKM の本文（著者側）と zbMATH（著者側、キーワード検索で 16 件の題とレビュー。レビューのない項目は題だけ、HKM の被引用は Semantic Scholar の題だけ）の範囲で該当なし。MathSciNet は未実施。外部で新規性として使わない（著者の決定） |
 
 かつての候補 2（定理 2.6 の提示形）は候補から外れた（2.3）。
 
```

## §4.1 統合照合 XLV の出力 records/ledger_XLV/outputs/output_control.md（全文）

（構築側が通知の本文から写した。語句は通知の本文に従う。表の中の改行の印（&lt;br&gt;）は改行に戻した。）

# 統合照合 XLV の報告（台帳 L82・L83・L85・L86・L87）

**結論**：高の指摘はありません。中が 1 件、低が 8 件、極低が 9 件です。
- XLIV の指摘 13 件（低 1〜4、極低 1〜9）は、すべて直ったか、記録と著者への確認で代えられていました。
- 第 2 版の現物（rev 55）と §3 の markdown（v6）に食い違いはありません。
- 中の 1 件は、関門 F2 の盲検の出力にある「D は符号の指標でねじった束の切断としてなら降りる」という限定が、ノート・CLAUDE.md §1 の後注・第 2 版の (i) で落ちていることです。この 3 か所は「採らない」は変わらない、という結論をこの落とした形の理由に載せています。

**根拠と文脈**
- 根拠は input_XLV.md、Docs の 2 つのタブ、カーネルの再検査のログに置きました。
- 私の文脈には CLAUDE.md とユーザーの記憶が入っていました。記憶は使っていません。
- CLAUDE.md は文脈の写しで読みました。入力 §7 は通読しておらず、関わる 4 つの文字列（§1 の後注、§2 の新しい項、§6 の 22:13 の項、22:1x の後注）を §7 で検索して、一致することだけを確かめました。
- 計算は /tmp/indep_ledger_XLV/ の中で行いました。

---

## 1. (A) XLIV の指摘の判定（台帳 L85）

| 項 | 判定 | 根拠 |
|---|---|---|
| 低 1（§6 の 12-09 の読みの主文が選択肢の説明より広い） | 記録で代え、著者に確かめた（妥当） | 主文は変えずに後注を足しています。後注は「主文の「留保（範囲の限定や根拠）」は構築側の問いの文面…著者は決めていない。それまで構築側は、根拠の落としも数える側…で扱う」です。続けて 22:13 の項「範囲を広げない根拠だけの落としも…数える。著者の回答は「照合を増やす」…（回答の読みは構築側）」を足しました。前からあった落としを見つけたときの閉じ方は「構築側の読み」として後注に書かれています。この閉じ方には著者の確認がありません（6 の極低 9）。英訳も同じ内容です。 |
| 低 2（2.10） | 直った | 現物のノード .13521〜.13571 は「…と書けるが、作用素としては導手ごとの射影が要り、中身はガウス和の定義の書き直し」です。草稿 1 本文の「作用素としては導手ごとの射影が要り、」と一字一致します。 |
| 低 3（5.1・6.2・6.3） | 直った | 5.1 は「構築側で開ける範囲（Bastian–Humphries・Watanabe・Kim の本文、WebFetch の要約を通した読み）、zbMATH（著者側、公開 API での検索）と HKM の本文（著者側）」です。「公開 API」は草稿 1 本文の「著者側が公開 API で検索」から来ています。 6.2 は「2 つの検索式」と「キーワード検索で 16 件の題とレビュー。レビューのない項目は題だけ」です。 6.3 は「検索 5 回、本文は開いていない」と「0 件。"Bost-Connes" 単独では 57 件で、検索式の失敗ではない」で、草稿 1 本文と同じ語です。 6.2 の候補 3 の「HKM の被引用は Semantic Scholar の題だけ」は戻っていません。XLIV の直し案にも入っていなかったので、極低とします（6 の極低 4）。 |
| 低 4（6.7） | 直った | 「盲検の指摘（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）を採った構築側の整理では」。 |
| 極低 1（冒頭） | 直った | 「（照合で見つかったものは戻した。見つかっていないものが残りうる）」。 |
| 極低 2（2.9 の「Lean にしない」） | 直った | 2.9 の本文は「Lean にしない・記録だけにする・この線で新しい問いを開かない、という推薦を…」です。一覧の項は「（2.9。Lean にしない推薦が採られている）」です。 |
| 極低 3（2.8） | 直った | 「規約 T（Tate の学位論文の加法指標：ψ_∞…）」。 |
| 極低 4（2.9 の限定） | 直った | 「N ∣ 24（無限素点の局所定数を位相に含めるときの値で、素朴な位相では…）」。 |
| 極低 5（開いている問いの帰属） | 直った | 「。選択肢の文面は構築側）」「書けているとする」「この問いはデータを問うものだったと読み」。 |
| 極低 6（CLAUDE.md から取った留保） | 直った | 「一部の留保・帰属（2.1・2.4・2.10）は草稿 1 本文になく、CLAUDE.md §1 から取った」。 |
| 極低 7（L84 の位置の誤記） | 直った | 台帳の L84 の行は「第 2 章の冒頭の「射影」の段落に「（2.4）」（極低 3。後注…位置の旧文は「1.x の「射影」の項」）」です。 |
| 極低 8（L79・L80 の後注） | 直った | 「追記 2026-12-09 22:1x…閉じた時点（2026-12-06）では、この読みでのもう 1 回の照合はまだなかった。…L80 に当てるのは構築側の読み」。 |
| 極低 9（5.5 の宣言名） | 直った | 現物で `PAG.Part264.cornerOp_dind_not_mem_span` が code の書式になっています。 |

L85 の直しは、どれも留保と帰属を戻す方向です。強める文は見つかりませんでした。

## 2. (B)〜(D) の所見

### (B) 台帳 L86・L87

**互いに合っている点**
- 著者の決定の文面と時刻は、CLAUDE.md §2・ノート §2・引き継ぎメモ（2026-12-10）§2 で一致します。13:27「関門にかけます。その上で導入可否を決めます。」、13:42「導入しない（反転は W、核は Hartley のまま）」、13:48「このまま第2版に入れてよいです」です。
- 段落のブロック ID（.25816）、rev 52、2.1「因数分解と残り」の直後という位置は、台帳と引き継ぎメモのとおりです。
- rev 53〜55 で足した部分を sinceRev 36 の節点 ID から推すと、次の 3 つです。段落末の括弧の「(i)・(iv) の後半は…足した」と合います。(i) の F2 の文（.26473）、(iv) の後半「同論文で符号が効くのは…」（.26678）、括弧の経緯（.26791）。ただし rev 52 の原文（v5）は入力にないので、確定はできません。

**落とした留保・強めた文・帰属の変化**

1. **D が降りないこと（中）**
   - 根拠（盲検 output_blind.md）：「D は α と同変ではなく、反同変です。そのため D は [X/α] の上の自己準同型には降りません。降りるのは D²、|D|、または符号の指標でねじった束の切断としての D です」。
   - 対象：ノート §6 の盲検の 3「降りるのは D² や |D|」（ねじった束の切断が落ちている）。構築側の整理「盲検の 3 がその理由（D の反同変）を同変トポスの水準でも確かめた」。CLAUDE.md §1 の後注「（D は反同変で降りない）…したがって「採らない」は変わらない」。第 2 版 (i)「W による商に当たって D が商に降りず」。
   - 範囲が広がる落としで、降りない、を無条件に読ませます。同変トポスの商はまさに符号の指標によるねじりを許す枠組みです。盲検の限定は、トポスの水準での「採らない」の理由がねじらない自己準同型に限られることを示しています。

2. **第 2 版 (i) の帰属の範囲（低）**
   - 根拠：盲検の確信度「高」は、Q1（届かない）、Q2（コサイクル条件と W 両立の一致、A1 が入る）、Q4 に付いています。D の反同変の段には確信度が付いていません。「W による商に当たる」はノート §6 の「構築側の整理」（「(ii) の読みは「W による商」で…に当たり」）です。
   - 対象：(i) の「…指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず、その同型類は複素の指標の位相を忘れる（関門 F2 の盲検、確信度：高。…）」。
   - 構築側の同定までが盲検の高に入って読めます。

3. **独立性の留保の落とし（低）**
   - 根拠：台帳 L87「依頼文の Q2 に構築側の読みが入っている」。ノート §6「依頼文の Q2 には、α を指標の上の χ ↦ χ̄ と読む構築側の読みが入っている（独立性の留保）」。依頼文の定義には「W と両立する…条件は α_{χ̄} = −α_χ」も入っています。
   - 対象：第 2 版 (i) と CLAUDE.md §1 の後注にあるのは「照合者の文脈に CLAUDE.md が入っていた」だけです。

4. **(iv) と rev 52 の部分の確信度の落とし（低）**
   - 関門 S：根拠は CLAUDE.md §2「関門 S は盲検で残余なし（確信度：中）」と、ノート §2「独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ」。対象は「符号つきの W_s に替えても、U・A1・延長の問題に新しい内容は出ない（関門 S）」で、確信度も留保もありません。
   - 実構造：根拠は照合者 1 の「実構造としては違う構造（中）：PAG の W を論文の機構に移すと z ↦ 1/z̄（実点あり）」。対象は「同論文で符号が効くのは点と実構造の水準（符号のない反転では実点があり、符号つきでは実点がない）」です。確信度が落ち、「論文の機構に移すと」が落ち、「効くのは…水準」という限定（他の水準では効かない）が足されています。
   - 帰属：根拠は、著者の決定が「導入しない（反転は W、核は Hartley のまま）」であることと、ノート §5 の「選択の根拠は…（上の 2）」が構築側の整理であることです。対象は「重なりを作用素の水準に置くアーデル射影幾何では、符号のない反転を選択として保つ（2026-12-10 13:42、著者の決定）」です。理由の節まで著者の決定に読めます。
   - F1：照合者の確信度「中」に対し、段落の冒頭は「先行の実現がある」と言い切っています。主張を減らす方向なので実害は小さいです。

5. **論文に帰した内容のうち、入力で確かめられないもの（低）**
   - 「同論文 §4 末、Def. 7.1」「Thm. 5.1」「α*(T) = ϵT⁻¹」「ℤ の二つの順序づけに対応する二つの閉点 ±」は、論文の本文が入力にないので確かめられません。台帳 L86 もこれを断っています。
   - (iii)「同論文には、指標・根数・局所定数は現れない」は、根拠より強い言い方です。根拠の一つは事前登録 F2 の「指標・根数・局所定数は構成に現れないことを確かめた（要約は WebFetch の小さいモデルによるもので、本文の全文は読んでいない）」です。もう一つは照合者 1 の「対応がないもの」の一覧で、これは対応の欠如であって、論文に現れないことではありません。「構成に」が「同論文には」に広がっています。

6. **状態の食い違い（低）**
   - F2 は 19:0x〜19:1x に処理されました（ノート §6、L87）。ところが次の記録はまだ「未処理」のままです。CLAUDE.md §2 の新しい項（日英）「照合者の指摘 F2・F4 は未処理」。台帳 L86「未対応：照合者 1 の F2・F4」。ノート §1「F2 …：**未処理**」と、§4 の 2「照合者 1 の F2・F4」。
   - ノート §5・§6 の末尾は「第 2 版に書くかどうかは著者の判断待ち」です。しかし台帳 L87 によれば、19:08 の指示で rev 53〜55 に書かれています。
   - ノート §5 は「上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは…著者の判断待ち」としています。一方、第 2 版 (iv) の後半は 1（実構造の違い）を書いています。19:08 の指示がこれを含むかは、入力では決まりません。
   - ノート §5 の末尾「（台帳 L86 に含める）」は、台帳では L87 の範囲です。
   - CLAUDE.md §2 は rev 52 だけを書き、rev 53〜55 と 19:08 の指示を記録していません（引き継ぎメモ part259 にはあります）。

7. **第 2 版の冒頭との不整合（低）**
   - 冒頭は「主張・地位・確信度は草稿 1 から写し、主張は足さないようにした。…食い違いがあれば草稿 1 の本文 rev 239 を正とする」のままです。
   - 新しい段落「先行との関係」は草稿 1 にない新しい主張（論文との比較、関門 F2・S の答え）です。草稿 1 本文に「2609」「同変」の語はないことを確かめました。冒頭の自己申告がこの段落について事実に合いません。

8. **その他（極低）**
   - CLAUDE.md §2「対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）」。根拠は「F_q(t) では一般に破れる（高。q ≤ 27 の 8 個のうち、全指標で一致するのは q = 3 だけ）」で、F_3(t) では成り立ちます。「ℚ に固有」はやや強い言い方です。
   - CLAUDE.md §1 の後注の「前の文の根拠（位相が χ について乗法的になる）」について。後注は「W による商…」の文の直後にあるので、「前の文」が W の文に読めます。ノート §6 は「§1 の第 1 文」と書いています。
   - ノートの冒頭の「この記録は引き継ぎメモの要約だけに基づき」は、§5・§6（関門 F2 を回した結果）には当たりません。
   - 19:08 の著者の指示「F2・F3 の応答を第 2 版に書く」の文面は、台帳と引き継ぎメモの記載だけで、原文とは照らせません。

**根拠より強くない点（確かめたこと）**
- CLAUDE.md §1 の後注と第 2 版 (i) の「群の商の読みを退けた根拠…は同変トポスの商には届かない（高）」は、盲検の Q1 と一致します。
- 「反転が空間だけに働けばねじれは ±1」は盲検の (i)、「その同型類は複素の指標の位相を忘れる」は盲検の Q2 と「最も重要な注意」と一致します。
- 法 9 の 3 次指標で 𝔀 の偏角 /2π は ±0.111111、法 5 の位数 4 の指標で ±0.088104 でした。盲検の数値と一致します（私の計算）。

### (C) 台帳 L82（リーマン球面・リーマン幾何学のノート）

**§1**
- |P¹(ℤ/N)| = N∏(1+1/p)、合成数で N+1 より多いこと、P¹(ℤ/6) = P¹(ℤ/2)×P¹(ℤ/3)、[2:3] が法 2 で 0・法 3 で ∞ であることは正しいです（確かめました）。
- 「無限素点に残る位相は (−i)^a（偶奇だけで決まる。構成から自明な形の一致）」（低）。根拠の CLAUDE.md §1 は「規約 T と ω_q(q) = χ(q) のもとで…A1（境界の位相を 𝔀 と置く）のもとで」と限定しています。ノートはこの規約と A1 の限定を落としています。CLAUDE.md §1 の「規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない」の趣旨に当たります。
- 「「1/0 が何になるか」は点ではなく指標ごとの位相 𝔀(χ) になり」（低）。ノート自身が直前で「2 種類の「∞」…P¹ の点 ∞ と、無限素点…別物と整理した」と書いています。この文は P¹ の 1/0 と無限素点の両端を混ぜています。

**§2**
- セルバーグのゼータについて「零点の位置まで分かっている（確信度：高、古典）」は、限定が要ります（極低）。コンパクトな場合で、λ < 1/4 の例外的な固有値の実の零点と自明な零点を除けば臨界線上、という限定です。非コンパクトなら散乱行列からの零点もあります。
- 「どの U でもゼータの零点とは一致しない」は、各成分のスペクトルが等差 (α_χ+2πn)/L であることと合います。盲検 F2 の注意 3 も同じ式です。
- 監査ノートの命題 4・§E の 1 は入力にないので、確かめられません。

**§3 の帰属**
- 「2026-12-07 08:58 に著者が貼った文面のまま」は、台帳 L82 とノートの冒頭で合っています。原文と一字一致するかは確かめられません。

**§4**
- 等長変換群（Myers–Steenrod、一般の計量では自明）と、リーマンの 1854 年の言葉の趣旨は正しいです（私の知識による。原文とは照らしていません）。
- 「U_N = I ⟺ N ∣ 24 は古典的な事実（単数群の指数とガウスの符号）から出て」（低）。CLAUDE.md §1 では、⇐ が「(ℤ/N)^× の指数…とガウスの符号で…古典の証明」です。⇒ は「5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した」です。両方の向きを古典に帰していて、帰属が変わっています。
- 「関数体では ⇒ が崩れる」は、CLAUDE.md §1 の「［観察］、確信度：中〜高。根数の規約…による違いは未確認」を落としています（低。上の項とまとめます）。

### (D) 台帳 L83（カーネルの再検査）

**ログで確かめたこと（grep）**
- ログは 4,731 行です。
- 冒頭は toolchain v4.36.0-rc1、commit c0dcdfb、Lake 5.0.0（Lean 4.36.0-rc1）です。
- `ok` の行は 270 で、最終行は「== modules: 270, failed: 0」です。FAIL、`not in lakefile roots`、fresh の行は 0 です。
- `depends on axioms` の行は 4,052 です。内訳は 3 つすべてが 3,902、propext と Quot.sound が 105、propext だけが 44、改行で 3 行に分かれた 1 件で、合計は合います。
- 「does not depend on any axioms」は 11 件です。sorry の語は 0 件です。
- 警告は 92 件で、すべて「…designed for use with the module system; consider adding `module`」の種類です。
- 「Build completed successfully (7582 jobs)」があり、PAG264〜PAG269 は「Built」です。
- roots の数は PAG、PAG2〜PAG269、PAG_axioms_supplement で 270 で、合います。
- README と台帳の数字はすべてログと一致しました。lakefile の差分は README の記述（PAG263 の後、PAG_axioms_supplement の前に足した）と一致します。

**範囲を越えた言い方**
- README の地位の文「同じ Lean のカーネルでの再検査で、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す」（低）。`--fresh` なしの leanchecker は、各モジュールの宣言を、import の環境（.olean から読み込み、再検査しない）の上で入れ直します。対象は PAG の 270 モジュールが足した宣言で、import した Mathlib の宣言は再検査されていません。README はこの限定を書いていません。`--fresh` と独立実装が未実施であることは正しく書かれています。
- ログでは、270 の PAG モジュールのうち 255 が「Replayed」（キャッシュの再生）で、15 だけが「Built」でした（極低）。Built は PAG3・5・6・259〜269・PAG_axioms_supplement です。ビルドの段の `#print axioms` の出力の大半は前のビルドの記録の再生です。README はこれを書いていません。leanchecker の段には影響しません。leanchecker は成功時に何も出力しておらず、検査が行われたことのログ上の証拠は終了コードと `ok` の行だけです（モジュールごとの時間の記録はありません）。
- 台帳 L83 の「axioms は標準の 3 つの部分集合」は、出力された 4,052 件と 11 件についての文です（3,695 件の全宣言ではありません）。README はそのように書いていますが、台帳は縮めています（極低）。
- README の各ファイルの import 先（PAG266 → PAG265・PAG25・PAG15・PAG29 など）と leanchecker の同梱（v4.28.0 以降）は、Lean のファイルと外部のページが入力にないので確かめられません。ログでは leanchecker が 270 回終了コード 0 で動いているので、存在とは整合します。

## 3. (E) 第 2 版の現物（rev 55）と markdown（v6）

- 現物 view は rev 55、complete=true です。
- §3 の差分の追加行（+）と文脈行（空白始まり）は、すべて書式記号と空白を除いて現物の本文に含まれていました。削除行（−）は現物に残っていません（スクリプトで照合）。v6 の全文は入力にないので、差分の外の部分は XLIV の一致（v3 = rev 36）に依っています。
- 書式の数は、XLIV の値に差分の分を足した数とちょうど合います。下付きの _ は 250（244 に、5.5 の宣言名の 4 と、新しい段落の ε_∞・W_s の 2 を足した数）。escape の \ は 0 です（6.3 の `\"` は JSON の返りの引用符の escape で、本文にはありません）。単独の * は 8（α*(T) で 1 増）。code は 85（84 に 1 を足した数）。bold のタグは 44（41 に、新しい段落の 1 と、2.8 の太字が 3 節点に分かれた分の 2 を足した数）。
- sinceRev 36 で変わった節点は、冒頭、新しい段落、2.8、2.9 の 2 段落、2.10、5.1、5.5、6.2 の表の 2 行、6.3、6.7、開いている問いの 2 項、Lean の外の一覧の 1 項です。§3 の差分の箇所と L85・L86・L87 の範囲に、ちょうど対応しています。rev 37 は節点の上では見えません（後の rev で上書きされたと見られます）。

## 4. 著者の判断の記録

入力の範囲では、書き換えはありません。
- CLAUDE.md・CLAUDE.en.md の差分は 4 つです。§1 の「重なり」の読みの項の末尾に構築側の後注（もとの 3 文は一字も変わっていません）。§2 の新しい項。§6 の 12-09 の読みの項に後注（主文はそのまま）。§6 の 22:13 の新しい項。
- 第 2 版の 2.9 と「射影」の項の直しは、草稿 1 本文の帰属に戻す方向です。
- 台帳の L84 の行の位置の直しは、構築側の記録の直しで、旧文を後注に残しています。

書き換えではないが、記録の正確さに関わるものが 2 つあります。
- 第 2 版 (iv) で、構築側の理由の節が 13:42 の著者の決定と同じ括弧の下に入っています（2 の (B) 4）。
- CLAUDE.md §1 の後注の結論「「採らない」は変わらない」は構築側の後注として書かれていますが、理由の一つ（D が降りない）が盲検の限定を落としています（中）。著者の「採らない」の記録そのものは変わっていません。

## 5. 台帳 L82・L83・L85・L86・L87 の範囲

- **L85**：rev 37〜51 の直しと、CLAUDE.md 日英 §6、台帳の極低 7・8 は、現物と差分のすべての箇所に対応しています。漏れは次の 2 つです（極低）。台帳の「閉じた項目」に足した L81・L84 の閉鎖の行（閉じ方の構築側の読みを含む）。引き継ぎメモ part259 に足した 5 行。どちらも差分 §2.1 には入っていて、この照合の対象にはなっています。
- **L86**：範囲（段落 rev 52、ノート、CLAUDE.md 日英 §2、引き継ぎメモの写し）は正確です。「未対応：照合者 1 の F2・F4」は、F2 について古くなっています。ノートの §5・§6 は L87 の範囲ですが、L86 の範囲の「ノート」と重なっています。
- **L87**：範囲（ノート §5・§6、`records/gate_F2/`、CLAUDE.md 日英 §1 の後注、rev 53〜55）は正確です。引き継ぎメモ part259 の F2・F3 と 19:08 の行は範囲に書かれていません（極低）。根拠の欄の「論文の確認は WebFetch の要約による」は、第 2 版の (iii) に反映されていません（2 の (B) 5）。
- **L82**：範囲と地位（§3 は著者側の文面、§4 は独立照合ではない）は正確です。
- **L83**：範囲と数字はログと一致します。題が「準備」のままで、実行の結果とログを含むことが題に表れていません（極低）。

## 6. 直すべき点（重要度順）

**高**：なし。

**中**
1. D が降りないことの限定を戻す。ノート §6 の盲検の 3 を「降りるのは D²、|D|、または符号の指標でねじった束の切断としての D」にする。CLAUDE.md・CLAUDE.en.md §1 の後注の「（D は反同変で降りない）」を「（D は反同変で、ねじらない自己準同型としては降りない。符号の指標でねじった束の切断としては降りる。盲検）」にする。第 2 版 (i) の「D が商に降りず」にも同じ限定を足す。あわせて、「「採らない」は変わらない」の理由がねじらない自己準同型に限られることを後注に書く。ねじった束の D を許す読みを退ける理由がほかに要るかは、著者に指摘として渡す（§6 の末項）。

**低**
1. 第 2 版 (i) の括弧を分ける。直し案：「（届かないことと、χ ↦ χ̄ と組んだときの同型類が位相を忘れることは関門 F2 の盲検、確信度：高。W による商に当たるという同定は構築側の整理。照合者の文脈に CLAUDE.md が入っていて、依頼文の問いに構築側の読み（α を χ ↦ χ̄ と読む）が入っていた）」。CLAUDE.md §1 の後注にも独立性の留保を足す。
2. 第 2 版 (iv) の確信度と帰属。「（関門 S。盲検で残余なし、確信度：中。依頼文に構築側の式が入っていた）」とする。実構造の文は「W を同論文の機構に移すと実点があり、同論文の符号つきの反転では実点がない（照合者 1、確信度：中）」とする。「符号のない反転を選択として保つ」の括弧は「（2026-12-10 13:42、著者の決定「導入しない（反転は W、核は Hartley のまま）」。理由の節は構築側の整理）」とする。
3. 第 2 版 (iii) を「同論文の構成には、指標・根数・局所定数は現れない（照合者 1 と WebFetch の要約による。構築側は本文の全文とは照らしていない）」にする。
4. 状態の食い違いを揃える。CLAUDE.md 日英 §2 の新しい項に後注「F2 は 19:0x に関門 F2 で応答した（§1 の後注、台帳 L87）。rev 53〜55 で第 2 版に書いた（19:08 の著者の指示）」を足す。台帳 L86 の未対応を「F4」にする。ノート §1・§4 の F2 の「未処理」と、§5・§6 の末尾の「著者の判断待ち」に後注を足す（第 2 版 rev 53〜55 に書いた。§5 の 1 は (iv) の後半に入った）。ノート §5 の「台帳 L86」を「L87」にする。
5. 第 2 版の冒頭に、新しい段落の地位を書く。直し案：「2.1 の段落「先行との関係」（2026-12-10）は草稿 1 にない新しい段落で、草稿 1 を正とする扱いの外にある」。
6. リーマンのノート §1 の (−i)^a に「規約 T と ω_q(q) = χ(q)、A1 のもとで」を足す。「1/0 が何になるか」の文を「無限素点の両端（絶対値の 0 と ∞）がどう重なるかは」に替える。
7. リーマンのノート §4 の 2 を「⇐ は古典的な事実（単数群の指数とガウスの符号）、⇒ は初等的な証明（構築側と盲検の照合者）で、関数体では ⇒ が崩れる（［観察］、確信度：中〜高、規約による違いは未確認）」にする。
8. カーネルの再検査の README の地位の文に、「対象は PAG の 270 モジュールが足した宣言で、import した Mathlib の宣言は .olean のまま再検査していない」を足す。

**極低**
1. CLAUDE.md 日英 §2 の「ℚ に固有（確信度：高）」に「（F_q(t) では q = 3 を除き一般に破れる。q ≤ 27 の 8 個）」を足す。
2. CLAUDE.md §1 の後注の「前の文」を「第 2 文（群の商の読み）」にする。
3. ノートの冒頭の「引き継ぎメモの要約だけに基づき」を「§1〜§4 は…」に限る。
4. 第 2 版 6.2 の候補 3 に「HKM の被引用は Semantic Scholar の題だけ」を戻す（任意）。
5. README に「ビルドの段は 270 のうち 255 がキャッシュの再生（Replayed）、15 が Built」と、leanchecker の証拠が終了コードであることを足す。台帳 L83 の axioms の文を「出力された 4,052 件と 11 件は」に限る。
6. 台帳 L83 の題を「カーネルの再検査（準備と実行）」にする。
7. L85 の範囲に台帳の L81・L84 の閉鎖の行と引き継ぎメモ part259 の行を、L87 の範囲に part259 の F2・F3・19:08 の行を足す。
8. リーマンのノート §2 のセルバーグのゼータに「（コンパクトな場合。λ < 1/4 の例外的な固有値の実の零点と自明な零点を除く）」を足す。
9. L84 を閉じたときの読み（閉じ方は照合にかけた台帳の直しで決める）は、構築側の読みのまま著者の確認がありません。22:13 の決定とは別の問いなので、必要なら著者に確かめる。

**停止規則への当てはめについて（照合者の所見）**
- L85 の直しには強める文がありません。
- L86・L87 は新しい文の初回の照合です。中 1 と低 1〜3 は、根拠に比べて留保や確信度を落としたもので、12-09 の 2 つの読みでは「強める方向」に当たる型です。
- どの台帳をもう 1 回照合にかけるかの判断は、構築側と著者に委ねます。

**確かめられなかったこと**
- 論文 arXiv:2609.00299 の本文（§・Def.・Thm. の番号、構成の中身）。
- 第 2 版 rev 52 の原文（v5）と rev 37 の中身。
- 照合者 1 と関門 S の出力の全文（リポジトリにありません）。
- ノート §3 が著者の貼った文面と一字一致するか。
- 監査ノートの命題 4・§E の 1、台帳 L48。
- README の import 先と leanchecker の同梱の記載。
- 入力 §7 の通読（文字列の検索だけです）。

**使ったツールと読んだ範囲、時刻**
- Read 11 回：依頼文の全文 1 回。input_XLV.md 10 回（うち 1 回はサイズ超過で失敗）。読んだのは 1〜1127 行。1127〜1231 行（README とスクリプトの写し）は §2.2 の差分と同じであることを diff で確かめた。1232〜1397 行（§7）は文字列の検索だけ。
- Bash 12 回：時刻 2 回。ログの grep 5 回（`leanchecker_20261209_1947.log`、件数・ビルドの状態・axioms の内訳・警告の種類）。現物の抽出と書式の数 2 回（1 回目は JSON の解析で失敗）。差分と現物の照合 1 回。草稿 1 本文の語の検索 1 回。法 9・法 5 の 𝔀 の計算 1 回。§7 の検索と、README・スクリプトの写しの照合は、最後の時刻の回に含めた。
- ToolSearch 1 回。
- mcp__Claude_Docs__read 3 回：第 2 版 sinceRev 36（rev 55、complete）。第 2 版 view（rev 55、complete）。草稿 1 本文 view（rev 239、complete）。view の 2 回は返りが大きく、システムが /tmp/claude-tool-results/ に保存したファイルをスクリプトで読んだ。
- 書き込み・コメント・提案の道具は使っていない。依頼文が許したもの（入力・Docs・ログ）のほかにファイルは読んでいない（/tmp の作業ファイルとツールの返りの保存ファイルを除く）。
- 開始は 2026-12-10 20:25:18 JST、終了は 2026-12-10 20:30:30 JST（date コマンドの値）。

## §4.2 統合照合 XLV の出力 records/ledger_XLV/outputs/output_A.md（全文）

（構築側が通知の本文から写した。語句は通知の本文に従う。）

# 統合照合 XLV・役割 A（主張の強めと留保の落とし）の報告

**結論**：高の指摘はありません。中は 5 件、低は 12 件、極低は 3 件です。
- 強めが集まっているのは 2 か所です。
  - L86・L87 の第 2 版の段落「先行との関係」と CLAUDE.md の後注。盲検の確信度と、独立性の断りが落ちています。
  - L82 のリーマンのノート §1。規約 T と構築側の読みという地位の語が落ちています。
- L85 の直しは、XLIV の直し案と草稿 1 本文 rev 239 に照らしました。強めた直しは見つかりませんでした。直し漏れが 1 件あります（低 12）。
- L83 の README の数は、ログですべて確かめられました（§3）。

**根拠と文脈**
- 根拠は入力 input_XLV.md、Docs の 2 つのタブ、L83 のログに置きました。
- 私の文脈にはシステムが CLAUDE.md とユーザーの記憶を入れていました。記憶は使っていません。
- CLAUDE.md の文は、入力 §2.1 の差分の文脈行（§1 の全文の行を含む）から引きました。§2 の「Λ 切断」の項（中 4）と「𝔽₁」の項（低 7）だけは、文脈の写しから引いています。入力 §7 は通読していません。grep で該当する項があることだけを確かめました。

---

## 1. 指摘

### 中

**中 1：第 2 版「先行との関係」の (i) の後半（rev 53〜55）。盲検の独立性の断りが落ち、構築側の同定が盲検の確信度「高」に入っている**
- 対象の文：「指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず、その同型類は複素の指標の位相を忘れる（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）」
- 根拠の文：台帳 L87「依頼文の Q2 に構築側の読みが入っている」。ノート §6「依頼文の Q2 には、α を指標の上の χ ↦ χ̄ と読む構築側の読みが入っている（独立性の留保）」。ノート §6 の構築側の整理「(ii) の読みは「W による商」で、§1 の…に当たり」。盲検 Q2 の言い方は「α を K̂ の上の χ ↦ χ̄ と組み合わせる場合」で、「W による商」とは書いていない。
- 何が強まったか：Q2 の独立性の留保が落ちている。「W による商に当たる」は構築側の同定で、それが盲検の「高」の括弧の中に入っている。
- 直し案：「…組めば（この読みは依頼文の Q2 に構築側が入れたもの）同変構造の同型類は複素の指標の位相を忘れ、D は反同変で自己準同型としては降りない（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。これが §1 の「W による商」に当たるとするのは構築側の読み。」

**中 2：第 2 版 (iv)「符号つきの W_s に替えても、U・A1・延長の問題に新しい内容は出ない（関門 S）」。確信度と独立性の留保が落ちている**
- 根拠の文：ノート §2「盲検：残余なし（確信度：中）」「独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ」。同 §2「A1 を保って W_s にするなら核は cas(−θ)」。
- 何が強まったか：「新しい内容は出ない」は盲検の「残余なし」（中）に当たり、その確信度と独立性の留保が落ちている。関連して、ノート §5 の 2「核が cas(−θ) に替わるだけである（関門 S の盲検、確信度：高。…）」の「だけ」は残余がないという網羅の主張で、これに個々の答えの「高」が付いている。網羅の確信度は「中」。CLAUDE.md 日英 §2 の新しい項は「盲検で残余なし（確信度：中）」と書いていて確信度は保たれているが、独立性の留保がない（低 6 に含める）。
- 直し案：「…新しい内容は出ない（関門 S の盲検で残余なし、確信度：中。盲検の依頼文に構築側が W_s = W ∘ t_{−1} を書き込んだので完全には独立でない）。」ノート §5 の 2 は「核が cas(−θ) に替わる（高）。ほかに残余はない（中）」と分ける。

**中 3：リーマンのノート §1「1/0 の扱い」の 3。(−i)^a から規約 T と A1 の条件が落ちている**
- 対象の文：「重なりの定義の配置…のもとで無限素点に残る位相は (−i)^a（偶奇だけで決まる。構成から自明な形の一致）」
- 根拠の文（CLAUDE.md §1、入力 §2.1）：「規約 T と ω_q(q) = χ(q) のもとで、残り…は…(−i)^a に等しい」「A1（境界の位相を 𝔀 と置く）のもとで、重なり…は偶奇 a だけで決まる」「符号 χ(−1) を無限素点と有限素点のどちらに置くかは規約による」「規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない」。
- 何が強まったか：規約に依存する値を規約によらない値のように書いている。A1 の条件も落ちている。
- 直し案：「（規約 T と ω_q(q) = χ(q) のもとで、A1 を入れると）無限素点に残る位相は (−i)^a」

**中 4：リーマンのノート §1 の 3。構築側の読みが著者の定義に入っている**
- 対象の文：「アーデル射影幾何は「無限素点では無限大と無限小が重なり合う」と定義し、絶対値の 0 の端と ∞ の端は基礎の点として置かず、Λ で切った区間の両端を関数の境界条件 f(Λ) = U f(Λ⁻¹) でねじって貼る」
- 根拠の文：CLAUDE.md §1「重なり」を「ねじれた貼り合わせ」とするのは「読み」で、「以上は解釈の層であり、形式化済みの定理ではない」。CLAUDE.md §2（文脈の写し）「重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外」。
- 何が強まったか：著者の定義の文と構築側の読み（Λ 切断の境界条件）が「と定義し、…貼る」の 1 文につながり、読みが定義のように読める。
- 直し案：「…と定義する。その「重なり」は、ねじれた貼り合わせと読む（§1 の読み）。Λ で切った区間の両端を境界条件でねじって貼る置き方は構築側の読みで、有限レベルの U_N との同定は Lean の外。」

**中 5：第 2 版 (iii)「同論文には、指標・根数・局所定数は現れない」。根拠より範囲が広い**
- 根拠の文：事前登録（§6.1）「指標・根数・局所定数は構成に現れないことを確かめた（要約は WebFetch の小さいモデルによるもので、本文の全文は読んでいない）」。照合者 1 の「対応がないもの」は「赤道の上の U、ε_∞ を残りとする配置、Hartley 核・規約 T・`parFac`」で、「指標が現れない」とは書いていない。
- 何が強まったか：根拠の「構成に現れない」が論文全体についての不在の主張になっている。根拠が WebFetch の要約によることも落ちている。
- 確かめられなかったこと：rev 52 は別のチャットで書かれ、そのチャットでは論文の全文が取れていた（引き継ぎメモ §2 の 10:52）。そこに別の根拠があったかは入力からは分からない。
- 直し案：「同論文の構成には、指標・根数・局所定数は現れない（照合者 1 と、WebFetch の要約による確認）。」

### 低

**低 1：第 2 版「先行の実現がある」と (iv) の実点の文。照合者 1 の確信度が落ちている**
- 根拠の文：ノート §1「F1 先行の実現（高／中）」。ノート §5 の 1「符号のない反転を論文の機構に移すと…z ↦ 1/z̄（実点あり）…（照合者 1、確信度：中）」。
- 対象の文：「先行の実現がある」「同論文で符号が効くのは点と実構造の水準（符号のない反転では実点があり、符号つきでは実点がない）」
- 何が強まったか：どちらも確信度「中」が落ちている。符号のない場合は論文の中の主張ではなく照合者が論文の機構に移した結果で、その帰属も「同論文で」に吸収されている。PAG の新規性を下げる向きなので実害は小さいが、論文についての主張としては強まっている。
- 直し案：「先行の実現があると見られる（照合者 1、確信度：中）」。実点の括弧は「（照合者 1 が符号のない反転を論文の機構に移すと実点があり…、確信度：中）」。

**低 2：CLAUDE.md 日英 §1 の構築側の後注（L87）**
- 対象の文：「前の文の根拠…は点の写像による商に限られ、同変トポスの商 [X/⟨α⟩] には届かない（関門 F2 の盲検、確信度：高。…）。同変トポスの商の読みは、…α を χ ↦ χ̄ と組めば W による商に当たり（D は反同変で降りない）…」
- 根拠の文：盲検 Q1 が答えたのは「同変トポスの商には及ばない」。「W による商」の同定はノート §6 の構築側の整理。Q2 の独立性の留保はノート §6 と台帳 L87 にある。
- 何が強まったか：後半の文に「構築側の読み」の印がない。Q2 の留保がない。「限られ」（点の写像によらない商にはどれも届かない、という一般化）は構築側の整理で、それが盲検の「高」の括弧の前に置かれている。
- 直し案：後半の文の頭に「構築側の整理（依頼文の Q2 に構築側の読みが入っている）：」を足す。

**低 3：「D が商に降りない」から盲検の限定が落ちている（第 2 版 (i)、CLAUDE.md §1 の後注、ノート §6 の 3）**
- 根拠の文（盲検）：「D は [X/α] の上の自己準同型には降りません。降りるのは D²、|D|、または符号の指標でねじった束の切断としての D です」
- 対象の文：ノート §6「（降りるのは D² や |D|）」（ねじった切断の場合が落ちている）。第 2 版「D が商に降りず」。CLAUDE.md「D は反同変で降りない」。
- 何が強まったか：「自己準同型としては降りない」という限定が落ちて、どの形でも降りないように読める。
- 直し案：「D は自己準同型としては降りない（降りるのは D²・|D|、または符号でねじった束の切断としての D）」

**低 4：第 2 版 (iv)「（2026-12-10 13:42、著者の決定）」の帰属**
- 根拠の文：著者の文面「導入しない（反転は W、核は Hartley のまま）」。ノート §5「選択の根拠は、…符号の選択が新しい内容を運ばないこと（上の 2）」（構築側の整理）。
- 対象の文：「重なりを作用素の水準に置くアーデル射影幾何では、符号のない反転を選択として保つ（2026-12-10 13:42、著者の決定）」
- 何が強まったか：構築側の理由づけ（作用素の水準に置くので）が、著者の決定の括弧の中に入っている。
- 直し案：「符号のない反転を保つ（2026-12-10 13:42、著者の決定「導入しない（反転は W、核は Hartley のまま）」）。理由づけ（重なりを作用素の水準に置くので符号が新しい内容を運ばない）は構築側の整理。」

**低 5：CLAUDE.md 日英 §2 の新しい項「対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）」**
- 根拠の文（ノート §2）：「F_q(t) では一般に破れる（高。q ≤ 27 の 8 個のうち、全指標で一致するのは q = 3 だけ）」
- 何が強まったか：q = 3 では成り立つ。調べたのは F_q(t) の 8 個だけで、Beurling の一般化素数は試していない。「ℚ に固有」はこの根拠より広い文。
- 直し案：「対照群で「ε_∞ = Hartley の因子」は F_q(t) では一般に破れる（q ≤ 27 の 8 個中、全指標で一致は q = 3 だけ。確信度：高）」

**低 6：CLAUDE.md 日英 §2 の新しい項。関門 S の独立性の留保がない**
- 根拠の文（ノート §2）：「独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ」
- 対象の文：「関門 S は盲検で残余なし（確信度：中）」
- 直し案：括弧に「依頼文に構築側の式が入っている」を足す。
- 確かめられなかったこと：関門 S の照合者の文脈に CLAUDE.md が入っていたかは、入力に記録がない。

**低 7：リーマンのノート §1「2026-12-02 の関門 A・B で別物と整理した」**
- 根拠の文（CLAUDE.md §2、文脈の写し）：点のレベルは「素点の集合は…P¹(Ẑ) の点とは一致しない（確信度：高）」。「両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）」。
- 何が強まったか：確信度が落ちている。2 つの ∞ を結ぶ文は未解決問題に帰着するという留保も落ち、言い切りになっている。
- 直し案：「点のレベルでは別物と整理した（確信度：高）。両者を結ぶ「同じ ∞」の文は 𝔽₁ 上の未解決問題に帰着する（確信度：中）」

**低 8：リーマンのノート §1「したがって「1/0 が何になるか」は点ではなく指標ごとの位相 𝔀(χ) になり」**
- 根拠の文：CLAUDE.md §5「A1 を「導かれた」と書くこと」の禁止。同じノートの「地位の違い」の段落も「𝔀 は公準 A1 で、導いたものではない」。
- 何が強まったか：「したがって」があるので、群の商を退けたことから 𝔀(χ) が出るように読める。
- 直し案：「したがって「1/0」は点にはならず、指標ごとの位相として置かれる。その値を 𝔀(χ) とするのは公準 A1」

**低 9：リーマンのノート §2「古典に還元されない独自の定理はまだない（草稿 1 の 6.7）」**
- 根拠の文（第 2 版 6.7）：「盲検の指摘（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）を採った構築側の整理では…古典に還元されない残余を持つ文は、調べた範囲で見つかっていない」
- 何が強まったか：「調べた範囲で」と盲検の断りが落ちている。
- 直し案：「…独自の定理は、調べた範囲では見つかっていない（草稿 1 の 6.7）」

**低 10：リーマンのノート §4 の 2「U_N = I ⟺ N ∣ 24 は古典的な事実（単数群の指数とガウスの符号）から出て、関数体では ⇒ が崩れる」**
- 根拠の文（CLAUDE.md §1）：「⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、…古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した」。関数体の側「［観察］、確信度：中〜高。根数の規約…による違いは未確認」。
- 何が強まったか：⇒ の根拠の帰属が ⇐ の古典の証明にまとめられている。関数体の文から［観察］・確信度・規約の留保が落ちている。
- 直し案：「⇐ は古典的な事実から出る。⇒ は導手 5 以上の素数・9・16 の原始指標の存在による（初等的な証明）。関数体では ⇒ が崩れる（［観察］、確信度：中〜高、根数の規約による違いは未確認）」

**低 11：README（L83）の「地位」の文**
- 対象の文：「elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す」
- 根拠の文：同じ README の「何を検査するか」「各モジュールの宣言を、その import の環境の上で…入れ直す」「`--fresh` は実行していない」。スクリプトは roots の PAG モジュールだけを回す。
- 何が強まったか：検査の範囲は PAG の 270 モジュールそのものの宣言で、import する側（Mathlib）は再検査していない。地位の文にこの限定がない。
- 直し案：「…PAG の 270 モジュールの宣言について、改変がないことを示す（import 先の Mathlib は再検査していない。`--fresh` は未実行）」

**低 12：第 2 版 6.2 の候補 3 の検索の範囲。L85 で戻し漏れがある（L80 由来）**
- 根拠の文（草稿 1 rev 239）：「（レビューのない項目は題だけ、HKM の被引用は Semantic Scholar の題だけ）」
- 対象の文（第 2 版の現物 rev 55）：「zbMATH（著者側、キーワード検索で 16 件の題とレビュー。レビューのない項目は題だけ）」
- 何が強まったか：「HKM の被引用は Semantic Scholar の題だけ」が落ちている。XLIV の直し案もこの句を挙げていなかった。範囲を広げない根拠だけの落としで、2026-12-09 22:13 の読みでは数える。
- 直し案：この句を戻す。

### 極低

1. **第 2 版 2.9**：草稿 1 の「構築側はこの線で新しい問いを開かない」が「この線で新しい問いを開かない」になり、主語「構築側は」が落ちている。一般的な禁止のように読める。
2. **第 2 版 5.1**：草稿 1 は検索先ごとに対象を書いている（zbMATH は「異なるスキームの T のあいだの準同型や、商スキームに沿った写像」、HKM は「商に沿った写像・fusion・部分スキームに沿った写像」、構築側で開ける範囲は「商に沿った単位的な写像」）。第 2 版はこれを「該当」の一語にまとめている。
3. **リーマンのノート §1「地位の違い」**：関門 G3 の「一つに決まらない」に、確信度（高）と「照合者の文脈に CLAUDE.md が入っていた」がない。

## 2. L85 の直しの照合

確かめた直しと結果：
- 2.10「作用素としては導手ごとの射影が要り」、2.8「Tate の学位論文の加法指標：」、2.9 の「無限素点の局所定数を位相に含めるときの値で」：草稿 1 rev 239 の語と一致。
- 2.9「Lean にしない…」と開いている問いの 2.9 の項：一致（主語の落としは極低 1）。
- 6.3「検索 5 回、本文は開いていない」「0 件。"Bost-Connes" 単独では 57 件」：一致。
- 6.7 の断り、開いている問いの「選択肢の文面は構築側」「書けているとする」「データを問うものだったと読み」：一致。
- 5.1「公開 API での検索」と「構築側で開ける範囲」：一致（まとめ方は極低 2）。
- 5.5 の宣言名と冒頭の括弧の 2 句：一致。

どれも留保を足す側で、強めた直しはない。戻し漏れは低 12 の 1 件。CLAUDE.md §6 の 12-09 22:13 の読みの項は「（回答の読みは構築側）」の帰属つきで書かれ、もとの項と後注は変わっていない。

## 3. L83 の数の確認（ログ）

README の数はすべてログと一致した。ログは 4,731 行。冒頭に toolchain v4.36.0-rc1、commit c0dcdfb、Lake 5.0.0。`Build completed successfully (7582 jobs)` があり、PAG264〜269 はどれも `Built`。`ok` の行は 270、FAIL は 0、最終行は `== modules: 270, failed: 0`。「not in lakefile roots」の行は 0。`depends on axioms` は 4,052 件で、内訳は 3,902／105／44／1（1 件は 3834〜3836 行で改行）。「does not depend on any axioms」は 11 件。sorryAx と「declaration uses 'sorry'」は 0 件。warning は 92 行で、すべて「designed for use with the module system」の種類。

## 4. 確かめられなかったこと

- 論文の本文との対応：第 2 版の段落の「§4 末、Def. 7.1、Thm. 5.1」と「その複素点は P¹(ℂ)」。入力に論文の本文はない（台帳 L86 の留保のとおり）。
- 別のチャットの作業ファイル：照合者 1 の出力、関門 S の盲検・対照群の出力。中 5・低 6 で、そちらに別の根拠や断りがあるかは分からない。
- リーマンのノート §2 の 2 つの文：「写像トーラスを作るとこの周期軌道の言い直しになることを確かめた（命題 4）」「どの U でもゼータの零点とは一致しない（同ノート §E の 1）」（こちらは Λ で切った区間の模型という限定が書かれていない）。どちらも監査ノートが入力にないので地位を照らせなかった。
- §3 の Muse の文面が、著者の貼った原文のままかどうか。
- 入力 §7 の全文。grep で、関わる項（§1 の重なりの読み、§2 の Connes の項）があることだけを確かめた。

## 役割の外

- CLAUDE.md 日英 §2 の Connes の項の「照合者の指摘 F2・F4 は未処理」と、ノート §4 の 2「照合者 1 の F2・F4」は、L87 で F2 に応答した後も直っていない。
- 第 2 版 (ii)「ねじれの値は符号 ±1」と、事前登録の「貼り合わせのデータは符号 ε と ±i だけ」の言い方が合っていない。
- リーマンのノート §2「アーデル射影幾何は解釈の層にあり」は、形式化済みの層（定理・補題 3,695 件）を書いていない。弱める側。

---

**ツールの回数**：計 23 回。Read 9 回（依頼文 1、入力 8（うち 1 回は大きすぎてエラー））、Bash 11 回、ToolSearch 1 回、mcp__Claude_Docs__read 2 回（第 2 版 sinceRev 36（rev 55、complete）、草稿 1 本文 view（rev 239、complete。保存ファイルからスクリプトで本文を取り出し、grep と部分表示で読んだ））。

**読んだ範囲**：input_XLV.md の 1〜1128 行。1128〜1228 行（README とスクリプト）は §2.2 の差分と一字一致することを diff で確かめた。§7（1232〜1397 行）は grep だけ。ログは grep と head・tail だけ。書き込み・コメント・提案の道具は使っていない。計算と作業ファイルは /tmp/indep_ledger_XLV_A/ の中だけ。

**時刻**：開始 2026-12-10 20:25:18 JST。最後の date は 20:29:08 JST で、この報告はその後に書いた。

## §4.3 統合照合 XLV の出力 records/ledger_XLV/outputs/output_B.md（全文）

（構築側が通知の本文から写した。語句は通知の本文に従う。）

# 統合照合 XLV・役割 B（帰属と著者の記録）の報告

**結論**：高の指摘はありません。中は 2 件で、どちらも第 2 版の段落「先行との関係」で、2026-12-10 19:08 以降に足した後半にあります。構築側の読みや照合者の確信度が付いた文が、盲検の結論や論文の内容として書かれています。低は 12 件、極低は 4 件です。著者の文面として引かれた語句は、入力の中に写しがあるものはすべて一字一致しました。第 2 版の現物（rev 55）は §3 の v6 と一致しました。論文の本文は入力にありません。そのため、Connes–Consani に帰した §・Def.・Thm. の番号と論文の記述は確かめられませんでした。

**根拠と文脈**
- 根拠は input_XLV.md と Docs の 2 つのタブです。L83 の数の確認に限り、ログも grep で読みました。
- 私の文脈には CLAUDE.md とユーザーの記憶が入っていました。記憶は使っていません。
- CLAUDE.md は、§2.1 の差分と入力 §7 で根拠を取りました。§1 の玩具の選択（2026-11-27 08:21）、§1 の定義の文、§2 の「F2・F4 は未処理」の 3 か所は、§7 を grep して入力にあることを確かめました。§7 は通読していません。

---

## 中

**中 1：第 2 版「先行との関係」(i) の後半（rev 53〜55）と、CLAUDE.md・CLAUDE.en.md §1 の構築側の後注**
- **対象の文の帰属**：(i) の後半の全体に、括弧が 1 つだけ付いています。その括弧は「（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）」です。括弧がかかる文は次のとおりです。
  - 「同論文の商は点を同一視した集合ではなく同変トポスの商で、…そこには届かない。」
  - 「それでもこの読みは採らない。」
  - 「…指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず、その同型類は複素の指標の位相を忘れる」
- **入力の中の出所の文**：
  - 盲検の出力 Q1：「及びません（確信度：高）」。盲検の答えはここまでです。
  - ノート §6 は「構築側の整理」として、「(ii) の読みは「W による商」で、§1 の…に当たり」「以上は「採らない」という選択を変えない」と書いています。
  - 事前登録：「依頼文の定義の書き方（α を χ ↦ χ̄ と読む Q2）は構築側の読みを含む（独立性の留保）」。台帳 L87 の根拠にも同じ断りがあります。
- **食い違い**：
  - 「W による商に当たる」は構築側の同定です。「採らない」の維持は構築側の判断です。この 2 つが、盲検の確信度「高」の中に入っています。
  - χ ↦ χ̄ の読みは依頼文が前提として与えたもので、盲検から独立に出たものではありません。この断りが第 2 版にも CLAUDE.md の後注にもありません。CLAUDE.md §2 の関門 CY の項には、同じ型の断り（「盲検の依頼文が…前提として与えていたので…独立ではない」）が入っています。
- **直し案**：
  - 括弧を分けます。「群の商の根拠は同変トポスの商に届かない（関門 F2 の盲検、確信度：高）」とします。
  - 続けて「W による商に当たり、採らないことは変わらない（構築側の整理）」とします。
  - 「χ ↦ χ̄ の読みは盲検の依頼文に構築側が入れた（独立でない）」を足します。
  - CLAUDE.md・CLAUDE.en.md の後注にも同じ断りを足します。

**中 2：第 2 版 (iv) の後半「同論文で符号が効くのは点と実構造の水準（符号のない反転では実点があり、符号つきでは実点がない）」**
- **対象の文の帰属**：論文（同論文）の内容として、出所も確信度も付けずに書いています。
- **入力の中の出所の文**：
  - ノート §5 の 1：「符号のない反転を論文の機構に移すと実構造は z ↦ 1/z̄（実点あり）…（照合者 1、確信度：中）」。
  - 引き継ぎメモ §3 の Q2：「PAG の W を論文の機構に移すと z ↦ 1/z̄（実点あり、古典）」。
- **食い違い**：
  - 「実点あり」は、照合者 1 が PAG の W を論文の機構に移した結果です（確信度：中）。論文の記述であることは、入力からは確かめられません。
  - 「効くのは…の水準」（限定の「のは」）は、ノート §5 の構築側の整理の言い方で、照合者の文にはありません。
  - ノート §5 は、この 1 を第 2 版に書くかどうかを「著者の判断待ち」としていました（後の 19:08 の指示が、これを含むかは下の低 7）。
- **直し案**：「照合者 1 の照合では、符号のない反転を論文の機構に移すと実点があり、論文の符号つきでは実点がない（確信度：中）」とし、限定は構築側の整理と断ります。

## 低

1. **論文の番号と記述（第 2 版の冒頭の 2 文、rev 52）**
   - 対象は次の語句です。「ℤ の二つの順序づけに対応する二つの閉点 ±」「絶対射影直線」「α*(T) = ϵT⁻¹」「同論文 §4 末、Def. 7.1」「その複素点は P¹(ℂ) で、0 ≠ ∞ のまま」「（Thm. 5.1）」。
   - **入力に出所がありません**。論文の本文は入力にありません。入力で触れているのは次の 3 つだけです。事前登録「C_∞ := [X/⟨α⟩]（生成点に等方群 ℤ/2 が残る軌道体の点）」、依頼文「二つの閉点 ± を入れ替え、生成点を固定する」、照合者 1「論文は z ↦ −1/z̄（実点なし）」。
   - 台帳 L86 も「このリポジトリからは渡せない」と書いています。
   - 直し案：台帳 L86 は、論文と照らすまで開いたままにします。第 2 版の括弧に「論文の箇所の番号は照合していない」と書きます。
2. **(iii)「同論文には、指標・根数・局所定数は現れない」**
   - 入力での出所は、事前登録の「指標・根数・局所定数は構成に現れないことを確かめた（要約は WebFetch の小さいモデルによる…全文は読んでいない）」だけです。これは rev 52 より後（19:0x）のものです。照合者 1 の文は「対応がないもの：赤道の上の U、…Hartley 核…」で、同じ内容ではありません。
   - 第 2 版は出所を書かず、「構成に」を落としています。
   - 直し案：「（構成に現れない。WebFetch の要約による確認、全文は読んでいない）」と出所を添えます。
3. **(iv) の前半「（関門 S）」と CLAUDE.md §2「関門 S は盲検で残余なし（確信度：中）」**
   - ノート §2 と引き継ぎメモ §4 には「独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ」があります。第 2 版と CLAUDE.md §2 にはありません。
   - 第 2 版の前半は著者が 13:48 に承認した文面です。断りを足すなら、承認の後の追加として記録します。
4. **「D が商に降りず」「D は反同変で降りない」（第 2 版 (i)、CLAUDE.md の後注）**
   - これは盲検に帰しています。ところが盲検の出力は「[X/α] の上の自己準同型には降りません。降りるのは D²、|D|、または符号の指標でねじった束の切断としての D です」です。
   - 限定（自己準同型としては）と、ねじった束での例外が落ちています。
   - 直し案：「自己準同型としては降りない」とします。
5. **ノート §6「盲検の答え」の 5「既存の結果（高）」**
   - 盲検の出力：「既存の標準的な事実の組み合わせです（確信度：高）。組み合わせた形をそのまま書いた文献は確認していません（確信度：中）」。
   - 後半の留保が落ちていて、照合者が言っていない「既存の結果」になっています。
   - 直し案：出力どおりの 2 文にします。
6. **著者の選択を新しい問いへ広げている（ノート §6 の構築側の整理、handoff/PAG2_handoff_part259.md の F2・F3 の行）**
   - ノート：「(i) の読みはメビウス型の ±1 で、玩具の「ねじれ」をメビウス型の −1 と読まない著者の選択（2026-11-27 08:21）と同じ側に退く」。
   - handoff：「§1 の既存の理由（メビウス型の ±1、…）で採らない」。
   - CLAUDE.md §1 の著者の選択は、玩具の「ねじれて繋がる」の読みについてのものです。同変トポスの商を退ける理由として選ばれたものではありません。(i) を退ける直接の根拠は、盲検の「A1 とは別の理由で両立しません（法 9 の 3 次指標）」です。
   - 直し案：根拠は盲検の (i) の A1 との不両立に置きます。著者の選択との関係は「構築側の読み」と明記します。
7. **19:08 の著者の指示「F2・F3 の応答を第 2 版に書く」（台帳 L87、handoff、第 2 版の括弧の 4 か所）**
   - 4 か所の写しは互いに一致します。ただし著者の原文の写しは入力になく、一字一致は確かめられません。
   - 文体は、ほかの著者の文面（「進めてください」「入れてください」「足してください」）と違い、構築側の選択肢の文面に近いです。
   - 選択肢への回答であれば、「選択肢の文面は構築側」と書く必要があります。
   - この指示が、ノート §5 で「著者の判断待ち」とした 1（実構造）まで含むかは、記録からは読めません。
   - 直し案：原文か選択肢かを記録します。範囲（§5 の 1 を含むか）を台帳に書きます。
8. **(iv) の後半「重なりを作用素の水準に置くアーデル射影幾何では、符号のない反転を選択として保つ（2026-12-10 13:42、著者の決定）」**
   - 著者の決定の文面は「導入しない（反転は W、核は Hartley のまま）」です。理由の節「重なりを作用素の水準に置く…では」は、ノート §5 の「選択の根拠は…（上の 2）」（構築側の整理）です。
   - 理由まで著者の決定のように読めます。
   - 直し案：「符号のない反転を保つ（13:42、著者の決定「導入しない…」）。作用素の水準では符号の選択が新しい内容を運ばない（構築側の整理）」と分けます。
9. **「採らない」の維持の主体**
   - CLAUDE.md の後注の「したがって「採らない」は変わらない」と、第 2 版の「それでもこの読みは採らない」についてです。
   - 根拠の範囲が狭まった後も維持するという判断は、構築側の判断です（ノート §6）。著者の確認の記録は入力にありません。19:08 の指示は書くことの指示で、維持の確認ではありません。
   - 直し案：「（構築側の判断。著者の確認なし）」と添えます。
10. **古くなった記録（所在の不足）**
    - CLAUDE.md・CLAUDE.en.md §2 の新しい項：「照合者の指摘 F2・F4 は未処理」。§1 の後注で F2 を処理した後も、後注がありません。
    - 台帳 L86：「未対応：照合者 1 の F2・F4」。
    - ノート §1 の F2「**未処理**」と §4 の 2。
    - ノート §5・§6 の末尾の「著者の判断待ち」。19:08 の指示の後も、そのままです。
    - 直し案：それぞれに後注（「F2 は L87 で応答、19:08 の指示で第 2 版に書いた」）を足します。もとの文は残します。
11. **第 2 版の冒頭の方針文と、新しい段落の食い違い**
    - 冒頭：「主張・地位・確信度は草稿 1 から写し、主張は足さないようにした」「食い違いがあれば草稿 1 の本文 rev 239 を正とする」。
    - 段落「先行との関係」は草稿 1 にありません（d1 を検索して確かめました）。新しい主張（論文の記述、関門 F2・S の答え）を足しています。段落自身の括弧には「文面は構築側。照合を受けていない」とあります。
    - 直し案：冒頭に「先行との関係（2.1）は草稿 1 を閉じた後に足した（2026-12-10、著者の承認と指示）」を足します。
12. **第 2 版 2.9（L85 の直し、rev 45）**
    - 第 2 版：「Lean にしない・記録だけにする・この線で新しい問いを開かない、という推薦を…著者が採った」。
    - 草稿 1 本文 rev 239：「Lean にしない・記録だけにする・**構築側は**この線で新しい問いを開かない、という推薦を 2026-11-19 17:17 に著者が採った」。
    - 「構築側は」が落ち、著者が採った推薦の主語が全体に広がって読めます。
    - 直し案：「構築側は」を戻します。

(L82) リーマンのノート §1「重なりの定義の配置（2026-11-28 20:59 の著者の決定）のもとで無限素点に残る位相は (−i)^a」も低です。CLAUDE.md §1 では、この値は「構築側の補足」で、規約 T と ω_q(q) = χ(q)、A1 のもとでの構築側の計算です。著者の決定から出るように読めます。直し案：「（A1・規約 T のもとでの構築側の計算）」と添えます。

## 極低

1. 第 2 版の「「無限素点で無限大と無限小が重なり合う」という着想そのもの」は、著者の定義の文を鉤括弧で引いています。CLAUDE.md §1 と草稿 1 の 1.1 では「無限素点**では**無限大と無限小が重なり合う」で、一字が違います。CLAUDE.md §2 の新しい項も同じ形です。
2. CLAUDE.md §2 の新しい項は「著者の決定は 2 つ」と書きながら、13:27 の決定も引いています。また 13:48 を、第 2 版は「著者の承認」、CLAUDE.md は「決定」と呼んでいて、呼び方が揃っていません。
3. ノート §6 の「盲検の答え」の 2(ii) についてです。「（定理 2.6 の条件と同じ式）」は構築側の言い換えです。盲検の文は「W と両立する条件は…コサイクル条件と一致します」です。「A1 は入る（高）」の「高」は、出力では条件の一致にだけ付いています。
4. 台帳 L83 の追記は「`lake build PAG` 通過、…失敗 0、roots の外の PAG*.lean なし」と、地の文で書いています。README は「著者の報告」と「構築側がログで確かめたこと」に分けています。ログでは、`ok` の行が 270、最終行が「modules: 270, failed: 0」、「not in lakefile roots」は 0 件で、ほかに 4,731 行、depends on axioms の行 4,052、does not depend on any axioms が 11、sorry が 0、warning が 92 でした。どれも README と合います。

## 一致を確かめた著者の文面（一字一致）

- 「導入しない（反転は W、核は Hartley のまま）」（5 か所）
- 「このまま第2版に入れてよいです」（4 か所）
- 「関門にかけます。その上で導入可否を決めます。」
- 「F2、F3 を進めてください」（3 か所）
- 「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（4 か所）
- 「足してください」
- 「照合を増やす」と、その問いの文面
- CLAUDE.md §6 の後注にある、選択肢の説明の引用
- リーマンのノート §1 の定義の引用

CLAUDE.md の差分は、構築側の後注と新しい項を足しただけです。著者の記録の書き換えはありません。L85 の第 2 版の直しのうち、5.1「公開 API」と 6.2・6.3 の「著者側」は、草稿 1 rev 239 と合います。

## 確かめられなかったこと

- 論文の本文に照らした §4 末・Def. 7.1・Thm. 5.1 と、論文の記述（入力に出所がありません）。
- 照合者 1 の出力そのもの（F1〜F4 の文面は、ノートと引き継ぎメモの要約だけです）。
- 次の著者の文面の原文です。入力に写しが 1 系統しかありません。19:08 の指示。18:5x の「有用な内容のみ反映してください」（handoff の 1 か所だけ）。17:26 の「カーネルの再検査」。08:54・08:57 の著者の問い。§3 の Muse の文面。
- README の外部の出所（lean4checker のページ、Lean4Lean の README）。入力に出所がありません。README 自身が構築側の読みと断っています。
- 草稿 1 本文タブは、全文を取得してテキストにしましたが、通読していません。キーワードで検索しただけです。

## 役割の外

- 第 2 版 (ii) の「符号 ±1」と、事前登録の WebFetch の要約「貼り合わせのデータは符号 ε と ±i だけ」の関係。
- 6.2 の候補 3 の「HKM の被引用は Semantic Scholar の題だけ」が戻っていない。
- README の depends on axioms の 4,052 件の数え方（grep の行数も 4,052 で、改行で分かれた 1 件の扱い）を確かめていない。
- 関門 F2 は対照群テストをしていない（構築側の判断と記録されています）。

## ツール・範囲・時刻

- **Read 11 回**：依頼文の全文。input_XLV.md の 1〜1132 行（10 回。うち 1 回はサイズ超過のエラー）。1133〜1397 行（§6.6 の後半・§6.7・§7）は通読していません。§6.6・§6.7 の中身は §2.2 の差分の全文で読みました。§7 は grep だけです。
- **Bash 6 回**：見出しの抽出、草稿 1 の解析（1 回は失敗）、引用句の照合とログの数え上げ、§7 の grep と時刻、作業ディレクトリの作成。
- **ToolSearch 1 回**。
- **mcp__Claude_Docs__read 2 回**：第 2 版タブ sinceRev 36（rev 55、complete）と、草稿 1 本文タブ view（rev 239、complete、保存ファイルから検索）。
- 書き込み・コメント・提案の道具は使っていません。計算は /tmp/indep_ledger_XLV_B/ の中でしました。
- **開始** 2026-12-10 20:25:17 JST、**終了** 20:30:13 JST。

## §4.4 統合照合 XLV の出力 records/ledger_XLV/outputs/output_C.md（全文）

（構築側が通知の本文から写した。語句は通知の本文に従う。）

# 統合照合 XLV・役割 C（事実・所在・数値）の報告

**結論**：高の指摘はありません。中が 1 件、低が 4 件、極低が 1 件です。数の多くはログと記録に一致しました。モジュール 270、`#print axioms` の 4,052 件とその内訳、警告 92 件、sorry 0、ログの 4,731 行、rev の範囲、ブロック id がその例です。第 2 版の現物（rev 55）は、§3 の markdown の足した行と、書式記号と空白を除いてすべて一致しました。食い違いは主に次の 3 種類です。
- 帰属の範囲：rev 53〜55 の (i) の確信度の掛かり方。
- 古いまま残った「F2 は未処理」の記述。
- 盲検の時刻：終わりの時刻が記録と合いません。

**根拠と文脈**
- 照合の根拠は、input_XLV.md、Docs の 2 つのタブ、許されたログに置きました。
- 私の文脈には CLAUDE.md とユーザーの記憶が入っていました。記憶は使っていません。CLAUDE.md は入力 §2.1 と §7 の写しで照らしました（§7 は文字列の検索だけで、通読していません）。
- 計算は /tmp/indep_ledger_XLV_C/ の中で行いました。

---

## 1. 確かめた項目の一覧

### L83（カーネルの再検査）

| 項目 | 対象の記述 | 実物 | 判定 |
|---|---|---|---|
| ログの行数 | README「4,731 行」 | `wc -l` は 4731 | 一致 |
| ログの冒頭 | 「toolchain `leanprover/lean4:v4.36.0-rc1`、commit `c0dcdfb`、Lake 5.0.0（Lean 4.36.0-rc1）」 | 2〜4 行目は同じ（Lake は「5.0.0-src+c9afcdd」） | 一致 |
| モジュール数 | 「`ok` の行が 270、最終行は `== modules: 270, failed: 0`」 | `^ok ` は 270、FAIL は 0、最終行は同じ | 一致 |
| roots の数 | L83「270 モジュール」 | §2.2 の新しい roots を数えると 270（PAG〜PAG269 と `PAG_axioms_supplement`）。PAG264〜269 は PAG263 の後、supplement の前にある | 一致 |
| roots の外 | 「`not in lakefile roots` の行はない」 | 0 件 | 一致 |
| axioms の件数 | 「4,052 件」 | `depends on axioms` の行は 4,052 | 一致 |
| axioms の内訳 | 「3,902／105／44／1（改行で分かれた 3 つ）」 | 3 つすべて 3,902、propext と Quot.sound 105、propext だけ 44、`[propext,` で終わる行 1（3834〜3836 行、PAG252 の `mulLeft_dind_primePow_not_mem_dualAddEAlg_of_level`）。和は 4,052 | 一致 |
| axioms なし | 「does not depend on any axioms が 11 件」 | 11 | 一致 |
| sorry | 「sorryAx と `declaration uses 'sorry'` は 0 件」 | どちらも 0 | 一致 |
| 警告 | 「警告は 92 件で、すべて module system の種類」 | 92 行がすべて同じ文型（「…designed for use with the module system; consider adding `module`…」）。27 ファイルにまたがり、PAG264〜269 には 0 件 | 一致 |
| `lake build PAG` の通過 | 「通過」 | 4460 行目「Build completed successfully (7582 jobs).」 | 一致 |
| 所要時間 | 「約 56 分」 | ログに時刻の記録がない | 確かめられない |
| commit `c0dcdfb` と L83 の範囲（c765a99〜0928595）の関係 | — | 入力に対応表がない | 確かめられない |
| README の import 先の一覧（PAG264 → PAG263 など） | — | Lean のファイルは読む許可の外 | 確かめられない |
| §6.6 と §6.7 の写し | — | §2.2 の差分の + 行と一字一致した（README、スクリプトとも） | 一致 |
| Part と PAG の対応 | 「PAG264〜PAG266 は Part 260〜262」 | CLAUDE.md §2「Part n は PAG(n+4).lean」 | 一致 |

補足（食い違いではない）：ビルドの段では 255 モジュールが「Replayed」、15 モジュールが「Built」でした。15 は PAG3・5・6・259〜269 と supplement です。

### L82（リーマン球面・リーマン幾何学のノート）

| 項目 | 実物 | 判定 |
|---|---|---|
| ノートの行数 | §5.1 は 65 行。c765a99 の「65 ++++」と同じ | 一致 |
| 著者の指示の時刻 | 09:00。台帳とノートで同じ | 一致 |
| 「Part 19〜28（PAG23〜PAG32）」 | CLAUDE.md §1 と同じ | 一致 |
| `notes/pag2_gate_AB_20261202.md`、`notes/pag2_gate_G3_20261204.md`、`notes/pag2_UN_identity_24.md` | CLAUDE.md §1・§2 の所在と同じ | 一致 |
| 「草稿 1 の 6.7」 | 草稿 1 と第 2 版に 6.7「独自の定理（未達）…」がある | 一致 |
| 「[2:3] は法 2 で 0、法 3 で ∞」 | 法 2 で [0:1]、法 3 で [2:0] = [1:0]。ノートの ∞ = [1:0] の規約で正しい | 一致 |
| `pag2_ncg_integration_audit.md` の命題 4・§E の 1、台帳 L48 | 読む許可の外 | 確かめられない |

### L85（XLIV の後の直し）

| 項目 | 対象の記述 | 実物 | 判定 |
|---|---|---|---|
| XLIV の件数 | 「低 4 件（低 1〜4）と極低 9 件（極低 1〜9）」 | §4 の「6. 直すべき点」は低 1〜4、極低 1〜9 | 一致 |
| rev の範囲 | 「rev 37〜51」 | 下の「rev の範囲の数え上げ」を参照 | 一致 |
| 低 2〜4、極低 1〜6・9 の箇所 | 2.10、5.1、6.2、6.3、6.7、冒頭、2.9、2.8、開いている問い、5.5 | 現物の該当節点と一字一致した。出所は草稿 1 rev 239 の本文にある：「作用素としては導手ごとの射影が要り」「著者側が公開 API で検索」「2 つの検索式」「16 件の題とレビュー」「検索 5 回、本文は開いていない」「57 件」「位相に含めるときの値」「Tate の学位論文の加法指標」「データを問うもの」「書けているとする」 | 一致 |
| 極低 7 | L84 の位置の直し | 閉じた項目の L84 に「第 2 章の冒頭の「射影」の段落」と後注がある | 一致 |
| 極低 8 | L79・L80 の後注 | 「追記 2026-12-09 22:1x（統合照合 XLIV の極低 8）」がある | 一致 |
| 低 1 | CLAUDE.md と CLAUDE.en.md §6 で「もとの項の文は変えていない」 | 旧行は新行の先頭とスクリプトで一字一致した（日本語 324 字 → 641 字、英語 797 字 → 1684 字） | 一致 |
| 記録の補い | 「L80 由来…（照合者）」 | XLIV の §5「L80 由来の残りで、L81・L84 の直しの誤りではありません」 | 一致 |
| XLIII の件数 | 引き継ぎメモ「XLIII の 12 件は直っていたか記録で代えられていた」 | XLIV の §1 は 12 項 | 一致 |
| XLIV の時刻 | 「21:58〜22:05」 | XLIV の出力には時刻がない（所要は「計っていません」） | 確かめられない |

rev の範囲の数え上げ：sinceRev 36 の差分で見える節点の rev は 38〜51 です。冒頭の節点には挿入が 2 つ（.25254 と .25270）あるので、rev 37 は rev 38 に上書きされたと見られます。編集は合わせて 15 回で、37〜51 とちょうど合います。

### L86・L87（Connes–Consani、関門 S・F2、第 2 版 rev 52〜55）

| 項目 | 対象の記述 | 実物 | 判定 |
|---|---|---|---|
| ブロック | 「rev 52、ブロック mtkkd3j3xzx.25816」、引き継ぎメモ「2.1「因数分解と残り」（mtkkd3j3xzx.5181）の直後」 | 現物で .5181 の次の節点が .25816（id の接頭辞は mtkkd3j3xzx） | 一致 |
| rev 53〜55 の 3 つの挿入 | 「(i) に F2、(iv) に F3、末尾に経緯」 | 節点の rev は 55。文の節点 .26473（(i) の後半）、.26678（(iv) の後半）、.26791（末尾）の 3 つ | 一致 |
| markdown v6 と現物 | — | 段落は書式記号と空白を除いて一字一致した。_ は 2 個（ε_∞）、\ は 0 個、ϵ と z̄ も同じ | 一致 |
| 著者の文面 | 13:27、13:42、13:48、18:59、19:08 | CLAUDE.md §2 と、引き継ぎメモ 2 つ（session §2、part259）で同じ | 一致 |
| 関門 S の数値 | 「原始指標 138 個、誤差 5.6e-14」「N ≤ 60」「q ≤ 27 の 8 個」 | ノート §2 と引き継ぎメモ §4 で同じ | 一致（出所の作業ファイルはリポジトリにないので、確かめられない） |
| 盲検 F2 の数値 | 法 9 の 3 次指標の偏角/2π は 0.111111。法 7 の 0.3737 と −0.0732。法 5 の位数 4 の指標は 0.0881。実の指標（法 5・7・13）は 0 | 𝔀 = τ/(i^a√N) で計算し直して、すべて再現した | 一致 |
| ノート §6 の盲検の要約 | 確信度の高、中〜高 | output_blind の Q1〜Q4 の確信度と同じ | 一致 |
| 論文の箇所 | §4 末、Def. 7.1、Thm. 5.1、α*(T) = ϵT⁻¹ | 論文の本文は入力にない（台帳 L86 自身の留保どおり） | 確かめられない |
| 盲検の時刻 | L87「19:01〜19:03」 | 下の低 1 を参照 | 不一致 |

---

## 2. 指摘

**高**：なし。

**中 1：第 2 版の (i) の確信度「高」の掛かり方**

対象（第 2 版 rev 55、.26473）：「それでもこの読みは採らない。反転が空間だけに働けばねじれは ±1 に限られ、指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず、その同型類は複素の指標の位相を忘れる（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。」

根拠：
- ノート §6 は、ここを盲検の答えと構築側の整理に分けています。「W による商」への当てはめは「構築側の整理：…(ii) の読みは「W による商」で、§1 の…に当たり」です。
- 盲検の出力には「W による商に当たる」という文がありません。D の反同変の段（「D は α と同変ではなく、反同変です」）には確信度が付いていません。
- CLAUDE.md §1 の後注では、「（関門 F2 の盲検、確信度：高。…）」は「同変トポスの商 [X/⟨α⟩] には届かない」の直後にあり、前半だけに掛かります。
- 依頼文 Q2 に構築側の読みが入っていることも、第 2 版には書かれていません。台帳 L87 とノート §6 には「独立性の留保」として書かれています。

直し案：「…届かない（関門 F2 の盲検、確信度：高）。それでもこの読みは採らない（構築側の整理。…忘れる。同型類が複素の位相を忘れることは盲検の答え（高）。依頼文に構築側の読みが入っていて独立ではない）」のように、盲検の答えと構築側の整理を分けます。

**低**

1. **盲検の時刻**
   - 対象（台帳 L87）：「関門 F2 の盲検の問いテスト（19:01〜19:03、…）」。
   - 根拠：blind_meta.txt「開始 2026-12-10 19:01:55」「所要 128.7 秒」。終わりは 19:04:04 ごろです。
   - 直し案：「19:01〜19:04」または「19:01:55 開始、128.7 秒」。

2. **F2 の「未処理」が古いまま残っている**
   - 対象：
     - CLAUDE.md §2 と CLAUDE.en.md §2 の新しい項「照合者の指摘 F2・F4 は未処理」。
     - ノート §1「F2 …：**未処理**」。
     - ノート §4 の 2「照合者 1 の F2・F4」。
     - 台帳 L86「未対応：照合者 1 の F2・F4」。
   - 根拠：同じ入力の中で、F2 は L87、ノート §6、CLAUDE.md §1 の後注（19:1x）、第 2 版 rev 53〜55 で応答済みです。
   - 直し案：それぞれに「F2 は 19:0x〜19:1x に応答した（台帳 L87）。F4 は未処理」と後注を足します。台帳 L86 は記録なので、後注だけにします。

3. **ノート §5 の台帳番号が台帳と違う**
   - 対象（ノート §5 の末尾）：「この節は照合を受けていない（台帳 L86 に含める）」。
   - 根拠：台帳 L87 の範囲は「…§5（F3 への応答）と §6（F2 への応答）」です。
   - 直し案：「台帳 L87」に揃えます。

4. **ノート §5・§6 の「著者の判断待ち」が古いまま残っている**
   - 対象：
     - §5「上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは…著者の判断待ち」。
     - §6「第 2 版に書くかどうかは著者の判断待ち（候補：段落「先行との関係」の (i) に…）」。
   - 根拠：19:08 の著者の指示で、rev 53〜55 に (i) の F2 と (iv) の F3 が書かれました。(iv) には 1 の「符号のない反転では実点があり、符号つきでは実点がない」が入っています（台帳 L87 の追記、引き継ぎメモ part259）。
   - 直し案：§6 に「19:08 の指示で rev 53〜55 に書いた」と後注を足します。§5 には「1 は (iv) に書いた。3 と候補 (a)・(b) は判断待ち」と後注を足します。

**極低 1：盲検の出力の付言の符号**
- 対象（output_blind の Q4 の付言）：「ψ を ψ(a·) に替えると 𝔀 は χ(a) 倍になります」。
- 根拠：計算し直すと、Σχ(x)e(ax/N) = χ̄(a)·τ(χ) で、χ(a) ではなく χ̄(a) 倍です（法 7 で確かめました）。
- 照合者の出力なので直す対象ではありません。ノートでこの文を引くときは「χ̄(a) 倍」と書きます。結論には効きません。

---

## 3. 確かめられなかったこと

- 論文の §、Def.、Thm. の番号と式（論文の本文が入力にないため）。
- 関門 S の数値と照合者 1 の出力（作業ファイルがリポジトリにないため）。
- 「約 56 分」（ログに時刻がないため）。
- commit c0dcdfb の位置。
- README の import 先の一覧。
- XLIV の時刻 21:58〜22:05。
- `pag2_ncg_integration_audit.md`、`pag2_gate_AB_20261202.md` などの中身（読む許可の外）。
- markdown v6 の全文と現物の全文の比較：入力にあるのは v3 → v6 の差分だけなので、足した行と変わった節点だけで比べました。

## 4. 役割の外（重要度なし）

- 段落「先行との関係」が「因数分解と残り」とその箇条（得られるもの、残りの値、端点）の間に入ったので、箇条が「先行との関係」に属するように読めます。
- CLAUDE.md §1 の F2 の後注に、依頼文 Q2 に構築側の読みが入っているという独立性の留保がありません（台帳とノートにはあります）。
- F2 に対照群テストをしなかったことは構築側の判断で、第 2 版には書かれていません。

---

**使ったツールと読んだ範囲**
- Read 11 回（うち 2 回はサイズ超過のエラー）：依頼文の全文。input_XLV.md の 1〜1164 行。1166〜1228 行（§6.7）と §7 は、スクリプトによる §2.2 との一致の確認と文字列の検索だけで、通読していません。
- Bash 16 回：ログの数え上げ 4 回（grep。ログは部分だけ読みました）。写しの比較 1 回。𝔀 の計算 2 回。現物の解析と markdown との比較 4 回（1 回は JSON の解析で失敗し、やり直しました）。草稿 1 の検索 2 回。CLAUDE.md の差分と roots の検査 1 回。date 2 回。
- ToolSearch 1 回。
- mcp__Claude_Docs__read 3 回（読み取りだけ）：第 2 版 sinceRev 36（rev 55、complete）。第 2 版 view（rev 55、complete）。草稿 1 本文 view（rev 239、complete）。view の 2 回は返りが大きく、システムが /tmp/claude-tool-results/ に保存したファイルをスクリプトで読みました。
- 書き込み・コメント・提案の道具は使っていません。入力、Docs、許されたログ、/tmp の作業ファイルとツールの返りの保存ファイルのほかは読んでいません。

**時刻**：開始 2026-12-10 20:25:17 JST、終了 20:29:20 JST。

## §4.5 統合照合 XLV の出力 records/ledger_XLV/outputs/output_D.md（全文）

# 統合照合 XLV・役割 D（円環：注入→回収）の報告

対象：台帳 L86・L87 の範囲（第 2 版の段落「先行との関係」rev 55、ノート §5・§6、関門 F2・関門 S の記録、CLAUDE.md §1 の構築側の後注）。第 2 版の段落は現物（Docs、rev 55、ブロック mtkkd3j3xzx.25816）を読み、入力 §3 の v6 の段落と文面が一致することを確かめた（rev 51 以降に変わったのはこのブロックだけ）。照合の根拠は入力に置いた。システムが文脈に CLAUDE.md の全文を入れていたが、入力 §7 と同じ文面として使った（§1 の後注・§2 の新しい項は入力にある）。

## 1. 依存表

略号：P-F2 ＝ 関門 F2 の盲検の依頼文（入力 §6.2）、O-F2 ＝ その出力（§6.5）、ctx ＝ 照合者の文脈に入っていた CLAUDE.md（§6.4・§6.5 の申告）、S-blind ＝ 関門 S の盲検（ノート §2・引き継ぎメモ §4 の要約のみ。依頼文・出力はリポジトリにない）。

| # | 主張（所在） | 入力（公理・注入・読み） | 借りた定理 |
|---|---|---|---|
| C1 | 群の商を退けた根拠（乗法性）は同変トポスの商に届かない（段落 (i)、§1 後注、ノート §6 の 1） | P-F2 の定義（群の商：「点どうしで同一視し…U は平行移動 ρ(k₀) に限られ、位相は χ(k₀) で χ について乗法的」、同変トポスの商：「X の点を同一視した集合ではなく…同型が付属データとして残る」） | 降下データは点の写像から誘導されるとは限らない（標準） |
| C2 | 反転が空間だけに働けばねじれは ±1（メビウス型）に限られる（段落 (i)、§1 後注、ノート §6 の 2(i)） | P-F2 の「固定点には等方群 ℤ/2 が残る」。採らない理由として A1（法 9 の 3 次指標で 𝔀 ≠ ±1）と著者の選択 2026-11-27 08:21（ノート §6） | Hom(ℤ/2, U(1)) = {±1} |
| C3 | 指標の上の χ ↦ χ̄ と組めば W による商に当たる（段落 (i)、§1 後注、ノート §6 の整理） | **P-F2 の Q2「位数 2 の作用 α を、指標の上の χ ↦ χ̄（W の作用）として読んだとき」**。構築側の読み（論文に指標はない：ノート §1「同論文には、指標・根数・局所定数は現れない」） | なし（定義そのもの） |
| C4 | D が商に降りない（段落 (i)、§1 後注「D は反同変で降りない」、ノート §6 の 3） | P-F2 の定義「D = −i d/du」「W：(k, u) ↦ (k⁻¹, −u)」。**ctx の §1「W による商は A1 とは両立するが採らない（D が商に降りない）」** | WDW⁻¹ = −D（1 行の計算） |
| C5 | (ii) の同型類は複素の指標の位相を忘れる（段落 (i)、§1 後注、ノート §6 の 2(ii)） | C3 の読み。ファイバーへの作用を線形とする照合者の仮定（O-F2「ファイバーには線形に働くとします」）。比較の水準として同型類を選ぶこと | 自由な軌道の上の同変構造はゲージで自明。H¹(ℤ/2, U(1)) |
| C6 | (ii) で A1 はデータとして入り、コサイクル条件は定理 2.6 の条件と同じ式（ノート §6 の 2(ii)、O-F2 の Q2） | **P-F2 の定義「W と両立する条件は α_{χ̄} = −α_χ」と「𝔀(χ̄) = 𝔀(χ)⁻¹ を満たす」**。C3 の読み | なし |
| C7 | 同変トポスの商を採らない選択は変わらない（段落 (i)「それでもこの読みは採らない」、§1 後注、ノート §6） | C2〜C5。A1。著者の選択 2026-11-27 08:21。§1 の既存の理由（D） | なし |
| C8 | W_s に替えても U・延長の問題に新しい内容は出ない（段落 (iv)、ノート §5 の 2、§2） | **S-blind の依頼文に構築側が書き込んだ「W_s = W ∘ t_{−1}」**。U は平行移動と可換（定義） | なし |
| C9 | W_s に替えても A1 に新しい内容は出ない。A1 を保てば核が cas(−θ) に替わるだけ（段落 (iv)、ノート §5 の 2） | **A1 を固定した入力**（「A1 を保って」） | J・Hartley の計算 |
| C10 | ℚ では ℝ^×/ℝ^{×2} の 1 ビットが W_s の実点と ε_∞ を同時に支配し、F_q(t)（q ≡ 1 mod 4）では切り離される（ノート §2・§5 の 3） | W_s の定義に −1 を入れたこと。ε_∞ = (−i)^a の偶奇 a = χ(−1) の定義。規約 T | 既知の部品（構築側が明記） |
| C11 | 符号が効くのは点と実構造の水準（段落 (iv)、ノート §5 の 1） | 照合者 1（確信度：中）。関門 S の数値（W_s の固定点 ⇔ x² ≡ −1 が可解） | 古典的な実構造 |
| C12 | 着想そのものを新しい点として書かない（段落末） | 著者の承認 13:48。C1〜C11 | なし |

## 2. 目標の内容が入力の側にある主張

**中 1（C3、段落 (i)・§1 後注）**：「W による商に当たる」は盲検の出力ではなく、依頼文の定義である。
- 対象（段落）：「指標の上の χ ↦ χ̄ と組めば W による商に当たって D が商に降りず…（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）」
- 根拠（P-F2 の Q2）：「位数 2 の作用 α を、指標の上の χ ↦ χ̄（W の作用）として読んだとき」
- O-F2 には「W による商」の語がない（「(ii) α を K̂ の上の χ ↦ χ̄ と組み合わせる場合」）。同一視は構築側の整理（ノート §6「(ii) の読みは「W による商」で、§1 の…に当たり」）。段落はこれを盲検の「確信度：高」の下に置き、ノート §6 と台帳 L87 にある独立性の留保（「依頼文の Q2 には…構築側の読みが入っている」）を第 2 版の段落は持たない（段落の留保は「照合者の文脈に CLAUDE.md が入っていた」だけ）。
- 円環：(ii) の読みを構築側が「W の作用」として作り、その結果 §1 の「W による商は…採らない」に当たると結論している（入れて読み替えた形）。

**中 2（C4、段落 (i)・§1 後注・ノート §6）**：「D が商に降りない」は照合者の文脈にあった結論と一致し、盲検は確信度を付けず限定を付けていた。
- 対象（ノート §6）：「盲検の 3 がその理由（D の反同変）を同変トポスの水準でも確かめた」
- 根拠（O-F2 冒頭）：「§1 の「W による商は A1 とは両立するが採らない（D が商に降りない）」などを含む…全文が入っていました」
- 根拠（O-F2 の注意）：「降りるのは D²、|D|、または符号の指標でねじった束の切断としての D です」（この項に確信度なし）
- 段落と §1 後注はこの限定を落とし、段落では「確信度：高」の範囲に入っている。「確かめた」は、文脈に結論が入っていた照合者による 1 行の再計算（除去テストでは残る。§3）。

**低 1（C6、ノート §6 の 2(ii)）**：「A1 は入る（高）」と「定理 2.6 の条件と同じ式」は、依頼文の 2 行の組み合わせ。
- 対象：「降下データのコサイクル条件は c_{χ̄} c_χ = 1、つまり α_{χ̄} = −α_χ（定理 2.6 の条件と同じ式）で、A1 は入る（高）」
- 根拠（P-F2）：「W と両立する…条件は α_{χ̄} = −α_χ」「𝔀(χ̄) = 𝔀(χ)⁻¹ を満たす」
- α を W の作用と置いた（C3）ので、コサイクル条件が W 両立の条件に一致するのは構成から自明な形の一致。ノートは証拠として使っていないが、確信度：高が付いており、独立の確認と読まれうる。

**低 2（C8、段落 (iv)・ノート §5 の 2）**：関門 S の主な答えは、注入した恒等式から 1 行で出る。
- 対象（段落）：「符号つきの W_s に替えても、U・A1・延長の問題に新しい内容は出ない（関門 S）」
- 根拠（ノート §2）：「独立性の留保：盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだ」
- t_{−1} はトーラスの元で U は平行移動と可換なので、W_s U W_s⁻¹ = W U W⁻¹ = U⁻¹、⟨トーラス, W_s⟩ = ⟨トーラス, W⟩ は恒等的。恒等式自体は正しい（射影座標で [b:−a] = [−b:a]、下の計算）。段落は「（関門 S）」とだけあり、この留保がない（ノート §5 の 2 にはある）。

**低 3（C9、段落 (iv)・ノート §5 の 2）**：「A1 に新しい内容は出ない」は A1 を固定したことの自明な帰結。
- 対象（ノート §5）：「A1 の値は変わらない。A1 を保って W_s にすると核が cas(−θ) に替わるだけである」
- 結果の側の核 cas(−θ) は、入力の A1 の値を回収するように選ばれた核。段落の「A1 に新しい内容は出ない」は導出ではなく規定。核を固定すると値は χ(−1)𝔀 に変わる（ノート §2 の数値「(J_s, Hartley) → χ(−1)𝔀」）。「新しい内容がない」の中身は §1 の「符号 χ(−1) の置き場は規約による」と同じ規約の量。

**低 4（C10、ノート §2・§5 の 3）**：「1 ビットが同時に支配する」は、両方の定義に −1 を入れたことによる一致の可能性。
- 対象：「ℚ では ℝ^×/ℝ^{×2} の 1 ビットが W_s の実点と ε_∞ を同時に支配し」
- W_s は定義に −1 を含み（[a:b] ↦ [−b:a]）、ε_∞ = (−i)^a の a は χ(−1) で定義される。実点の有無は体の性質（−1 が K_∞ で平方か）で指標によらず、ε_∞ は指標ごとの χ_∞(−1)。両者を「同じビット」と呼ぶ範囲は、入力からは確かめられなかった（関門 S の対照群の出力がリポジトリにない）。構築側は「既知の部品の組み合わせで、新規性の主張ではない」と断っており、格上げはしていない。

## 3. 除去テスト

| # | 外した入力 | 結果 |
|---|---|---|
| C1 | P-F2 の定義の書き方 | 残る（降下データが点の写像に由来しないことは標準的な事実） |
| C2 | A1 | 「±1 に限られる」事実は残る。しかし採らない根拠は消える。A1 がなければ U = ±I は §1 の「ねじれた貼り合わせ（境界ユニタリ U）」の特別な場合。残る根拠の著者の選択 08:21 も「A1 の位相 𝔀(χ) による」を文面に含み、A1 から独立ではない。**(i) を退ける根拠は A1 に依存する**（段落とノートは「メビウス型」とだけ書き、A1 依存を明示していない。ノート §6 の 2(i) には「法 9 の 3 次指標で 𝔀 = e^{2πi/9} ≠ ±1」がある） |
| C3 | Q2 の「（W の作用）」 | 消える（W による商に当たることは依頼文の規定） |
| C4 | ctx（CLAUDE.md） | 残る（P-F2 の定義から WDW⁻¹ = −D は 1 行）。ただし O-F2 の限定（符号でねじった束の切断としてなら降りる）も残る |
| C4 | Q2 の「（W の作用）」 | 段落の形では消える（(ii) が W の作用でなければ D の反同変を使えるかは別問題） |
| C5 | A1 | 「同型類が複素の位相を忘れる」事実は残る（ゲージの計算は A1 によらない）。しかし欠点としての意味は消える（運ぶべき位相データが A1 で与えられているから） |
| C5 | 同型類の水準での比較 | 消える（O-F2 自身が「2 のゲージの自由度は、3 のユニタリ同値に対応しません」と書き、自明化を固定したデータとしては位相が残る） |
| C6 | P-F2 の 2 行の定義 | 消える（入れて読み替え） |
| C7 | A1 | (ii) は D の理由（§1 の既存の理由）で残る。(i) は根拠が消える（C2）。したがって「採らない」は全体としては A1 なしでは保てず、A1 は公準なので「選択」として書かれるべきもの。段落は「採らない」、ノートは「選択」と書いており矛盾はない |
| C8 | 「W_s = W ∘ t_{−1}」の書き込み | 残る（恒等式は正しく、独立の照合者も 1 行で見つけうる）。ただし答えは構成から自明で、関門の独立の証拠としての重みはない |
| C9 | A1 の固定 | 消える（核を固定すれば値は χ(−1) 倍に変わる） |
| C10 | W_s の定義の −1・a の定義 | 確かめられなかった（対照群の出力がない） |
| C11 | 照合者 1 | 古典的部分（z ↦ 1/z̄ に実点あり、z ↦ −1/z̄ に実点なし）は残る。論文との対応は確かめられなかった（論文本文が入力にない） |

構築側の数値の一部を /tmp/indep_ledger_XLV_D/chk.py で別に確かめた：法 5・7・9・13 の原始指標で、(J, Hartley) → 𝔀、(J_s, Hartley) → χ(−1)𝔀、(J_s, cas(−θ)) → 𝔀 がすべて一致。O-F2 の値（法 9 の 3 次指標で 1/9、法 5 の位数 4 で 0.0881、法 7 で 0.3737 と −0.0732）を再現。W ∘ t_{−1} は組としては (y, −x) で W_s(x, y) = (−y, x) と異なるが、射影の点としては同じ。数値は証明ではない。

## 4. 役割の外
- 段落 (iv) の「符号のない反転では実点があり、符号つきでは実点がない」に、照合者 1 の確信度：中（ノート §5 の 1）が付いていない。
- 段落 (i) の「D が商に降りず」から、O-F2 の限定（符号の指標でねじった束の切断としてなら降りる）が落ちている（中 2 と重なる）。
- 論文の §・Def. 7.1・Thm. 5.1 の番号は、論文本文が入力にないため確かめられなかった（台帳 L86 の留保のとおり）。
- ノート §6 の「(i) の読みは…著者の選択（2026-11-27 08:21）と同じ側に退く」は、玩具についての著者の選択を同変トポスの読みに広げる構築側の当てはめ。
- 関門 S の依頼文・出力・計算がリポジトリにないため、C8〜C10 の照合者側の文面は確かめられなかった。

## 5. 記録
- ツール：12 回（Read 5（うち 1 回はサイズ超過のエラー）、Bash 5、ToolSearch 1、mcp__Claude_Docs__read 1）。
- 読んだ範囲：依頼文の全文。input_XLV.md の 1〜48 行（§1）、379〜495 行（§3）、800〜1123 行（§5.1 の末尾、§5.2、§5.3、§6.1〜§6.5）、116〜128 行（§2.1 の handoff の差分）、49〜206 行の差分の見出し行のみ（grep）。§7 は文脈の CLAUDE.md と同じ文面として使用。第 2 版タブ（sinceRev 51、rev 55 の該当ブロック）。
- 読まなかったもの：§4、§2.2、§2.3、§6.6・§6.7、カーネルのログ（役割の外のため）。
- 開始：2026-12-10 20:25:18 JST
- 終了：2026-12-10 20:27:49 JST

## §5.1 notes/pag2_cc2609_and_gate_S_20261210.md の全文（現在）

# アーデル射影幾何 — Connes–Consani（arXiv:2609.00299）との照合と関門 S（2026-12-10）

構築側（Claude）が書いた。出所は、別のチャット（2026-12-10）の引き継ぎメモ `handoff/PAG2_handoff_session_20261210.md`（著者が 18:55 にこのチャットへ添付したもの）。そのチャットの作業ファイル（照合者の出力、関門 S の事前登録・依頼文・出力・計算）は**このリポジトリにない**。§1〜§4 は引き継ぎメモの要約だけに基づき、照合者の出力も数値も、ここでは確かめ直していない（§5・§6 は、このチャットで関門 F2 を回した結果を含む）。論文の本文も、このリポジトリには入れない（著作権のある本文のため。別のチャットの構築側の判断）。このノートは照合を受けていない（台帳 L86）。

## 1. 照合者 1（論文との照合）

- 入力：アーデル射影幾何の側の抜き出し（CLAUDE.md §1・§2 の一部、PAG256・PAG258・PAG266・PAG267 の冒頭と定義）、論文の全文、依頼文（Q1〜Q4）。文脈なしの照合者で、論文の検索は禁止。
- 同じもの：点の集合 P ∪ {∞} だけ（Arakelov で既知）。
- 似ているが違うもの：重なりと U、P¹ と反転、玩具のねじれ。どれも「論文は符号 ϵ の ±1、アーデル射影幾何は符号のない反転と U(1) の位相 𝔀(χ)」に帰着する。
- 対応がないもの：赤道の上の U、ε_∞ を残りとする配置、Hartley 核・規約 T・`parFac`。
- 有限レベルでは置き場所の違い（確信度：高）。実構造としては違う構造（確信度：中）：W を論文の機構に移すと z ↦ 1/z̄（実点あり）、論文は z ↦ −1/z̄（実点なし）。
- 指摘（重さ／確信度）と扱い：
  - F1 先行の実現（高／中）：第 2 版の段落「先行との関係（無限素点の重なり）」で対応した（rev 52、2026-12-10 13:48 の著者の承認）。
  - F2 「群の商の読み」を退けた根拠の範囲。論文の商は同変トポスの商で、CLAUDE.md §1 が退けたのは群の商の読み（中／中）：**未処理**（後注 2026-12-10 20:5x：19:0x〜19:1x に §6 で応答した）。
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
2. 照合者 1 の F4（F2 は §6 で応答した。後注 2026-12-10 20:5x）。

引き継ぎメモ §6 の 4（XLII の低 2〜4、L81）は、このリポジトリでは 2026-12-09 に処理済み（統合照合 XLIII・XLIV、L81 は閉じた）なので、ここには持ち込まない。

## 5. F3 への応答（2026-12-10 19:0x、構築側。著者の指示「F2、F3 を進めてください」（18:59）による）

指摘 F3：アーデル射影幾何の反転 `Wproj`（[a:b] ↦ [b:a]）は、論文が素朴とした型（符号のない反転）である。

応答（構築側の整理。新しい計算はせず、関門 S の答えと著者の決定 13:42 を組み合わせたもの）：
1. 論文で符号 ε が効くのは点と実構造の水準である（この言い方は構築側の整理）。符号のない反転を論文の機構に移すと実構造は z ↦ 1/z̄（実点あり）、符号つきでは z ↦ −1/z̄（実点なし）になる（照合者 1、確信度：中）。
2. アーデル射影幾何は重なりを点の水準に置かず、赤道の上の作用素 U に置く（CLAUDE.md §1、第 2 版の段落の (i)）。作用素の水準では、W を W_s に替えても、両立の条件（W_s U W_s = U⁻¹）、延長の問題（⟨トーラス, W⟩ = ⟨トーラス, W_s⟩）、A1 の値は変わらない。A1 を保って W_s にすると核が cas(−θ) に替わる（関門 S の盲検、確信度：高）。ほかに残余はない（盲検、確信度：中。盲検の依頼文に構築側が「W_s = W ∘ t_{−1}」を書き込んだので完全には独立でない）。
3. 符号の 1 ビット（ℝ^×/ℝ^{×2}）は、ℚ では W_s の実点の有無と ε_∞ = (−i)^a の両方を支配する。F_q(t)（q ≡ 1 mod 4）では切り離される（関門 S の対照群、確信度：高。既知の部品の組み合わせで、新規性の主張ではない）。
4. 著者は 2026-12-10 13:42 に W_s を「導入しない（反転は W、核は Hartley のまま）」と決めた。

したがって、F3 は「素朴な型を使っている」という事実の指摘としては正しく、アーデル射影幾何はそれを選択として保つ。選択の根拠は、重なりを作用素の水準に置く配置のもとでは符号の選択が新しい内容を運ばないこと（上の 2）である。第 2 版の段落の (iv) がこの要旨を書いている。上の 1 と 3（実構造の違いと、ℝ の 1 ビット）を第 2 版に書くかどうかは、引き継ぎメモ §6 の候補 (a)・(b) と同じく著者の判断待ち。（後注 2026-12-10 20:5x：19:08 の著者の指示で、1 は第 2 版 (iv) の後半に書いた（rev 53〜55。XLV の後に rev 56〜65 で帰属を直した）。この指示が 1 まで含むかは記録から読めない（統合照合 XLV の役割 B）。3 と候補 (a)・(b) は判断待ちのまま。）

この節は照合を受けていない（台帳 L87 に含める。2026-12-10 20:5x に台帳番号を直した。旧文「台帳 L86 に含める」）。

## 6. F2 への応答（2026-12-10 19:0x、構築側。関門 F2）

指摘 F2：CLAUDE.md §1 が「両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）」で退けたのは群の商の読みで、論文の商は同変トポスの商 [X/⟨α⟩] である。退けた根拠はそこまで届くか。

記録：事前登録 `records/gate_F2/preregistration.md`、盲検の依頼文 `records/gate_F2/prompt_blind.md`、出力 `records/gate_F2/output_blind.md`（全文）、所要 `records/gate_F2/blind_meta.txt`。照合者の文脈に CLAUDE.md が入っていた（完全な盲検ではない）。依頼文の Q2 には、α を指標の上の χ ↦ χ̄ と読む構築側の読みが入っている（独立性の留保）。論文の確認は WebFetch の要約（保存された写し）によるもので、本文の全文は読んでいない。

盲検の答え（確信度は照合者のもの）：
1. 群の商を退けた論証は、同変トポスの商には届かない（高）。論証は点の写像から U = ρ(k₀) を出し、位相を χ について乗法的にする段を使うが、トポスの商の降下データは点の写像から来るとは限らず、位数 2 のコサイクル条件しか課さない。
2. それでも A1 と両立する読みにはならない。読みは二通りある。
   - (i) α が空間だけに働く場合：ねじれは等方群 ℤ/2 の作用 σ ∈ {±1} に限られ（メビウス型）、A1 とは別の理由で両立しない（法 9 の 3 次指標で 𝔀 = e^{2πi/9} ≠ ±1）。
   - (ii) α を指標の上の χ ↦ χ̄ と組む場合：降下データのコサイクル条件は c_{χ̄} c_χ = 1、つまり α_{χ̄} = −α_χ（構築側の言い換えで、定理 2.6 の条件と同じ式。依頼文が α を W の作用と置いたので、この一致は構成から自明な形の一致）。A1 は入る（盲検の「高」はコサイクル条件と W との両立の条件の一致に付く）。ただし自由な軌道（複素の χ）では同型を除いて自明で、A1 と自明な U を同型類として区別できない。残るのは実の指標での ±1 だけ（H¹(ℤ/2, U(1)) = ℤ/2）。一方、境界条件 f(L) = U f(0) の位相は作用素のスペクトルとしてユニタリ同値の不変量で、A1 と自明な U を区別する。
3. D は反転と反同変（W D W⁻¹ = −D）なので、[X/α] の上の自己準同型には降りない（降りるのは D²、|D|、または符号の指標でねじった束の切断としての D。確信度の付記なし）。
4. 同型類の水準で A1 を導く余地はない（高）。χ と χ̄ のファイバーの標準的な同一視（フーリエ変換とガウス和）を足せば値は出るが、それは ε の出所を入力に入れる注入→回収（中〜高）。
5. 既存の標準的な事実の組み合わせ（同変層・降下・H¹(ℤ/2, U(1))・Real 直線束。高）。組み合わせた形をそのまま書いた文献は確認していない（中）。

構築側の整理：
- CLAUDE.md §1 の「群の商の読みは A1 と両立しないため採らない」の根拠（乗法性）の範囲は、点の写像による商に限られる。同変トポスの商の読みは、この根拠では退けられない。
- それでも同変トポスの商の読みを重なりの読みとして採らないことは、§1 にすでにある二つの記録と同じ理由で保てる。(i) の読みはメビウス型の ±1 で、A1 の位相（法 9 の 3 次指標で 𝔀 ≠ ±1）と両立しない（盲検の 2 の (i)）。玩具の「ねじれ」をメビウス型の −1 と読まない著者の選択（2026-11-27 08:21）と同じ側に退くとするのは、玩具についての選択を同変トポスの読みに当てはめる構築側の読み。(i) を退ける根拠は A1 に依存する（統合照合 XLV の役割 D の除去テスト）。(ii) の読みは「W による商」で、§1 の「W による商は A1 とは両立するが採らない（D が商に降りない）」に当たり、盲検の 3 がその理由（D の反同変）を同変トポスの水準でも確かめた（ただし盲検の文脈には §1 の同じ結論が入っていた。降りないのはねじらない自己準同型としてで、符号の指標でねじった束の切断としては降りる。ねじった束の D を許す読みを退ける理由がほかに要るかは著者に返した）。「W による商」への当てはめは構築側の整理で、χ ↦ χ̄ と組む読みは依頼文に構築側が入れたもの。「採らない」の維持は構築側の判断で、著者の確認は受けていない（2026-12-10 20:5x に足した）。加えて、(ii) の同型類は A1 の値を忘れるので、重なりの位相データ（ε_∞ の側に残る位相データ）を運べない。
- 以上は「採らない」という選択を変えない。変わるのは、§1 の第 1 文の根拠が届く範囲の書き方だけである。CLAUDE.md §1 には構築側の後注を足した（著者の記録は変えていない）。
- 対照群テストはしていない。文はどれも位数 2 の作用の降下データについての形式の文で、F_q(t) でも同じ形で成り立つ見込みなので、算術の内容のない文として扱う（構築側の判断）。

第 2 版に書くかどうかは著者の判断待ち（候補：段落「先行との関係」の (i) に「論文の商は同変トポスの商で、その同型類は複素の指標の位相を忘れる（盲検）」を足す）。（後注 2026-12-10 20:5x：19:08 の著者の指示で rev 53〜55 に書き、統合照合 XLV の後に rev 56〜65 で確信度・帰属・独立性の断りを直した。）この節は照合を受けていない（台帳 L87）。

## 7. 統合照合 XLV の後の直し（2026-12-10 20:5x、構築側）

統合照合 XLV（`records/ledger_XLV/`）の指摘で、§1・§4・§5・§6 と冒頭を直した（上の各所に後注または断りを足した。直す前の文はコミット fff6f08 のこのノート）。盲検の出力の付言「ψ を ψ(a·) に替えると 𝔀 は χ(a) 倍になります」は、Σχ(x)e(ax/N) = χ̄(a)τ(χ) なので χ̄(a) 倍が正しい（役割 C の指摘、構築側も確かめた）。照合者の出力なので `records/gate_F2/output_blind.md` は直さない。結論には効かない。この節と上の直しは照合を受けていない（台帳 L88）。

## §5.2 notes/pag2_riemann_sphere_geometry_comparison.md の全文（現在）

# アーデル射影幾何 — リーマン球面・リーマン幾何学との相違

2026-12-07。著者の問い「リーマン球面とアーデル射影幾何学の相違。1/0 の扱いの相違についても」（08:54）、「リーマン幾何学とアーデル射影幾何学の相違」（08:57）への構築側の答えと、著者側 Muse の比較（08:58 に著者が貼ったもの）とそれへの構築側の照合を、著者の指示「リーマン球面、リーマン幾何学、アーデル射影幾何学の相違についてGitHub に追加してください」（09:00）で記録する。

**地位**：比較の文章で、定理ではない。新しい検索も独立照合もしていない。古典的な事実は構築側の記憶（確信度を添えた）、アーデル射影幾何の側はリポジトリの記録による。§3 の Muse の比較は著者側の文章で、構築側は文面を変えていない。このノートは照合を受けていない（台帳 L82）。（後注 2026-12-10 20:5x：統合照合 XLV で照らし、§1・§2・§4 の留保・地位の語・帰属を直した。直す前の文はコミット fff6f08 のこのノート。直しは照合を受けていない（台帳 L88）。§3 の Muse の文面は変えていない。）

## 1. リーマン球面との相違（1/0 の扱いを含む）

両者とも射影直線 P¹ を舞台にし、反転が 0 と ∞ を入れ替える。違いは「何の上の P¹ か」と「∞ をどこに置くか」。

**舞台**
- リーマン球面は ℂ の上の P¹ で、連続な複素多様体。∞ は滑らかな点の一つで、座標 w = 1/z で 0 と同じに扱える。
- アーデル射影幾何の舞台は ℤ/N や Ẑ の上の P¹（有限レベルは Part 19〜28（PAG23〜PAG32））。基礎に連続体はない（§1 の著者の定義）。点の数は |P¹(ℤ/N)| = N∏_{p|N}(1 + 1/p) で、合成数の N では N + 1 より多い（確信度：高、標準）。
- アーデル射影幾何には 2 種類の「∞」がある。P¹ の点 ∞ = [1:0] と、無限素点（実数の絶対値）。2026-12-02 の関門 A・B で、点のレベルでは別物と整理した（確信度：高）。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中。`notes/pag2_gate_AB_20261202.md`）。リーマン球面の ∞ は前者だけ。

**1/0 の扱い**
1. 点のレベルでは同じ：1/0 = ∞、z ↦ 1/z は 0 と ∞ を入れ替え、0 ≠ ∞。
2. 素数ごとに分かれる：中国剰余定理で P¹(ℤ/6) = P¹(ℤ/2) × P¹(ℤ/3) なので、点 [2:3] は法 2 で 0、法 3 で ∞。P¹(Ẑ) = ∏_p P¹(ℤ_p) でも、ある素数で 0、別の素数で ∞ の点がある。リーマン球面の点は 0 か ∞ かそれ以外かの 1 つ（確信度：高、標準）。
3. 無限素点の側（最大の違い）：リーマン球面では正の実軸の閉包は線分 [0, ∞] で、両端は別の点。アーデル射影幾何は「無限素点では無限大と無限小が重なり合う」と定義する（§1 の著者の定義）。その「重なり」はねじれた貼り合わせ（境界ユニタリ U）と読む（§1 の読み、解釈の層）。絶対値の 0 の端と ∞ の端を基礎の点として置かず、Λ で切った区間の両端を関数の境界条件 f(Λ) = U f(Λ⁻¹) でねじって貼る置き方は構築側の読みで、有限レベルの U_N との同定は Lean の外。両端を点として同一視する読み（群の商）は A1 と両立しないので採らない（法 9 の 3 次指標が反例、§1）。したがって無限素点の両端（絶対値の 0 と ∞）の重なりは点にはならず、指標ごとの位相として置かれる。その値を 𝔀(χ) とするのは公準 A1 で、重なりの定義の配置（2026-11-28 20:59 の著者の決定）のもとで、規約 T と ω_q(q) = χ(q) を採り A1 を入れると、無限素点に残る位相は (−i)^a（偶奇だけで決まる。構成から自明な形の一致。値は構築側の計算）。

**地位の違い**：リーマン球面の 1/0 = ∞ は座標から必然の約束。アーデル射影幾何の重なりの値 𝔀 は公準 A1 で、導いたものではない（関門 G3：フーリエ変換・Connes の切断・鏡映の対称からは一つに決まらない（確信度：高。照合者の文脈に CLAUDE.md が入っていた）、`notes/pag2_gate_G3_20261204.md`）。

## 2. リーマン幾何学との相違

**土台**
- リーマン幾何学：滑らかな多様体に計量テンソルを入れ、距離・曲率・測地線・ラプラシアンを定める。曲率が中心の量で、局所の計量が大域の位相を制約する（ガウス–ボンネ型）。
- アーデル射影幾何：点は素数たちと無限素点、基礎に連続体はない。距離や曲率に当たる量は定義されていない。道具はイデール類群の上の作用素、境界ユニタリ U、Tate の局所定数、有限レベルの Lean 形式化。連続なのは無限素点の ℝ_{>0}（伸縮の方向）だけで、計算の道具としての完備化の側に置く。

**接点：スペクトルと素数の類比**
- 双曲曲面（定曲率 −1）のセルバーグ跡公式は、閉測地線の長さとラプラシアンの固有値を結ぶ。素閉測地線が素数の類比で、コンパクトな双曲曲面のセルバーグのゼータは、λ < 1/4 の例外的な固有値から来る実の零点と自明な零点を除けば零点が臨界線上にあることまで分かっている（確信度：高、古典。非コンパクトな場合は散乱行列からの零点もある）。
- Connes の跡公式はこの構図をアデール類空間に移したもので、素数 p ごとの周期軌道の長さは log p。2026-12-04 の監査で、アーデル射影幾何で平行移動のホロノミーの写像トーラスを作るとこの周期軌道の言い直しになることを確かめた（`notes/pag2_ncg_integration_audit.md` 命題 4）。
- アーデル射影幾何の側の境界条件つき生成子のスペクトルは等間隔の格子で、Λ で切った区間の模型では、どの U でもゼータの零点とは一致しない（同ノート §E の 1）。「スペクトルが形を映す」構図は成り立っていない。
- 素数ごとの双曲空間の離散的な類比として Bruhat–Tits 木と伊原ゼータがあるが、アーデル射影幾何は木の構造を使っていない。有限レベルで使うのは P¹(ℤ/N) とその上の殻代数（Terwilliger 代数）（確信度：中〜高）。

**地位**：リーマン幾何学は確立した分野。アーデル射影幾何は、有限レベルの Lean 形式化（定理・補題 3,695 件）と解釈の層からなり、古典に還元されない独自の定理は、調べた範囲では見つかっていない（草稿 1 の 6.7。盲検の指摘を採った構築側の整理で、照合者の文脈に CLAUDE.md が入っていた）。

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
2. **「障害を算術の条件で測る」**：挙げられた条件はアーデル射影幾何に固有の不変量ではない。U_N = I ⟺ N ∣ 24 の ⇐ は古典的な事実（単数群の指数とガウスの符号）から出る。⇒ は導手 5 以上の素数・9・16 の原始指標で 𝔀 ≠ 1 となるものがあることによる初等的な証明（構築側と盲検の照合者が別の証明で示した）。関数体では ⇒ が崩れる（［観察］、確信度：中〜高、根数の規約による違いは未確認。`notes/pag2_UN_identity_24.md`）。𝔀(χ) ≠ 1 は A1 で入れたルート数の値の文で、草稿 6.7 の整理では古典的な違いに還元される。Part 258 の gcd 条件は有限レベルの代数の結果。曲率のように計量から定義され大域の帰結（ガウス–ボンネ）を持つ「障害の量」は、アーデル射影幾何にはまだない。「障害が離散的な判定として現れる」は［観察］の水準が正確。
3. **貼り合わせの地位**：座標の貼り合わせ（アトラス）が定義に入っているのは正しいが、§3 自身が引くリーマンの言葉どおり、連続多様体では計量そのものが外から来る追加のデータ。A1 に対応させるならアトラスより計量 g が近い（どちらも舞台の上に外から選んで置くデータ。構築側の読み、確信度：中）。そう対応させると「貼り合わせの地位が逆」は「外付けのデータを置く点では同じ」に近づく。
4. **補い（リーマンの留保）**：1854 年の言葉の趣旨（離散多様体では計量の原理は多様体の概念に含まれ、連続多様体では外から来なければならない）は記憶の範囲で正しい（確信度：高、原文とは照らしていない）。ただしアーデル射影幾何はこの留保を実現していない。基礎は離散なのに、境界の位相（A1）は内在的に決まらず公準として外から入れている（関門 G3）。「捨てられた側の選択肢を拾う形」と書くなら「拾ったが、リーマンの言う内在性はまだ得られていない」と添えるのが正確。

「共通するのは局所データと貼り合わせで大域の対象を作る文法だけ」には同意する。§3 が参照する台帳 L48 の中身は確かめていない。

## §5.3 records/gate_F2/output_blind.md の全文（現在）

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

## §5.4 records/gate_F2/prompt_blind.md の全文（現在）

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

## §5.5 records/kernel_recheck/README.md の全文（現在）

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

地位：同じ Lean のカーネルでの再検査で、PAG の 270 モジュールが足した宣言について、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す（import した Mathlib の宣言は .olean のまま読み込み、再検査していない）。カーネル自体の不具合は対象外。独立な実装（Lean4Lean など）での検査と `--fresh` は行っていない。CLAUDE.md §2 の件数（定理・補題 3,695 件）はこの検査の数え方（モジュール 270）とは別のもの。

後注（2026-12-10 20:5x、統合照合 XLV の対照の低 8・極低 5、役割 A の低 11）：上の地位の文に、検査の対象が PAG の 270 モジュールの宣言で、import した Mathlib は再検査していないことを足した（直す前の文はコミット fff6f08）。ログでは、`lake build PAG` の段で 270 モジュールのうち 255 が Replayed（前のビルドの記録の再生）、15 が Built（PAG3・PAG5・PAG6・PAG259〜PAG269・PAG_axioms_supplement）で、`#print axioms` の出力の大半は再生である。leanchecker は成功時に何も出さず、検査が行われたことのログ上の証拠は終了コード 0 と `ok` の行だけ。axioms の文（標準の 3 つの部分集合）は、出力された 4,052 件と 11 件についての文で、3,695 件の全宣言についての文ではない。この後注は照合を受けていない（台帳 L88）。

## §6 CLAUDE.md の全文（現在）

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
  - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。（構築側の後注 2026-12-10 19:1x、Connes–Consani arXiv:2609.00299 との照合の指摘 F2：前の文の根拠（位相が χ について乗法的になる）は点の写像による商に限られ、同変トポスの商 [X/⟨α⟩] には届かない（関門 F2 の盲検、確信度：高。照合者の文脈に CLAUDE.md が入っていた）。同変トポスの商の読みは、α が空間だけに働けばねじれが ±1（メビウス型）に限られ、α を χ ↦ χ̄ と組めば W による商に当たり（D は反同変で降りない）、その同型類は複素の指標の位相を忘れる。したがって「採らない」は変わらない。`notes/pag2_cc2609_and_gate_S_20261210.md` §6、`records/gate_F2/`、台帳 L87。）（構築側の後注 2026-12-10 20:5x、統合照合 XLV の中・低：前の括弧の確信度「高」が付く盲検の答えは「同変トポスの商には届かない」と「χ ↦ χ̄ と組んだときの同型類が複素の位相を忘れる」で、「W による商に当たる」は構築側の整理、それでも「採らない」とするのは構築側の判断（著者の確認待ち）。D は反同変で、ねじらない自己準同型としては降りない（符号の指標でねじった束の切断としては降りる。盲検、確信度の付記なし）。χ ↦ χ̄ と組む読みは盲検の依頼文に構築側が入れたもので、盲検はこれから独立ではない。α が空間だけに働く場合（±1）を退ける根拠は A1 による（役割 D の除去テスト）。前の括弧の「前の文」は、この項の第 2 文（群の商の読み）を指す。前の括弧はコミット fff6f08 の CLAUDE.md の文のまま残す。台帳 L88。）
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
- **Connes–Consani（arXiv:2609.00299）との照合と符号つきの反転（2026-12-10、別のチャット）**：著者の決定は 2 つ。13:42「導入しない（反転は W、核は Hartley のまま）」（符号つきの反転 W_s：[a:b] ↦ [−b:a] について。13:27 の著者の決定「関門にかけます。その上で導入可否を決めます。」による関門 S の後）。13:48「このまま第2版に入れてよいです」（照合者の指摘 F1（先行の実現）への対応の段落について）。構築側の記録：第 2 版タブ rev 52 に段落「先行との関係（無限素点の重なり）」を入れた（文面は構築側。「無限素点で無限大と無限小が重なり合う」という着想そのものは本理論の新しい点として書かない）。関門 S は盲検で残余なし（確信度：中）、対照群で「ε_∞ = Hartley の因子」は ℚ に固有（確信度：高）。照合者の指摘 F2・F4 は未処理。経緯と作業ファイルの所在は `handoff/PAG2_handoff_session_20261210.md` と `notes/pag2_cc2609_and_gate_S_20261210.md`（作業ファイルはリポジトリにない）。照合を受けていない（台帳 L86）。（後注 2026-12-10 20:5x、統合照合 XLV：F2 は 19:0x〜19:1x に関門 F2 で応答し（§1 の後注、台帳 L87）、19:08 の著者の指示（文面の記録は台帳 L87 と引き継ぎメモで、原文と照らした記録はない）で第 2 版 rev 53〜55 に書いた。未処理は F4。関門 S の盲検の依頼文には構築側が W_s = W ∘ t_{−1} を書き込んでいて、盲検はこれから独立ではない。「ℚ に固有」の根拠の範囲は、F_q(t) の q ≤ 27 の 8 個のうち全指標で一致するのが q = 3 だけ、というもの（Beurling の一般化素数は試していない）。上の鉤括弧の「無限素点で」は、§1 の原文では「無限素点では」（第 2 版は rev 56〜65 で原文に揃えた）。「決定は 2 つ」は 13:42・13:48 を指し、13:27 は関門にかける決定。台帳 L88。）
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
