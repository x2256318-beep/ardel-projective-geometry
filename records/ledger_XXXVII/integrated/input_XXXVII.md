# 統合照合 XXXVII の入力（台帳 L69〜L72、停止規則の「もう 1 回」。2026-12-06 07:4x、構築側が組み立てた）

## §1 台帳 L72・L71・L70・L69（開いている項目の全文）


### L72：統合照合 XXXVI の後の直し（2026-12-06 07:2x〜07:4x）

- 範囲：XXXVI（`records/ledger_XXXVI/outputs/integrated_XXXVI_output.md`。全文、構築側が通知の本文から写した）の中 7・低 9・極低 6 のうち、次を直した。
  - 草稿 1（rev 215〜223、旧文は rev 214 と 222）：2.1 の端点の後注の「Lean は未コンパイルの草稿」を PAG269.lean のコンパイル済み・L57 閉鎖に（中 6）。2.9 の後注の「別の集合」を「別の概念」に直し、A1 の位相ではどちらも N ∣ 24 と明記、Lean の状態を更新（低 8・中 6）。「Lean の外」の項の PAG269 の行を書き直し、関門 CY の答えを足した（中 6・低 14）。2.3 の CY の段落に、新形式の直線への限定、依頼文の誘導、関数体は模型で分かれることを足した（中 2・中 3・中 4）。2.1「因数分解と残り」の著者の文面の記録に、ノート §1 の見出しと CLAUDE.md §1 との違いの断りを足した（低 9）。
  - `notes/pag2_gate_CY_20261205.md`：依頼文の誘導の断り（中 4）、冒頭の確信度の限定（極低 18）、結果 2 の新形式の直線への限定（中 2）、結果 3 の W_N を置く先（極低 17）、結果 6 の Deninger の帰属・観察のラベル・例の決め方（低 10・極低 18）、「新しく得たのは」の言い換え（低 11）、着手前の内部重複の範囲の断り（低 16）、末尾の直しの記録。著者に示した提案文の鉤括弧は書き換えていない。
  - `notes/pag2_UN_identity_24.md` §2c：「解消した」の根拠（低 12）、「残り」の行（中 5）、反例の文の範囲（低 12）、(3) の分け方（極低 19）、(5) の照合者の推論の誤り（中 1）、結論の格付け（中 1）。
  - `PAG269.lean` の冒頭：L57 閉鎖と件数の外（中 5）、lakefile の roots の書き方（極低）。
  - CLAUDE.md・CLAUDE.en.md：§1 の UN の後注 22:2x に照らしと格付けの主体（中 7）、§2 の件数の行に Part 265（低 13）、§2 の CY の項に限定と誘導（中 2・中 4）、G3 の項に「確信度の範囲」（極低 20）。著者の文面は書き換えていない。
  - `notes/pag2_ncg_integration_audit.md` の 2 行に旧文の所在の後注、`docs/four-way-comparison(.en).html` の前置きに L65 が XXXIII で照らされたこと（低 15）。
- 未対応：極低 21（草稿 rev 208・212 の旧文の記録、構成表の「2.1・2.1 の」）、極低 22（L69 の極低 6 の書き方、L71 の差分の範囲の書き方）。L69 の未対応 4 件も残る。
- 扱い：XXXVI に中があり、主張を変える直し（限定・断りの追加、照合者の推論の誤りの記録）が入ったので、停止規則によりもう 1 回だけ統合照合（XXXVII）を L69〜L72 に行い、その後は規則で閉じる（2026-12-02 19:1x の著者の決定「もう 1 回の後は閉じる」）。

### L71：PAG269 のコンパイルと形式文の照合の記録の文面（2026-12-05 19:4x〜22:2x）

- 範囲：L57 の照合（逆翻訳 3 回目）は形式文 33 件だけを入力にした。その後と前後に書いた散文の記録は照合を受けていない：`PAG269.lean` の冒頭の状態の説明、`notes/pag2_UN_identity_24.md` の §2b の後注と §2c（コンパイルの経過、照合の結果と構築側の格付け、件数の外に置く判断）、CLAUDE.md・CLAUDE.en.md §1 の UN の後注 2 つ（22:0x、22:2x）、台帳 L57 の追記と閉じた記録。差分は git diff cb54317 a7da588（PAG269.lean の証明の部分を除く）。
- 自己申告（根拠にしない）：散文は照合者の出力とコンパイルのログの言い換え。照合者の指摘の格付け（低・極低）と「短期層なので件数の外」は構築側の判断。
- 扱い：次の統合照合（XXXVI）の入力に含める。

### L70：関門 CY のノート（2026-12-05 15:5x）

- 範囲：`notes/pag2_gate_CY_20261205.md` の全文（冒頭の著者の「はい」の記録、着手前の 4 点、着手前の内部重複、「結果」「内部の重複の判定」「推薦」）。盲検の問いテストと対照群テストの出力（`records/gate_CY_20261205/`）は照合の成果物で、ノートのまとめは照合を受けていない。
- 自己申告（根拠にしない）：まとめは 2 つの出力の言い換え。結果 4 の末尾の「重なりの定義の配置で読むと剛 CY3 では無限素点の重なりは自明」は構築側の読みで、照合者は言っていない。
- 追記（2026-12-05 16:0x）：著者の決定「反映してください」で、草稿 1 の 2.3 に rev 214 で 1 段落を足し（置き場所は構築側の判断）、CLAUDE.md・CLAUDE.en.md §2 とノートに記録した。草稿の段落も照合を受けていない。
- 扱い：次の統合照合の入力に、このノートの全文と 2 つの出力の全文を含める。 草稿 1 の rev 214 の段落と、CLAUDE.md・CLAUDE.en.md §2 の該当の項も含める。

### L69：統合照合 XXXV の後の直しと、L67 の照らされていない分（2026-12-04 19:2x）

- 範囲：XXXV（`records/ledger_XXXV/outputs/integrated_XXXV_output.md`。全文）の中 2・低 5・極低 11 を受けた直し。
  - 草稿 1（rev 204〜213、旧文は rev 203）：2.9 の小さい法の段落の後注を、小さい法（角に入るか）と U_N = I ⇔ N ∣ 24 を分ける文に替えた（中 1、旧文は rev 184）。序の方針の後注を、著者の決定・選択で足したもの（2.1・2.3 の G3・6.7）と著者の指示で構築側の整理を入れたもの（2.11）に分けた（低 1）。「開いている問い」の章の頭の段落（「計算以上の残余を持つ問いは…」）に、定式化の問いは閉じたか外したという後注（低 2）。2.1「因数分解と残り」の括弧に著者の文面（ノート pag2_overlap_residual.md §1 の要点）と、太字の文が構築側の縮約であることを足した（低 4）。2.3 の自己記録の rev を「185〜188」に（極低 3）。6.5 の N7 の後注に「（構築側の見立て）」と独立でない旨（極低 5）。地位の語の表の「確定事項として扱う」を「著者の決定・承認で」に（極低 6 の一部）。「Lean の外」の項の「盲検の照合者は文そのものを計算していない」（極低 7）。2.1 の残りの値の文を CLAUDE.md §1 の語に（極低 9）。構成表の「2.1 の後の」を「2.1 の」に（極低 10）。
  - CLAUDE.md・CLAUDE.en.md §2：2026-12-03 の項の 2.11 を「著者の指示で入れたが表の中身は構築側の整理」に（低 1）。G3 の項の鉤括弧を要旨にし、XXXIV の直し（rev 185〜188、L68）を足した（低 3・B-2）。英語版の新しい項の著者の文面を訳した（極低 11）。
  - `notes/pag2_gate_G3_20261204.md`：結果 3 の括弧の順（XXXI → XXXIII）を直した（極低 2・B-3）。
- L67 の照らされていない分（XXXV の中 2）：L67 の草稿以外の直し（`notes/pag2_gate_G3_20261204.md`、`notes/pag2_ncg_integration_audit.md`、`docs/four-way-comparison*.html`、`notes/pag2_b_search_q_vs_fqt.md`。差分は git diff a46cb85 1f37608）は、入力に含んだ照合が XXXIV だけで、その報告の全文は失われた。次の統合照合の入力に、この差分の全文を載せる。
- 未対応：低 5（任意。草稿に NCG の決定と判定 IV を 1 行）、極低 4（2.3 の de Branges の確信度と「独立ではない」がどちらの答えにかかるか）、極低 6 の残り（地位の語の表に［数値］）、極低 8（無限素点の中身の項の選択肢を鉤括弧の引用にし、「まだ」の削除の旧文の rev を一括の後注で示す）。
- 扱い：照合は受けていない。次の統合照合の入力に、上の差分と草稿 1 の rev 203 からの変更を含める。



## §2 XXXVI の後の直しの差分（git show ed9a2e2、台帳・引き継ぎメモを除く）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 0376bed..45bff52 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -22,7 +22,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
   - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
-  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). (Postscript 2026-12-05 22:0x: it compiled on the author's machine with 0 errors, 0 warnings, 0 sorry, and `#print axioms` shows only the three standard axioms. Moved to the root as `PAG269.lean`. The check of the formal statements is not yet done; ledger L57 stays open. Postscript 2026-12-05 22:2x: in the formal-statement check (third back-translation) all 33 statements read as intended and the findings were only low or very low, so L57 was closed. As a short-term-layer note it stays outside the count of 3,695.) Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
+  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). (Postscript 2026-12-05 22:0x: it compiled on the author's machine with 0 errors, 0 warnings, 0 sorry, and `#print axioms` shows only the three standard axioms. Moved to the root as `PAG269.lean`. The check of the formal statements is not yet done; ledger L57 stays open. Postscript 2026-12-05 22:2x: in the formal-statement check (third back-translation) the builder side compared the 33 back-translations with the intended meaning and found no discrepancy, and graded the checker's points so that no formal statement needed a fix; L57 was therefore closed. As a short-term-layer note it stays outside the count of 3,695 (builder-side judgement). 2026-12-06: the agents of the comparison and the grading were made explicit after medium 7 of integrated check XXXVI; the old text is in CLAUDE.en.md at commit a7da588.) Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
   - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-29: the old quotation of the options ("read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place") is in CLAUDE.en.md at commit c3552b2; replaced with the wording of note §26 after integrated check XIX, low 4. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
@@ -48,7 +48,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 ## 2. Current position (2026-11-26; added to on 2026-11-28)
 
 - **Monograph layer (1.0)**: the operator system (D, T_p, W, dihedral relations) on the idele class group C_ℚ. The central problem P1 is the compatibility classification of the boundary condition U of self-adjoint extensions (Theorem 2.6). The space of U in Theorem 2.6 is functions on C_ℚ (the regular-representation side, with the Λ-cutoff reservation). **Axiom A1** is a restatement of the value at λ = 0 of the gluing of Tate's γ-factors, and **remains a postulate of the interpretive layer (its content is Tate's theorem)** (do not write that it has been derived).
-- **PAG 2.0 (finite level)**: the Lean formalization goes up to Part 262 (PAG266) (the short-term-layer Parts 263–264 (PAG267, PAG268) are outside this count; recorded in the index; added 2026-11-28). 3,695 theorems and lemmas; xlsx final84 (3,722 items). Do not confuse these counts with other counts such as total declarations. Part n is PAG(n+4).lean (third period).
+- **PAG 2.0 (finite level)**: the Lean formalization goes up to Part 262 (PAG266) (the short-term-layer Parts 263–264 (PAG267, PAG268) are outside this count; recorded in the index; added 2026-11-28. The short-term-layer Part 265 (PAG269, U_N = I ⇔ N ∣ 24, compiled and checked 2026-12-05) is also outside (builder-side judgement, 2026-12-06, added after low 13 of integrated check XXXVI)). 3,695 theorems and lemmas; xlsx final84 (3,722 items). Do not confuse these counts with other counts such as total declarations. Part n is PAG(n+4).lean (third period).
 - **The main line is the founding document** (collecting the definitional layer into one document; draft 1 in progress). No new parts are started. Parts run only to fill gaps in the document's chapters. (2026-11-28 20:41, the author's decision, translated: "Starting a new part from Claude's side — CLAUDE.md §2 (no new parts) and §4 (starting is the author's decision) — is lifted for now." While lifted, the gates (the four points before starting, the blind question test, the control-group test, the internal check) and the checking procedures are kept (builder-side supplement). Postscript 2026-12-02: the sentence "no new parts are started" was not in the old CLAUDE.md as a standing prohibition; the builder side wrote it in the slim version (2026-11-27), stronger than the old version (check item H1). At 19:2x the author chose "keep it with the lifting note" (the option's wording is the builder side's). When to end the lifting is the author's decision.)
 - The open questions of the original path once listed (continuation of B-3, structure theorems, theorem A over Ẑ) were judged in the inventory audit of 2026-11-12 to be known theorems or their consequences (`notes/pag2_audit_after_part251.md`). Resolution has been removed from the construction as in §1 (2026-11-28 20:02).
 - The response to the dictionary threshold being exceeded (supplement 16) was done on 2026-11-20 (commit 4357fb4).
@@ -58,8 +58,8 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them", translated)**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the closed points of Spec ℤ together with ∞ (the closed points of the Arakelov compactification Spec ℤ̄) and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (confidence: medium–high, the blind checker's view; at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff (the dilation generator on all of ℝ_{>0} is essentially self-adjoint, the checker's correction; tying the overlap U to the boundary condition of this cutoff is the builder side's reading, and the identification with the finite-level U_N is outside Lean; split as in the draft on 2026-12-02 after integrated check XXIV, very low 2; the old text "(builder-side reading; the identification with the finite-level U_N is outside Lean)" is in CLAUDE.en.md at commit 7285eb4, location added on 2026-12-03 after integrated check XXV, very low 1); with A1 accepted as input it decomposes completely (confidence: medium)). A statement joining them as "the same ∞" reduces, once its premise is corrected, to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`. The author's "insert them" (translated) answered the builder side's question "please decide whether to close these two items and put the draft wording into the draft" (translated). Postscript 2026-12-02 21:2x: the old text of this builder-side record ("the point set of Spec ℤ̄", B summarized as "decomposes completely, confidence: medium–high", and without the status of the Λ cutoff and "once its premise is corrected") is in CLAUDE.en.md at commit b81f4da; corrected after integrated check XXIII, medium, low and very low findings.
 - **The draft now states that no theorem of its own has been reached (the author's decision, 2026-12-03 17:52, "may go into draft 1" (translated))**: the answer to the builder's question whether to put "(a) state in the founding document that a theorem of its own is not yet reached, and list the statements" into draft 1. Builder's record: section 6.7 (rev 151) and the composition-table row (rev 152) were added (the draft had no such slot; placing it at the end of chapter 6 was the builder's call). By the author's instruction (17:54) "6.7 and the composition-table row: as ledger L59, check them in the next integrated check" (translated; quotes translated after XXXV, very low 11), it was checked under L59 and closed after XXX. Section 2.11 (correspondence table, 2026-12-03) was put in by the author's instruction "do so" (translated), but the table's content is the builder's arrangement, not an author decision (fixed after integrated check XXXV, low 1; old text in commit 96d60c4). Added after integrated check XXXIV, low 9 (2026-12-04).
 - **The either-or for integration with Connes' noncommutative geometry (the author's decision, 2026-12-04 13:43, "keep A1", translated)**: the builder side's question (audit note `notes/pag2_ncg_integration_audit.md`, §F item 2 and §G item 1), paraphrased by the builder side (a paraphrase, not the original wording of the question), was "keep the mapping torus as geometry (the holonomy is then limited to translations and A1 is dropped), or keep A1 (no mapping torus by a point map; the family of boundary phases is treated as a function on K̂)". Builder-side record: as a consequence, the boundary holonomy is not placed as a mapping torus of a point map Φ (U of the form M_ω C_Φ) (Proposition 3: A1's U is not of this form). If it is placed as phases on Connes' character components, the value 𝔀 remains A1 (a postulate) and does not come out of the constructions of Connes or CCM. The audit's final verdict is IV (within PAG's boundary holonomy, not integrable under the present definitions; confidence: medium–high). The verdict rests on version 3 of the audit note, checked by integrated check XXXI (2026-12-04); later corrections (version 4; the letter of the verdict (IV) is unchanged, but the open C14c was placed inside the scope; the generalization of C14c′ etc.) are in ledger L66 (postscript 2026-12-04 18:4x, XXXI low 7).
-- **The answer of gate G3 (whether A1's phase is induced by Connes' cutoff) was put into the draft (the author's decision, 2026-12-04 15:26, "please put it in", translated)**: the answer to the builder side's question proposing one sentence for the A1 section of draft 1. Builder-side record: one paragraph was added to section 2.3 of draft 1 at rev 170 (A1's phase is not singled out by Connes' cutoff, the Fourier transform or the reflection symmetry; the only condition imposed is α_{χ̄} = −α_χ; ε arises from the choice of splitting into ε and the ratio of L-factors and evaluating at s = 1/2). Grounds: the blind question test and the control-group test (confidence: high; CLAUDE.md was in the checkers' context). Gate G3 has empty residue (blind: confidence medium–high) and no part was started (`notes/pag2_gate_G3_20261204.md`). Postscript 2026-12-04 18:4x (integrated check XXXI, medium 1, medium 2, low 7): the parenthetical of the draft paragraph (confidence, function fields, requirements that would single it out) was added by the builder side outside the proposed text; after XXXI, the confidence was split (high for "not singled out", blind medium–high for "an answer that follows briefly from known parts") and the requirements that would single it out were split into one inserting the constant of the functional equation as it is (Gram points) and a stronger one (de Branges type) (a summary; draft wording at rev 175–179, ledger L66). After integrated check XXXIII, the de Branges type was qualified as not satisfiable in the cut-off interval model and equivalent to GRH when re-read in the family of de Branges spaces (confidence: medium–high), and the convention itself was added as an option (gist; rev 180–182, ledger L67). After integrated check XXXIV: the de Branges answer is not independent because the blind prompt named de Branges spaces; it was not checked against the source of N7 in 6.5; the s = 1/2 evaluation convention and the function-field differences were added (rev 185–188, ledger L68). Postscript 2026-12-04 (XXXV, low 3): the old text (quoted, without the XXXIV fixes) is in commit 96d60c4.
-- **The answer of gate CY (extending A1 to root numbers of L-functions of Calabi–Yau varieties) was put into the draft (the author's decision, 2026-12-05 15:59, "please reflect it", translated)**: the answer to the builder side's question proposing one sentence for chapter 6 or section 2.3 of draft 1 and asking which section; the author did not specify the section. Builder-side record: one paragraph was added after the G3 paragraph in section 2.3 at rev 214 (placement is the builder side's choice: extending A1 to higher L-functions, the root number still does not come out of the construction and remains a postulate; the compatibility conditions only narrow the phase to a sign ±1 per self-dual component; for rigid Calabi–Yau threefolds the local constant at the infinite place is 1 and the sign comes entirely from the finite bad primes). Grounds: the blind question test and the control-group test of gate CY ("does not come out of the construction": blind confidence high, control medium–high; empty residue: blind medium–high; CLAUDE.md was in the checkers' context). No part was started (`notes/pag2_gate_CY_20261205.md`). The draft paragraph and this item have not been checked (ledger L70).
+- **The answer of gate G3 (whether A1's phase is induced by Connes' cutoff) was put into the draft (the author's decision, 2026-12-04 15:26, "please put it in", translated)**: the answer to the builder side's question proposing one sentence for the A1 section of draft 1. Builder-side record: one paragraph was added to section 2.3 of draft 1 at rev 170 (A1's phase is not singled out by Connes' cutoff, the Fourier transform or the reflection symmetry; the only condition imposed is α_{χ̄} = −α_χ; ε arises from the choice of splitting into ε and the ratio of L-factors and evaluating at s = 1/2). Grounds: the blind question test and the control-group test (confidence: high; CLAUDE.md was in the checkers' context). Gate G3 has empty residue (blind: confidence medium–high) and no part was started (`notes/pag2_gate_G3_20261204.md`). Postscript 2026-12-04 18:4x (integrated check XXXI, medium 1, medium 2, low 7): the parenthetical of the draft paragraph (confidence, function fields, requirements that would single it out) was added by the builder side outside the proposed text; after XXXI, the confidence was split (high for "not singled out", blind medium–high for "an answer that follows briefly from known parts") and the requirements that would single it out were split into one inserting the constant of the functional equation as it is (Gram points) and a stronger one (de Branges type) (a summary; draft wording at rev 175–179, ledger L66). After integrated check XXXIII, the de Branges type was qualified as not satisfiable in the cut-off interval model and equivalent to GRH when re-read in the family of de Branges spaces (confidence: medium–high), and the convention itself was added as an option (gist; rev 180–182, ledger L67). After integrated check XXXIV: the de Branges answer is not independent because the blind prompt named de Branges spaces; it was not checked against the source of N7 in 6.5; the s = 1/2 evaluation convention, the range of the confidence levels, and the function-field differences were added (rev 185–188, ledger L68; "the range of the confidence levels" added after very low 20 of integrated check XXXVI). Postscript 2026-12-04 (XXXV, low 3): the old text (quoted, without the XXXIV fixes) is in commit 96d60c4.
+- **The answer of gate CY (extending A1 to root numbers of L-functions of Calabi–Yau varieties) was put into the draft (the author's decision, 2026-12-05 15:59, "please reflect it", translated)**: the answer to the builder side's question proposing one sentence for chapter 6 or section 2.3 of draft 1 and asking which section; the author did not specify the section. Builder-side record: one paragraph was added after the G3 paragraph in section 2.3 at rev 214 (placement is the builder side's choice: extending A1 to higher L-functions, the root number still does not come out of the construction and remains a postulate; the compatibility conditions only narrow the phase to a sign ±1 per self-dual component on the (cuspidal) newform line (on the oldform space U is not determined as a scalar); for rigid Calabi–Yau threefolds the local constant at the infinite place is 1 and the sign comes entirely from the finite bad primes). Grounds: the blind question test and the control-group test of gate CY ("does not come out of the construction": blind confidence high, control medium–high; empty residue: blind medium–high; CLAUDE.md was in the checkers' context. The requests supplied the answer of the degree-1 case (that it is a postulate) and the ±1 for self-dual motives as premises, so the agreement on the main question and the ±1 are not independent of them). No part was started (`notes/pag2_gate_CY_20261205.md`). Postscript 2026-12-06 (medium 2 and medium 4 of integrated check XXXVI): the old text of this item (without the ±1 restriction and the note on the inducement) is in CLAUDE.en.md at commit b0f07f9. The draft paragraph and this item have not been checked (ledger L70).
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
diff --git a/CLAUDE.md b/CLAUDE.md
index 10e3fd1..c400aab 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -19,7 +19,7 @@
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
   - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
-  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で 33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
+  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
   - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-29：選択肢の引用の旧文（「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」）はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 4 でノート §26 の文面に替えた。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
@@ -45,7 +45,7 @@
 ## 2. 現在地（2026-11-26。2026-11-28 に追記）
 
 - **モノグラフ層（1.0）**：イデール類群 C_ℚ 上の作用素系（D、T_p、W、二面体関係）。中心問題 P1 は自己共役拡張の境界条件 U の両立分類（定理 2.6）。定理 2.6 の U の空間は C_ℚ 上の関数（正則表現の側。Λ 切断の留保つき）。**公理 A1** は Tate の γ 因子の貼り合わせの λ = 0 での値の言い換えで、**解釈の層の公準（内容は Tate の定理）のまま**（導出済みと書かない）。
-- **PAG 2.0（有限レベル）**：Lean 形式化は Part 262（PAG266）まで（短期層の Part 263・264（PAG267・PAG268）はこの件数の外。索引に記録。2026-11-28 に追記）。定理・補題 3,695 件、xlsx final84（3,722 項目）。件数は宣言総数など別の数え方と混同しない。Part n は PAG(n+4).lean（第 3 期）。
+- **PAG 2.0（有限レベル）**：Lean 形式化は Part 262（PAG266）まで（短期層の Part 263・264（PAG267・PAG268）はこの件数の外。索引に記録。2026-11-28 に追記。短期層の Part 265（PAG269、U_N = I ⇔ N ∣ 24、2026-12-05 にコンパイルと照合）も外（構築側の判断、2026-12-06、統合照合 XXXVI の低 13 で足した））。定理・補題 3,695 件、xlsx final84（3,722 項目）。件数は宣言総数など別の数え方と混同しない。Part n は PAG(n+4).lean（第 3 期）。
 - **本線は基礎文書**（定義層を 1 つの文書にまとめる。草稿 1 が進行中）。新しいパートは始めない。文書の章の不足を埋めるときだけ走らせる。（2026-11-28 20:41、著者の決定：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」。解除の間も、関門（着手前の 4 点・盲検の問いテスト・対照群テスト・内部照合）と照合の手続きは守る（構築側の補足）。後注 2026-12-02：「新しいパートは始めない」の文は、旧版の CLAUDE.md に常設の禁止としてはなく、短縮版（2026-11-27）で構築側が書いた旧版より強い文（照合 H1）。著者は 19:2x に「解除の注つきで残す」を選んだ（選択肢の文面は構築側）。解除をいつ終えるかは著者が決める）
 - 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
 - 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
@@ -55,8 +55,8 @@
 - **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（確信度：中〜高、盲検の見立て。点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外。2026-12-02、統合照合 XXIV の極低 2 で草稿と同じに分けた。旧文「（構築側の読み。有限レベルの U_N との同定は Lean の外）」はコミット 7285eb4 の CLAUDE.md、2026-12-03 の統合照合 XXV の極低 1 で所在を足した）。A1 を入力として認めたうえで分解し尽くされる（確信度：中））。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。著者の「入れます」は、構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え。後注 2026-12-02 21:2x：この構築側の記録の旧文（「Spec ℤ̄ の点集合」、B を「分解し尽くされる、確信度：中〜高」とまとめ、Λ 切断の地位と「前提を直すと」を落としていた）はコミット b81f4da の CLAUDE.md にある。統合照合 XXIII の中 1・低・極低で直した。
 - **独自の定理は未達と草稿に明記した（2026-12-03 17:52、著者の決定「草稿 1 に入れてよい」）**：構築側の問い「(a)『基礎文書の「独自の定理」の欄に、独自の定理は未達と明記し、この一覧を載せる』を草稿 1 に入れてよいか」への答え。構築側の記録：草稿 1 に節 6.7「独自の定理（未達）と、ℚ と F_q(t) で分かれる文」（rev 151）と構成表の「独自の定理」の行（rev 152）を足した（草稿にもとから欄はなく、第 6 章の末尾に置いたのは構築側の判断）。著者の指示（17:54）「6.7 と構成表の行：台帳 L59 として、次の統合照合で照らす」により L59 で照らし、XXX の後に閉じた。2.11（第 1・2 章の語と既知の対象の対応表、2026-12-03）は著者の指示「そうしてください」で入れたが、表の中身は構築側の整理で、著者の決定ではない（統合照合 XXXV の低 1 で直した。旧文「2.11（…）は構築側の整理で、著者の決定ではない」はコミット 96d60c4）。この項は統合照合 XXXIV の低 9 で足した（2026-12-04）。
 - **Connes の非可換幾何との統合の二者択一（2026-12-04 13:43、著者の決定「A1 を保ちます」）**：構築側の問い（監査ノート `notes/pag2_ncg_integration_audit.md` の §F の 2・§G の 1）を構築側が言い換えると（言い換えであって問いの原文ではない）、「写像トーラスを幾何として保つ（ホロノミーは平行移動に限られ、A1 は捨てる）か、A1 を保つ（点の写像による写像トーラスは使わず、境界の位相の族を K̂ の上の関数として扱う）か」。構築側の記録：帰結として、境界ホロノミーは点の写像 Φ による写像トーラス（U = M_ω C_Φ の形）としては置かない（命題 3：A1 の U はこの形にならない）。Connes の指標の成分ごとに位相として置く場合も、値を 𝔀 にするのは A1（公準）のままで、Connes・CCM の構成からは出ない。監査の最終判定は IV（PAG の境界ホロノミーの範囲で、現在の定義では統合不能。確信度：中〜高）。判定は監査ノートの版 3 に基づき、統合照合 XXXI（2026-12-04）で照らした。その後の直し（版 4。判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた。C14c′ の一般化など）は台帳 L66（後注 2026-12-04 18:4x、XXXI の低 7）。
-- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）という限定を足し、規約そのものも選択肢に入れた（要旨。rev 180〜182、台帳 L67）。統合照合 XXXIV の指摘で、de Branges の答えは盲検の依頼文が de Branges 空間を挙げていたので独立でないこと、6.5 の N7 の出所と照らしていないこと、s = 1/2 の評価の規約、関数体の違いを足した（rev 185〜188、台帳 L68）。後注 2026-12-04（統合照合 XXXV の低 3）：この文の旧文（鉤括弧で引き、XXXIV の直しがなかった）はコミット 96d60c4 の CLAUDE.md。
-- **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は位相を自己双対な成分ごとの符号 ±1 に絞るだけ、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。草稿の段落とこの項は照合を受けていない（台帳 L70）。
+- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）という限定を足し、規約そのものも選択肢に入れた（要旨。rev 180〜182、台帳 L67）。統合照合 XXXIV の指摘で、de Branges の答えは盲検の依頼文が de Branges 空間を挙げていたので独立でないこと、6.5 の N7 の出所と照らしていないこと、s = 1/2 の評価の規約、確信度の範囲、関数体の違いを足した（rev 185〜188、台帳 L68。「確信度の範囲」は 統合照合 XXXVI の極低 20 で足した）。後注 2026-12-04（統合照合 XXXV の低 3）：この文の旧文（鉤括弧で引き、XXXIV の直しがなかった）はコミット 96d60c4 の CLAUDE.md。
+- **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は（カスプ的な部分の）新形式の直線で位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない）、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。依頼文が 1 次の場合の答え（公準であること）と自己双対での ±1 を前提として与えていたので、主問いの一致と ±1 はこれから独立ではない）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。後注 2026-12-06（統合照合 XXXVI の中 2・中 4）：この項の旧文（±1 の限定と誘導の断りがなかった）はコミット b0f07f9 の CLAUDE.md。草稿の段落とこの項は照合を受けていない（台帳 L70）。
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
diff --git a/PAG269.lean b/PAG269.lean
index 7de2126..0f8c4a9 100644
--- a/PAG269.lean
+++ b/PAG269.lean
@@ -5,9 +5,11 @@
   `lake env lean PAG269.lean`）。エラー 0・警告 0・sorry 0。`#print axioms` は下の 6 つの宣言とも
   propext・Classical.choice・Quot.sound だけ。ログは `records/PAG269_draft_check/compile_PAG269_20261205_run3.log`
   （1・2 回目のエラーと直しは run1・run2 と台帳 L57）。コンパイルは構築側の環境ではなく著者の手元で行った。
-  lakefile の roots には足していない（PAG264〜268 と同じ扱い）。2026-12-03 の逆翻訳の後に、3 つの補題
+  lakefile の roots には足していない（lakefile の roots は PAG263 まで）。2026-12-03 の逆翻訳の後に、3 つの補題
   （charU_ne_zero・inv_one_zmod・one_apply_inv）の形式文から使われない [NeZero N] を外した（仮定を弱める向き）。
-  形式文の照合（台帳 L57）はまだ。件数（定理・補題 3,695 件）と xlsx には、照合の後に数える。
+  形式文の照合（逆翻訳 3 回目、2026-12-05 22:13〜22:16）で 33 件が意図どおりに読め、台帳 L57 を閉じた。
+  短期層の小さいノートなので、PAG267・PAG268 と同じく件数（定理・補題 3,695 件）と xlsx の外に置く（構築側の判断）。
+  （2026-12-06、統合照合 XXXVI の中 5 で直した。旧文「形式文の照合（台帳 L57）はまだ。件数…と xlsx には、照合の後に数える。」）
 
   内容：短期層の小さいノート `notes/pag2_UN_identity_24.md` の §2 を Lean の文にする。
   1. U_N = I ⇔ すべての指標で phaseA1 = 1（UA1_eq_id_iff）
diff --git a/docs/four-way-comparison.en.html b/docs/four-way-comparison.en.html
index 6d4a7ca..1a835cd 100644
--- a/docs/four-way-comparison.en.html
+++ b/docs/four-way-comparison.en.html
@@ -414,7 +414,7 @@
 
 <section id="revision">
   <h2>Revision record (2026-11-20, 2026-12-03, 2026-12-04)</h2>
-  <p class="sec-note">Corrections from a review. <strong>Corrections up to 2026-12-03 have not been independently checked.</strong> For the 2026-12-04 entry, the first round of corrections was checked by the second check, and the corrections after the second check were checked by integrated check XXXII (later corrections: ledger L65). The Japanese edition carries the same corrections.</p>
+  <p class="sec-note">Corrections from a review. <strong>Corrections up to 2026-12-03 have not been independently checked.</strong> For the 2026-12-04 entry, the first round of corrections was checked by the second check, and the corrections after the second check were checked by integrated check XXXII (later corrections were put in ledger L65 and checked by integrated check XXXIII; the latter added 2026-12-06 after low 15 of integrated check XXXVI). The Japanese edition carries the same corrections.</p>
   <ul class="caveats">
     <li><strong>2026-12-04:</strong> rewrote the open-question line of the Connes section after the full-text check of CCM 2025 (<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>), and corrected the precedents heading, difference (a), the caveat and the source entry (“abstract/introduction level”) to match the full-text record of 2026-11-12 (<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3). Check records in <span class="mono">records/ccm_collation/</span>. After integrated check XXXII, the bibliography entries of Connes 1999 (full text read by automated reading) and Connes–Consani 2023 (abstract and lecture-slide excerpts), (a)'s “root numbers do not appear”, the paraphrase of the negative result in (b), and the preface and header notes were corrected (ledger L65).</li>
     <li><strong>2026-12-03:</strong> added the addendum comparing OpenAI's manuscript (Euclidean geometry in the asymptotic spectrum of tensors), a caveat item, and five sources. The addition is the version before its independent check; the check record is in <span class="mono">records/openai_math_check/</span>.</li>
diff --git a/docs/four-way-comparison.html b/docs/four-way-comparison.html
index 0ba0100..13320e8 100644
--- a/docs/four-way-comparison.html
+++ b/docs/four-way-comparison.html
@@ -738,7 +738,7 @@
   <div class="sec-head">
     <span class="no">REVISION</span>
     <h2>改訂記録（2026-11-20、2026-12-03、2026-12-04）</h2>
-    <p>精査で見つかった点を反映しました。<strong>2026-12-03 までの直しは独立照合を受けていません。</strong>2026-12-04 の項の直しは、1 回目の直しを 2 回目の照合で照らし、2 回目の後の直しは統合照合 XXXII で照らしました（その後の直しは台帳 L65）。英語版にも同じ直しを入れています。</p>
+    <p>精査で見つかった点を反映しました。<strong>2026-12-03 までの直しは独立照合を受けていません。</strong>2026-12-04 の項の直しは、1 回目の直しを 2 回目の照合で照らし、2 回目の後の直しは統合照合 XXXII で照らしました（その後の直しは台帳 L65 に載せ、統合照合 XXXIII で照らしました。後者は 2026-12-06、統合照合 XXXVI の低 15 で追記）。英語版にも同じ直しを入れています。</p>
   </div>
   <div class="caveats">
     <ul>
diff --git a/notes/pag2_UN_identity_24.md b/notes/pag2_UN_identity_24.md
index 3f49688..f4aaf37 100644
--- a/notes/pag2_UN_identity_24.md
+++ b/notes/pag2_UN_identity_24.md
@@ -65,14 +65,14 @@
 - 環境：Lean 4.36.0-rc1、lakefile 固定のコミットの Mathlib、`records/PAG269_draft_check/compile_locally.sh` の手順。
 - 1 回目（run1）：エラー 3（法 9・16 の最後の nlinarith が矛盾を見つけない、`by norm_num` が ¬Nat.Prime 4 を閉じない）と警告約 21。⇒ の側と主定理に sorryAx。2 回目（run2）：警告 0、エラー 6（構築側の 1 回目の直しの誤り：`omit` の位置、`<;> norm_num` の削除）。3 回目（run3）：エラー 0・警告 0。
 - `#print axioms`：`UA1_eq_id_iff`・`units_sq_eq_one_iff`・`UA1_eq_id_of_dvd_24`・`key_eq`・`dvd_24_of_UA1_eq_id`・`UA1_eq_id_iff_dvd_24` のすべてで propext・Classical.choice・Quot.sound だけ。
-- 逆翻訳の注意 (iii) の 2 点（`N.totient / 2` の型、`Fact p.Prime` から `NeZero p`）は、型の検査が通ったので解消した。
+- 逆翻訳の注意 (iii) の 2 点のうち、`Fact p.Prime` から `NeZero p` が見つかることは型の検査が通ったので確かめられた。`N.totient / 2` は ℕ の割り算と読んでも型は通るので、型の検査だけでは決まらない。ℂ の割り算と読まれていると見る根拠は構築側の推論：照合者の 18 番（`sum_parFac_gaussSum`）は ℕ の割り算の読みでは N = 1 で偽になる（右辺 0、左辺 1）が、その証明が sorry なしで通った。（統合照合 XXXVI の低 12 で直した。旧文「…は、型の検査が通ったので解消した。」）
 - 逆翻訳の後の形式文の変化：3 つの補題から使われない [NeZero N] を外した（仮定を弱める向き）。主定理と主な 6 件の形式文は変わっていない。
-- 残り：形式文の照合（全文と定義を入力にした、文脈を共有しない照合者による）。件数と xlsx はその後。ラベルは［再導出］（古典）のまま。
+- 残り（コンパイルの時点）：形式文の照合。下の項で行い、L57 を閉じた。件数は短期層なので外に置く（下の「件数」）。ラベルは［再導出］（古典）のまま。（統合照合 XXXVI の中 5 で直した。旧文「残り：形式文の照合（…）。件数と xlsx はその後。…」）
 - **形式文の照合（逆翻訳 3 回目、2026-12-05 22:13〜22:16、`records/PAG269_draft_check/`、依頼文 `prompt_reverse_v3.md`、出力 `outputs/reverse_output_3.md`）**：コンパイル後の版の形式文 33 件（`formal_statements_v3.lean`）と定義だけを、文脈を共有しない照合者に渡した。
   - 33 件の逆翻訳は、すべて構築側の意図と食い違わなかった（照らしたのは構築側）。主定理は「N が正のとき、各指標を誘導元の原始指標の根数倍する作用素 UA1 が恒等 ⇔ N ∣ 24」と訳された。照合者の数値（浮動小数点、N ≤ 120）でも不一致 0。
-  - 主な 6 件に証人があり、仮定を 1 つずつ外した文には反例が出た（key_eq の hW・ha1、sqrt_le_of_eq の hw₁・h、apply_eq_one_of_not_isPrimitive の hχ・hdiv・hn、units_sq_eq_one_iff の NeZero（N = 0））。自明化はない。
-  - 照合者の注意と構築側の格付け：(1) `N.totient / 2` を ℂ の割り算と読むことは Lean で確かめていない（照合者）。仮に ℕ の割り算でも N ≥ 3 では同じで、key_eq は N ≥ 3 でだけ使われる（低）。(2) 不要な仮定が 2 つある：sqrt_le_of_eq の NeZero（N = 0 でも成り立つ）、apply_eq_one_of_not_isPrimitive の n ≥ 1（極低。文がわずかに弱いだけで、偽にはならない。直さない）。(3) key_eq の hW は原始的でない指標の rootNum も量化するが、下流は a の選び方で回避している（照合者の読み。意図どおり）。(4) 主定理は phaseA1 の文で、原始的でない指標の文字どおりの値の文ではない（2026-12-03 の注意 (i) と同じ）。(5) 規約の依存（stdAddChar の符号と奇の指標の i）。実の原始指標ではどちらの規約でも 1 なので強くは依存しない（照合者の推論、確信度：中）。2026-12-03 の注意 (ii) と合う。
-  - 結論：指摘は低・極低だけで、直しはない。台帳 L57 を閉じた。
+  - 主な 6 件に証人があった。仮定を 1 つずつ外した文のうち、反例が出たのは key_eq の hW・ha1、sqrt_le_of_eq の hw₁・hw₂・h、apply_eq_one_of_not_isPrimitive の hχ・hdiv・hn、units_sq_eq_one_iff の NeZero（N = 0）。key_eq の ha は反例を作っていない。sqrt_le_of_eq の NeZero と apply_eq_one_of_not_isPrimitive の n ≥ 1 は外しても成り立つ（下の (2)）。主定理と UA1_eq_id_iff の NeZero は外すと型として作れない。自明化の指摘はない。（統合照合 XXXVI の低 12 で範囲を明記した。旧文は反例の列挙の後に「自明化はない」。）
+  - 照合者の注意と構築側の格付け：(1) `N.totient / 2` を ℂ の割り算と読むことは Lean で確かめていない（照合者）。仮に ℕ の割り算でも N ≥ 3 では同じで、key_eq は N ≥ 3 でだけ使われる（低）。(2) 不要な仮定が 2 つある：sqrt_le_of_eq の NeZero（N = 0 でも成り立つ）、apply_eq_one_of_not_isPrimitive の n ≥ 1（極低。文がわずかに弱いだけで、偽にはならない。直さない）。(3) key_eq の hW は原始的でない指標の rootNum も量化するが、下流は a の選び方で回避していると読める（照合者の読み、証明は見ていない）。それが意図どおりであることは構築側の判断（統合照合 XXXVI の極低 19 で分けた）。(4) 主定理は phaseA1 の文で、原始的でない指標の文字どおりの値の文ではない（2026-12-03 の注意 (i) と同じ）。(5) 規約の依存（stdAddChar の符号と奇の指標の i）。照合者は「実の原始指標ではどちらの規約でも 1 なので強くは依存しない（推論、確信度：中）」と書いたが、この推論は二つの規約を組で替える場合に限って成り立つ。加法指標の符号だけを替えると、奇の実原始指標（法 3・4・7・8 など）で τ/(i^a√f) が −1 になり、主定理は成り立たない（N = 3 などが外れ、U = I は N = 1, 2 だけ）。これは 2026-12-03 の注意 (ii) のとおりで、照合者の推論の誤り（形式文の誤りではない）。構築側の格付け：照合者の出力についての所見で、形式文の照合の結論は変えない。（統合照合 XXXVI の中 1 で直した。旧文「…強くは依存しない（照合者の推論、確信度：中）。2026-12-03 の注意 (ii) と合う。」は、照合者の誤りを拾わず、注意 (ii) と合うとしていた。）
+  - 結論（構築側の格付け）：形式文に直すべき点はない。照合者の指摘は (1) が低、(2) が極低、(3)・(4) は意図どおり、(5) は照合者の推論の誤り。台帳 L57 を閉じた。（統合照合 XXXVI の中 1 で格付けを (3)〜(5) に広げた。旧文「結論：指摘は低・極低だけで、直しはない。」）
 - 件数：このノートは短期層（新しいパートではない）なので、PAG267・PAG268 と同じく定理・補題 3,695 件と xlsx の件数の外に置く（構築側の判断。CLAUDE.md §2 の「短期層の Part 263・264 はこの件数の外」に揃えた）。
 
 ## §3 関数体の対照
diff --git a/notes/pag2_gate_CY_20261205.md b/notes/pag2_gate_CY_20261205.md
index ac88864..5488764 100644
--- a/notes/pag2_gate_CY_20261205.md
+++ b/notes/pag2_gate_CY_20261205.md
@@ -11,6 +11,8 @@
 
 ## 内部の重複（第 12 の型、着手前）
 
+（範囲の断り、統合照合 XXXVI の低 16 で足した：着手前に行ったのはノートと引き継ぎメモの語の検索だけで、Lean の鎖全体（PAG.lean・PAG2〜6 を含む）の機械的な重複照合と、Mathlib を含む名前の検索はしていない。パートを始めない関門なので省いた。）
+
 - リポジトリのノート・引き継ぎメモを「calabi・カラビ・motive・モチーフ・GL(2)・保型形式・楕円曲線」で検索した。カラビ・ヤウや高次のモチーフの L 関数を扱った記録は見つからなかった（見つからなかったことは重複がないことの証明ではない）。近いのは次の 2 つ。
   - `notes/pag2_UN_identity_24.md`：超楕円曲線の L 多項式の符号（Weil）への言及（関数体の実指標の ε = +1 の文脈）。**C**（近い）。
   - `notes/pag2_gamma_literature_builder.md`：Bost–Connes のエンドモチーフ（Connes–Consani–Marcolli）。主題が違う（**C** とも言いにくい、参考）。
@@ -19,29 +21,32 @@
 ## 盲検の問いテストと対照群テスト
 
 - 依頼文：`records/gate_CY_20261205/prompt_blind.md`・`prompt_control.md`。照合者には作業ディレクトリのファイルを読まないよう指示した。ただしエージェントの文脈には CLAUDE.md が入るので、完全な盲検ではない。
+- **依頼文の誘導**（統合照合 XXXVI の中 4 で足した）：盲検の依頼文は「フーリエ変換・切断・鏡映の対称からは ε は一つに決まらず、公準として入れている（別の照合で確かめ済み）」と 1 次の場合の答えを前提として書き、問い 2 で「自己双対なモチーフでは ε = ±1 になること…を使って答える」と指示した。対照群の依頼文も「値をルート数 ε(χ) にするのは公準である」を含む。したがって、2 人の答え（主問いの「公準のまま」）の一致と、結果 2 の ±1、主問いの確信度：高は、この誘導から独立ではない（G3 の de Branges の注と同じ型）。
 - 出力：`records/gate_CY_20261205/output_blind.md`・`output_control.md`。計算のスクリプトは `blind_calc/`・`control_calc/`。所要時間は照合者の自己申告で約 25〜30 分と約 40 分、実際は約 4 分半と約 14 分。
 
 ## 結果（構築側のまとめ。照合者の出力の要約で、このまとめ自体は照合を受けていない。台帳 L70）
 
-**残余：なし**（盲検：確信度 中〜高）。2 人の照合者は互いの出力を見ずに、主問い（境界の位相 = ε(X) は構成から出るか）について同じ答え「出ない、公準のまま」を出した（盲検：確信度 高、対照群：中〜高）。
+**残余：なし**（盲検：確信度 中〜高）。2 人の照合者は互いの出力を見ずに、主問い（境界の位相 = ε(X) は構成から出るか）について同じ答え「出ない、公準のまま」を出した（盲検：確信度 高、対照群：中〜高、与えられた文の範囲で読んだ場合）。ただし、依頼文が 1 次の場合の答えを前提として与えていたので、この一致は誘導から独立ではない（上の「依頼文の誘導」。統合照合 XXXVI の中 4・極低 18 で足した）。
 
 1. **広げ方**：自然なのは、モチーフ（ガロア）の側でなく保型の側（GL(n)、剛 CY3 ではモジュラリティを通して GL(2)）。K = Ẑ^× ≅ Gal(ℚ^ab/ℚ) は類体論による同一視で、H³(X) の ℓ 進表現（重さ 3、像は無限）はコンパクト群のユニタリ表現として L² に並ばない（盲検 問い 1）。GL(1) の枠組みにそのままは入らない（対照群 0 の 1。CM を持つ例 9.4.a.a は ℚ(√−3) のヘッケ指標になる）。n ≥ 2 では T_p はヘッケ対応、X¹ は群でもコンパクトでもなく、U は旧形式の空間の中ではスカラーに決まらない（盲検）。
-2. **両立の条件**：反転 J：g ↦ ᵗg⁻¹ と Gelfand–Kazhdan から α_{π̃} = −α_π。自己双対な π では e^{iα} ∈ {±1}。GL(1) の実指標と同じ形の 2 値の選択（両方の照合者）。ℚ の実指標ではガウスの符号で常に +1 だったが、重さ 4 の有理新形式では両方の符号が出る（13.4.a.a・19.4.a.a は −1、LMFDB、対照群）。剛 CY3 で ε = −1 になる例は、両方の照合者とも見つけていない（存在しないとは言っていない。どの形式が実現されるかは未解決の問いと書かれている、対照群）。
-3. **構成から出ない**：U = I も条件を満たす。U := W_N（Fricke 対合）と置けば ε(f) = i^k w_N で ε は出るが、固有値が ε になる作用素を入れる注入→回収で、ヘッケの関数等式の証明そのものを入力することになる（両方の照合者）。除去テスト：公準を外すと各自己双対 π の符号 ±1 と旧形式の空間の上の U は自由に戻る（盲検）。
+2. **両立の条件**：反転 J：g ↦ ᵗg⁻¹ と Gelfand–Kazhdan から α_{π̃} = −α_π。自己双対な π では、（カスプ的な部分の）新形式の直線に制限すると e^{iα} ∈ {±1}（旧形式の空間の中では U はスカラーに決まらない、盲検）。GL(1) の実指標と同じ形の 2 値の選択（両方の照合者。±1 は依頼文が使うよう指示した事実）。（統合照合 XXXVI の中 2 で限定を足した。）ℚ の実指標ではガウスの符号で常に +1 だったが、重さ 4 の有理新形式では両方の符号が出る（13.4.a.a・19.4.a.a は −1、LMFDB、対照群）。剛 CY3 で ε = −1 になる例は、両方の照合者とも見つけていない（存在しないとは言っていない。どの形式が実現されるかは未解決の問いと書かれている、対照群）。
+3. **構成から出ない**：U = I も条件を満たす。盲検は U := i^k W_N（k = 4 なら Fricke 対合 W_N）と置けば ε(f) = i^k w_N で ε は出ると書き、対照群は反転 J を W_N そのものとして置けば ε が固有値として出ると書いた。どちらも、固有値が ε になる作用素を入れる注入→回収で、ヘッケの関数等式の証明そのものを入力することになる（両方の照合者。統合照合 XXXVI の極低 17 で、W_N を置く先（盲検は U、対照群は J）を分けた）。除去テスト：公準を外すと各自己双対 π の符号 ±1 と旧形式の空間の上の U は自由に戻る（盲検）。
 4. **無限素点**：剛 CY3 ではホッジ型 (3,0)+(0,3) から ε_∞ = i⁴ = 1 で、加法指標の符号の規約によらない。符号はすべて有限の悪い素数の局所データ（p ∥ N で ε_p = −a_p/p）から来る（両方の照合者。式の箇所は原典で確かめていない）。GL(1) の奇の指標で i^{±a} が無限素点に乗るのと対照的。重なりの定義の配置（大域のねじれから素点の寄与を引いた残り）で読むと、剛 CY3 では無限素点の重なりは自明になる（構築側の読み。A1 を剛 CY3 に広げたと仮定した場合の帰結で、A1 の拡張そのものは公準）。
 5. **符号の算術的な中身**：ε = (−1)^{ord_{s=2} L} は関数等式から無条件。ord と CH²(X)_hom の階数を結ぶのは Beilinson–Bloch 予想（既知の未解決、盲検）。
-6. **対照群**：関数体では模型で分かれる。窓の模型を移すと同じ形で公準のまま（det(−S_α) = −e^{iα} を計算で確認、境界の位相は窓の作用素の行列式の位置にあるが、固有値は等間隔でスペクトルの実現ではない）。コホモロジーの模型では ε = det(−A)（H¹ の正規化した Frobenius）として構成から出て、自由な媒介変数がない（F₅(t) 上の有理楕円曲面 10 例で符号 = det(−A) = ∏ w_v、−1 が 6 例・+1 が 4 例、2 例は未決）。ℚ でこれに当たる作用素は Deninger の予想上のコホモロジーで、既知の未解決の流れ（両方の照合者）。Beurling では高次の L 関数もルート数も立たない。関数体でも同じ形：両立の条件の形、局所の積の公式、符号が悪い素点の型で決まること。ℚ でだけ立つ：無限素点のホッジ型による寄与と切断の必要性。関数体でだけ立つ：ε を標準的な作用素のスペクトルの不変量として構成から出せること（対照群の材料の表）。
+6. **対照群**：関数体では模型で分かれる。窓の模型を移すと同じ形で公準のまま（det(−S_α) = −e^{iα} を計算で確認。境界の位相は窓の作用素の行列式の位置にあるが、固有値は等間隔でスペクトルの実現ではない［観察、確信度：中、対照群のラベル］）。コホモロジーの模型では ε = det(−A)（H¹ の正規化した Frobenius）として構成から出て、自由な媒介変数がない（F₅(t) 上の有理楕円曲面 10 例で符号 = det(−A) = ∏ w_v、−1 が 6 例・+1 が 4 例、うち 1 例はリーマン予想の類似（逆根の絶対値）で +1 に決めた、2 例は未決）。ℚ ではこれに当たる作用素がない（対照群）。ℚ でこれを行うには Deninger の予想上のコホモロジーが要り、既知の未解決の流れ（盲検。統合照合 XXXVI の低 10・極低 18 で帰属と例の決め方を直した。旧文は「両方の照合者」）。Beurling では高次の L 関数もルート数も立たない。関数体でも同じ形：両立の条件の形、局所の積の公式、符号が悪い素点の型で決まること。ℚ でだけ立つ：無限素点のホッジ型による寄与と切断の必要性。関数体でだけ立つ：ε を標準的な作用素のスペクトルの不変量として構成から出せること（対照群の材料の表）。
 
 **内部の重複の判定（着手前の §「内部の重複」を確定）**：
 - 結果 3 の構造（条件だけでは決まらず、ε を出すには ε を固有値に持つ作用素を入れる）は、関門 G3 の答え（1 次の場合）と同じ形で、そこから直ちに出る（**B**）。
 - 結果 2 の自己双対で ±1 になることは、定理 2.6 の実指標で {0, π} になることの GL(n) 版で、Gelfand–Kazhdan から直ちに出る（**B**）。
 - 結果 6 の関数体の行列式の読みは、関門 G3 の対照群の観察（W = det(F/√q | H¹) と窓の行列式の一致）と同じ形で、高次の場合に広がった（**C**、近い）。
-- 新しく得たのは、結果 4（剛 CY3 では無限素点の局所定数が自明で、符号は悪い素数だけから来る）と、結果 2 の符号の両方が新形式では出ること、結果 6 の関数体の計算例。
+- G3 から直ちには出ない形で記録したもの（既知の事実と計算例。新規の主張ではない）：結果 4（剛 CY3 では無限素点の局所定数が自明で、符号は悪い素数だけから来る）、結果 2 の符号の両方が新形式では出ること、結果 6 の関数体の計算例。（統合照合 XXXVI の低 11 で直した。旧文は「新しく得たのは、…」。）
 
 ## 推薦（構築側）
 
-**関門 CY のパートは始めない。** 残余は空で、問いは「A1 を剛 CY3（GL(2)）に広げても、境界の位相 = ルート数は構成から出ず、自由度が符号 ±1 に減るだけで公準のまま」という、既知の部品から短く出る答えに帰着した（盲検：組み合わせが短い帰結であることの確信度は高、この組み合わせを書いた文献がないことの確信度は中）。残る問い（符号の算術的な中身＝Beilinson–Bloch、ℚ での Deninger のコホモロジー）は既知の未解決問題である。
+**関門 CY のパートは始めない。** 残余は空で、問いは「A1 を剛 CY3（GL(2)）に広げても、境界の位相 = ルート数は構成から出ず、自由度が（新形式の直線では）符号 ±1 に減るだけで公準のまま」という、既知の部品から短く出る答えに帰着した（盲検：組み合わせが短い帰結であることの確信度は高、この組み合わせを書いた文献がないことの確信度は中）。残る問い（符号の算術的な中身＝Beilinson–Bloch、ℚ での Deninger のコホモロジー）は既知の未解決問題である。
 
 基礎文書に入れる候補（構築側の案、著者の判断待ち）：草稿 1 の第 6 章（位置づけ）か 2.3 の A1 の段落の後に、「A1 を高次の L 関数（たとえば剛な 3 次元カラビ・ヤウ多様体、モジュラリティを通して GL(2)）に広げても、両立の条件は位相を自己双対な成分ごとの符号 ±1 に絞るだけで、ルート数は構成から出ず公準のままである。剛な 3 次元カラビ・ヤウでは無限素点の局所定数は 1 で、符号はすべて有限の悪い素数から来る」という一文を、関門 CY の答えとして足す。
 
 **草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：著者は節を指定しなかったので、構築側の判断で草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した。太字の文と続く 2 文は上の案を文に開いたもので、括弧書き（確信度の帰属、照合者の文脈、広げ方、注入、ε_∞ の式の箇所は原典で確かめていないこと、符号 −1 の例、関数体の違い、置き場所が構築側の判断であること）は構築側が足したもの。
+
+**統合照合 XXXVI の後の直し（2026-12-06、台帳 L72）**：統合照合 XXXVI（`records/ledger_XXXVI/outputs/integrated_XXXVI_output.md`）の中 2・中 4・低 10・低 11・低 16・極低 17・極低 18 を受けて、上の本文に限定と断りを足した（箇所ごとに「統合照合 XXXVI の…で」と記した）。上の「基礎文書に入れる候補」の鉤括弧は著者に示した提案の文面なので書き換えず、草稿 1 の段落（rev 214）の側で限定を足した（新形式の直線に限ること、関数体は模型で分かれること、依頼文の誘導）。
diff --git a/notes/pag2_ncg_integration_audit.md b/notes/pag2_ncg_integration_audit.md
index ce48874..5d66c07 100644
--- a/notes/pag2_ncg_integration_audit.md
+++ b/notes/pag2_ncg_integration_audit.md
@@ -152,7 +152,7 @@ F([k, u]) = [(e^u, k·w)] ∈ X_ℚ（u ∈ [−Λ, Λ]）
   - 実装ユニタリ（L^∞(K) を正規化するユニタリ）は重み付き合成作用素 M_ω C_Φ の形に限られる（標準的な事実として使った。このノートで出典は確かめていない）。命題 3 によりその形でないので、A1 の U は実装ユニタリではない（C14a）。
   - 実装ユニタリでないことを、標準的な事実を使わずに直接示すこともできる：U_{A1} M_ψ U_{A1}* は χ を 𝔀((ψχ)*)·conj 𝔀(χ*)·ψχ に送り、これが掛け算作用素になるには係数が χ によらない必要があるが、𝔀 が乗法的でないのでそうならない（照合 2 の補強）。
   - これは「接合積に入らない」ことまでは言わない。Haar 測度についてエルゴード的な Φ について、{L^∞(K), C_Φ}′ = L^∞(K)^Φ = ℂ なので、L^∞(K) と C_Φ が生成するフォン・ノイマン代数は B(L²(K)) 全体で、U_{A1} を自明に含む（C14b）。Ẑ^× の平行移動にエルゴード的なものはないので、ここでの Φ は、K ≅ ∏ ℤ/n_i（測度と位相の同一視）を経由したオドメーター型の、平行移動でない同相写像である。
-  - **平行移動の Φ = L_h では入らない**（C14c′、照合 2）：W*(L^∞(K), L_h) の可換子環は L^∞(K/⟨h⟩̄) で、⟨h⟩ の上で自明な指標 ψ の M_ψ を含む。U_{A1} がこの代数に入るなら M_ψ と可換で、χ = 1 で 𝔀(ψ*) = 1 が要る。h ≡ p⁻¹ のとき、ψ(p) = 1 で 𝔀(ψ) ≠ 1 の証人：p = 11 で法 5 の 4 次指標（𝔀 = 0.8507 + 0.5257i）、p = 2 で法 31 の位数 6 の指標、p = 3 で法 13 の指標（`checks.log` の (5)）。一般の h でも入らない（統合照合 XXXI の照合者の議論を構築側が追った）：任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3) を取ると、法 p₁p₂ の 3 次の指標の群 (ℤ/3)² から μ₃ への写像 ψ ↦ ψ(h) の核に自明でない ψ がある。ψ は偶で導手 f（p₁、p₂ または p₁p₂、3 と素）、τ(ψ)³ = f·(ヤコビ和の積) でヤコビ和は ℤ[ω] の元。𝔀(ψ) = 1 なら τ = √f で、ヤコビ和の積が √f になるが、f は平方因子のない 3 と素な数なので √f ∉ ℚ(√−3)。よって 𝔀(ψ) ≠ 1（照合者の数値：導手 200 未満の素数で min |𝔀 − 1| = 0.068）。ノルム閉包はこの代数に含まれるので、そこにも入らない。平行移動でない Φ についてノルム閉包の C(K) ⋊_Φ ℤ（の表現）に入るかは確かめていない（C14c）。
+  - **平行移動の Φ = L_h では入らない**（C14c′、照合 2）：W*(L^∞(K), L_h) の可換子環は L^∞(K/⟨h⟩̄) で、⟨h⟩ の上で自明な指標 ψ の M_ψ を含む。U_{A1} がこの代数に入るなら M_ψ と可換で、χ = 1 で 𝔀(ψ*) = 1 が要る。h ≡ p⁻¹ のとき、ψ(p) = 1 で 𝔀(ψ) ≠ 1 の証人：p = 11 で法 5 の 4 次指標（𝔀 = 0.8507 + 0.5257i）、p = 2 で法 31 の位数 6 の指標、p = 3 で法 13 の指標（`checks.log` の (5)）。一般の h でも入らない（統合照合 XXXI の照合者の議論を構築側が追った）：任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3) を取ると、法 p₁p₂ の 3 次の指標の群 (ℤ/3)² から μ₃ への写像 ψ ↦ ψ(h) の核に自明でない ψ がある。ψ は偶で導手 f（p₁、p₂ または p₁p₂、3 と素）、τ(ψ)³ = f·(ヤコビ和の積) でヤコビ和は ℤ[ω] の元。𝔀(ψ) = 1 なら τ = √f で、ヤコビ和の積が √f になるが、f は平方因子のない 3 と素な数なので √f ∉ ℚ(√−3)。よって 𝔀(ψ) ≠ 1（照合者の数値：導手 200 未満の素数で min |𝔀 − 1| = 0.068）。ノルム閉包はこの代数に含まれるので、そこにも入らない。平行移動でない Φ についてノルム閉包の C(K) ⋊_Φ ℤ（の表現）に入るかは確かめていない（C14c）。（後注 2026-12-06、統合照合 XXXVI の低 15：この行の「任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3)」は統合照合 XXXIII の後の直し（台帳 L67）で、旧文「h の成分で割れない 2 つの素数」はコミット a46cb85 の版にある。）
   - A1 の U は、群のフォン・ノイマン代数 L(K)（≅ ℓ^∞(K̂)）の中の掛け算作用素（K̂ の上の関数 χ ↦ 𝔀(χ*)）。C*(K) ≅ C_0(K̂) には入らない（|𝔀| = 1 で無限遠で 0 にならない。照合 1 の H-5）。
   - Connes の指標の成分 H_χ ごとに位相を置くことは、どの K̂ 上の関数でもできる。値を 𝔀 にするのは公準そのもので、Connes 1999・CCM 2025 の構成からは出ない（C15、記録）。
 
@@ -200,7 +200,7 @@ F([k, u]) = [(e^u, k·w)] ∈ X_ℚ（u ∈ [−Λ, Λ]）
 
 依頼の問いは、**アーデル射影幾何学の**境界ホロノミー U_E と写像トーラス M_{Φ_E} を、Connes の枠組みと「非自明かつ算術的意味を保つ形で」統合できるか、である。PAG の境界ホロノミーは、定理 2.6 によりすべての T_p と可換で、したがって K の平行移動と可換なユニタリである（CLAUDE.md §2）。この範囲で、比べ方を「同変写像・作用の群oid の写像・接合積」に取ると、命題 1 により場合は次の 2 つに尽きる。
 - **U が重み付き合成作用素 M_ω C_Φ の形**：命題 1 から Φ は平行移動 k ↦ hk、ω は定数。算術の内容は χ(h) 型で、h ≡ p⁻¹ のとき（命題 4 では T = log p も別に選ぶ）χ(p) 型、つまり Connes の周期軌道の幾何の側にすでにある。比較は X_ℚ の位相では無内容（命題 4 (b)）、等質空間の位相では恒等的な同一視（命題 4 (f)）で、「非自明」を満たさない。一般の h では、アフィン形の同変写像には e^T ∈ ℚ が要り（命題 5 (a)）、χ(h) に素数の情報を与えるのは h の選び方（入力）である。
-- **U がその形でない**（A1 の U はこちら。命題 3）：依頼の定義 U_E = M_ω C_Φ（§2.1）のままでは成立しない。作用素の水準で、指標の成分ごとに位相を置くことはできるが、値を 𝔀 にするのは追加の公準である。平行移動の Φ との接合積にも入らない（C14c′）。平行移動でない Φ との接合積に入るかは未解決（C14c）だが、入っても値 𝔀 は公準のままで、上の結論は変わらない。A1 以外の、指標について定数倍の準同型でない位相の族もこの場合に入り、それらについて言えるのは「§2.1 のままでは成立しない」までである。
+- **U がその形でない**（A1 の U はこちら。命題 3）：依頼の定義 U_E = M_ω C_Φ（§2.1）のままでは成立しない。作用素の水準で、指標の成分ごとに位相を置くことはできるが、値を 𝔀 にするのは追加の公準である。平行移動の Φ との接合積にも入らない（C14c′）。平行移動でない Φ との接合積に入るかは未解決（C14c）だが、入っても値 𝔀 は公準のままで、上の結論は変わらない。A1 以外の、指標について定数倍の準同型でない位相の族もこの場合に入り、それらについて言えるのは「§2.1 のままでは成立しない」までである。（後注 2026-12-06、統合照合 XXXVI の低 15：この行の「定数倍の準同型でない」は統合照合 XXXIII の後の直し（台帳 L67）で、旧文「準同型でない」はコミット a46cb85 の版にある。）
 
 I を採らない理由：平行移動の場合は文字どおりには「既存の枠組みの中で統合可能」だが、依頼の問いの条件「非自明」に当たらない（h ≡ p⁻¹ では恒等的な同一視。一般の h では素数の情報は h の選び方という入力）。
 II を採らない理由：A1 の位相を足す条件は、主に依頼 §5.2（素数情報を後からパラメータとして埋め込むだけでは算術的説明とは認めない）に当たる。§2.1（任意のユニタリ作用素を算術的ホロノミーと呼ぶことは認めない）には、値を導かずに選ぶという意味でだけ当たる（A1 の U は任意のユニタリではない）。値を 𝔀 に置くことは、PAG の側の目標の量（A1 の位相）を入力に置く形でもある（CLAUDE.md §6 の円環）。
```

## §3 統合照合 XXXVI の出力（全文）

# 統合照合 XXXVI の出力（全文。照合者は保存を環境に拒まれたため、構築側が通知の本文から写した）

照合 XXXVI を終えました。中の指摘は 7 件、低は 9 件、極低は 6 件です。台帳 L69・L70・L71 はどれも、このままでは閉じられません。依頼文はレポートを `/tmp/indep_ledger_XXXVI/report_XXXVI.md` にも保存するよう指定していましたが、書き込みはサブエージェントへの制限で拒否され、保存していません。以下が最終報告の全文です。

# 統合照合 XXXVI の報告（台帳 L69・L70・L71）

**入力**
- `input_XXXVI.md` の全 790 行（§1〜§6）。
- 草稿 1 の rev 203 からの変更（sinceRev 203）。
- 草稿 1 の rev 214 の本文（atRev 214、complete: true）。返りが大きかったので、道具が保存したファイルから読んだ。

照合の根拠は、この入力だけに置いた。文脈には CLAUDE.md とユーザーの記憶が入っていた。CLAUDE.md は入力 §6 の写しを使い、§1 の UN の後注・§2 の CY の項・§2 の件数の行が文脈のものと同じことを確かめた。記憶は根拠に使っていない。計算は `/tmp/indep_ledger_XXXVI/conv.py` の 1 本だけ。

---

## 1. (A) L69 の直しと、L67 の照らされていない分（§3）

### 1.1 草稿 1 の rev 204〜213（L69 の 10 件と rev は 1 対 1 で対応する）

| rev | L69 の項 | 判定 | 根拠 |
|---|---|---|---|
| 204 | 2.9 の小さい法の後注（XXXV 中 1） | **一部** | 後注は「小さい法（角に入るかどうか）は U_N = I になる法とは別の集合で（素朴な位相では {2, 3, 4, 6, 12} と {1, 2}…）」と書く。けれども同じ段落の本文は「小さい法とは、位相では N ∣ 24」で、U_N = I ⇔ N ∣ 24 だから、**A1 の位相では二つは同じ集合 {N ∣ 24} になる**（小さい法の側は N ≤ 36 の数値）。集合が違うのは素朴な位相のときだけで、A1 の位相で違うのは概念のほう。「別の集合」は言い過ぎ。後注の「Lean は未コンパイルの草稿」も、2026-12-05 以降は古い（4 節）。 |
| 205 | 序の方針の後注（低 1） | 直った | 「著者の決定・選択で足したもの（2.1 の「因数分解と残り」、2.3 の関門 G3 の段落、6.7 など…）と、著者の指示で構築側の整理を入れたもの（2.11）」。CLAUDE.md §2 の 2.11 の項と合う。旧文の所在 rev 192 は確かめられなかった。 |
| 206 | 2.1「因数分解と残り」の括弧（低 4） | **一部** | 著者の文面を「（要点。ノート pag2_overlap_residual.md §1）は「…」と「…」」と鉤括弧で引いている。「要点」と言いながら鉤括弧なので、逐語の引用か要約かが分からない。さらに CLAUDE.md §1 と食い違う。(i) 草稿は「「重なり」を、無限素点に」、CLAUDE.md は「「重なり」を無限素点に」（読点）。(ii) 草稿は「素点側の ε_p は**すべて**局所フーリエ変換から計算できる量」とし、因数分解の文まで鉤括弧に入れる。CLAUDE.md で著者の文面と明記された鉤括弧は「無限素点の重なりとは…位相データである」だけで、因数分解の文は外にあり、「すべて」もない。ノート §1 は入力の外なので、どちらが原文かは確かめられなかった。「太字の文は後者を構築側が 1 文に縮めたもの」「(2.10) の参照は構築側」の分け方は直った。 |
| 207 | 2.1 の残りの値を CLAUDE.md §1 の語に（極低 9） | 直った | 「Tate の無限素点の局所定数の値と同じで、A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる」で、CLAUDE.md §1 と同じ文。旧文（rev 203）の記録もある。 |
| 208 | 「Lean の外」の項（極低 7） | 直った（記録が欠ける） | 「6.7 の文 3・4（盲検の照合者は文そのものを計算していない。q = 4 は空白）」。旧文と照合番号の記録がない（ほかの直しには付いている）。 |
| 209 | 6.5 の N7 の後注（極低 5） | 直った | 「同じ型の文だが（構築側の見立て）、G3 はこの N7 の出所と照らしていない。G3 の答えは…独立ではない」。 |
| 210 | 2.3 の自己記録の rev（極低 3） | 直った | 「…関数体の違いを rev 185〜188 に足した（旧文は rev 182）」。 |
| 211 | 構成表の「2.1 の」（極低 10） | 直った（極低の残り） | 「2.1・2.1 の「因数分解と残り」・2.3・2.10」。2.1 と、その中の小見出しを並べるので重複に見える。 |
| 212 | 地位の語の表（極低 6 の一部） | 直った | 「著者の決定・承認で確定事項として扱う否定的な結果（6.5）」。L69 の書き方（「確定事項として扱う」を「著者の決定・承認で」に）は、実際の直し（「・承認」を入れた）と合わない（6 節）。 |
| 213 | 「開いている問い」の章の頭の後注（低 2） | 直った | 「ここに挙げた定式化の問いは、2026-12-02 までにすべて閉じたか外した（下の各項）」。章の各項（「射影」の全素点構成は 19:5x、残り 2 項目は 21:05 に閉じた）と合う。主張は強めていない。 |

**草稿以外の直し（§2）**
- **CLAUDE.md・CLAUDE.en.md §2 の 2.11（低 1）**：直った。「著者の指示「そうしてください」で入れたが、表の中身は構築側の整理で、著者の決定ではない」で、草稿の序と合う。旧文の所在（96d60c4）は確かめられなかった。
- **G3 の項（低 3・B-2）**：直った。鉤括弧をやめて要旨にし、XXXIV の直し（rev 185〜188、L68）を足した。極低の残りが 1 つある。草稿の自己記録は XXXIV で足したものを「評価の規約・**確信度の範囲**・独立性と N7 の注・関数体の違い」とするが、CLAUDE.md は「確信度の範囲」を落としている。
- **英語版の訳（極低 11）**：直った（"may go into draft 1" (translated)、"do so" (translated)）。
- **G3 のノートの結果 3 の括弧の順（極低 2・B-3）**：直った。XXXI の中 2 → XXXIII の低 1 → XXXV の極低 2 の順になっている。旧文の所在 43e00fc は確かめられなかった。

### 1.2 §3（L67 の照らされていない分）の各差分

- **`docs/four-way-comparison(.en).html` の改訂記録**
  - XXXII の後の直しを記録しただけで、主張は強めていない。
  - 日本語版の冒頭の行は「照合の状態は改訂記録の**前置き**」に変わった。ところが前置き（sec-note）には「later corrections: ledger L65」としかなく、L65 の直しをどの照合が照らしたかは書かれていない（低）。
  - 英語版の冒頭の行にも同じ直しが要るかどうかは、差分に出ていないので確かめられなかった。
- **`notes/pag2_b_search_q_vs_fqt.md`**
  - 「剰余体の（正規化した）ガウス和」は 6.7 の語に揃えたもので、主張は強めていない。
  - 出どころを `records/b_search/outputs/blind_output.md` の 16 行目に直したのは正しい形。照合者の出力の 16 行目そのものは確かめられなかった。
- **`notes/pag2_gate_G3_20261204.md`**
  - 所要時間「自己申告で約 30〜35 分、実際は約 6〜7 分」は、後の補いの「13:46 開始、13:53 ごろ終了」と合う。
  - 推薦の括弧「正確には「出すには目標と同値か、より強い要求を足す必要がある」」は主張を弱める向きで、正しい。
  - 「草稿に入れた」の段落に、後の直しへの参照と XXXIII の後の直しの記録が足された。著者の決定「入れてください」と提案文は書き換えていない。
- **`notes/pag2_ncg_integration_audit.md`**
  - (a) 「h の成分で割れない 2 つの素数」を「**任意の** 2 つの素数 p₁, p₂ ≡ 1 (mod 3)」に替えた。範囲を広げる直しだが、数学としては正しい。h ∈ Ẑ^× はどの素数を法にしても単数なので、(ℤ/3)² → μ₃ の核はいつも自明でない。その後の議論（ψ は偶、τ³ = f·J、√f ∉ ℚ(√−3)）も手で追い、誤りはなかった。
  - (b) 「準同型でない」を「**定数倍の**準同型でない」に替えた。M_ω C_Φ（ω は定数）の位相は c·χ(h) の形なので、正しい。
  - (a)・(b) とも、本文に旧文の所在と照合番号がない（低）。

---

## 2. (B) 台帳 L70：関門 CY

### 2.1 ノートの「結果」と 2 つの出力の対応

**冒頭（残余なし・主問い）**
- 残余なしの「盲検：中〜高」は、盲検の問い 4「なし（確信度：中〜高）」に当たる。
- 主問いの「盲検：高」は、盲検の問い 2「出ない。公準のまま…（確信度：高）」に当たる。
- 「対照群：中〜高」は対照群 0 の「（確信度：中〜高、与えられた文の範囲で読んだ場合）」に当たるが、**限定の「与えられた文の範囲で読んだ場合」が落ちている**（極低）。
- **落としている点（中）**：二つの依頼文は、答えの一部を前提として渡している。
  - 盲検の依頼文は「フーリエ変換・切断・鏡映の対称からは ε は一つに決まらず、公準として入れている（別の照合で確かめ済み）」と書き、「自己双対なモチーフでは ε = ±1 になること…を使って答える」と指示している。
  - 対照群の依頼文も「値をルート数 ε(χ) にするのは公準である」を含む。
  - したがって「2 人が互いの出力を見ずに同じ答えを出した」こと、結果 2 の ±1、主問いの確信度：高は、この誘導から独立ではない。G3 では同じ型の問題（de Branges）を「独立ではない」と明記したが、CY ではノートにも、草稿の rev 214 の段落にも、CLAUDE.md の項にもこの断りがない。

**結果 1（広げ方）**：盲検の問い 1（保型の側が自然、ℓ 進表現は L² に並ばない、旧形式の空間ではスカラーに決まらない）と、対照群 0 の 1（9.4.a.a の CM）に当たる。言い換えは正しい。

**結果 2（両立の条件）**：盲検の問い 1 の反転 J と Gelfand–Kazhdan、対照群 0 の 2（13.4.a.a・19.4.a.a は −1、Mazur–van Straten の問い）に当たる。「両方の照合者とも見つけていない（存在しないとは言っていない…）」も両方の出力と合う。

**結果 3（構成から出ない）**
- 「U = I も条件を満たす」と除去テストは、盲検の問い 2 に当たる。
- **取り違え（極低〜低）**：「U := W_N（Fricke 対合）と置けば…（両方の照合者）」とあるが、盲検は「U := i^k W_N（k = 4 なら W_N）」、対照群は「**J を** W_N そのものとして置けば」と書いている。対照群が W_N に置いたのは U ではなく反転 J。注入になるという結論は、両方で同じ。

**結果 4（無限素点）**
- 盲検の問い 2（ε_∞ = i^{q−p+1} = i⁴ = 1、ψ_∞ の符号の規約によらない、原典で確かめていない）と、対照群 0 の 3（i^{|p−q|+1}、未確認）に当たる。
- 末尾の重なりの読みは「構築側の読み」と明記されている。CLAUDE.md §1 の重なりの定義の配置（大域のねじれ ÷ 有限素点の積）とも合う。

**結果 5**：盲検の問い 2 に当たり、正しい。

**結果 6（対照群）**
- **言い過ぎ（低〜中）**：「ℚ でこれに当たる作用素は Deninger の予想上のコホモロジーで、既知の未解決の流れ（**両方の照合者**）」とある。対照群の出力は「ℚ ではこれに当たる作用素がない」と書くだけで、Deninger には触れていない。Deninger を挙げたのは盲検だけ（問い 3 の対照群の段と問い 4）。
- **落とし（低）**：「境界の位相は窓の作用素の行列式の位置にあるが」は、対照群の出力では［観察、確信度：中］のラベル付き。ノートはラベルを落としている。
- **落とし（極低）**：10 例のうち 1 例は、リーマン予想の類似（逆根の絶対値）で +1 に決めたもの。
- 材料の表の要約は、対照群の §3 の末尾と合う。

**内部の重複の判定**
- B・B・C の判定は、構築側の判断として読める。
- ただし「**新しく得たのは**、結果 4…、結果 2 の符号の両方が新形式では出ること、結果 6 の関数体の計算例」は、新規性の主張と読まれうる（CLAUDE.md §5 に近い言い回し、低）。

**着手前の内部重複**
- 見出しは「第 12 の型」だが、検索の範囲は「リポジトリのノート・引き継ぎメモ」の語の検索だけ。
- §6 の第 12 の型が求める鎖全体（PAG.lean・PAG2〜6）の機械的な照合と、Mathlib を含む名前の検索はしていない。パートを始めない関門なので重要度は低いが、範囲の断りが要る（低）。

**推薦**：「盲検：組み合わせが短い帰結であることの確信度は高、この組み合わせを書いた文献がないことの確信度は中」は、盲検の問い 3 と合う。

**著者側の記録**：冒頭の構築側の問いと著者の「はい」（15:33）は、原文が入力にないので確かめられなかった。

### 2.2 草稿の rev 214 の段落と CLAUDE.md・CLAUDE.en.md §2 の CY の項

- **確信度の帰属**：三つとも出力と合う。
  - 「構成から出ない」は盲検：高、対照群：中〜高。
  - 残余なしは盲検：中〜高。
  - 照合者の文脈に CLAUDE.md が入っていた。

  括弧書きと置き場所が構築側の判断であることも明記されている。
- **言い過ぎ（中）**：「両立の条件は、位相を自己双対な成分ごとの符号 ±1 に絞るだけ」。盲検は、U は旧形式の空間 π_f^{K₁(N)} の中では「スカラーに決まらない」と書き、±1 は「新形式の直線に制限すれば U = e^{iα_π}」の場合の話としている。離散的に分かれるのもカスプ的な部分だけ。この限定を落とすと主張が強くなる。ノートの候補の文、CLAUDE.md と英語版の要約も同じ。
- **食い違い（中）**：「関数体では ε はコホモロジーの Frobenius の行列式として構成から出る」。対照群は「どの模型を移すかで結論が分かれる」とし、窓の模型では「同じ形で成り立つ（公準のまま）」と書いている。直前の G3 の段落は「関数体 F_q(t) でも…同じ形で同じ結論になる」なので、隣り合う 2 段落が逆のことを言っているように読める。
- **落とし（中）**：依頼文の誘導で独立でないことの断りがない（2.1 と同じ）。
- 「剛 CY3 で −1 になる例は 2 人とも見つけていない」は、両方の出力と合う。
- 構築側の読み（重なりが自明）が草稿にも CLAUDE.md にも入っていないのは、正しい扱い。
- CLAUDE.md の項は、上の要約の限定のほかに、ノートと出力を超える主張はない。「草稿の段落とこの項は照合を受けていない（台帳 L70）」も正確。構築側の問いの引用と、著者の「反映してください」の原文は確かめられなかった。

---

## 3. (C) 台帳 L71：PAG269 の記録の散文

- **§2b の後注**（「3 回目のコンパイルで通り…」）：§2c と合う。
- **§2c の環境・run1〜3・`#print axioms`**：ログは入力にないので確かめられなかった。§2c、PAG269.lean の冒頭、CLAUDE.md の後注の三つは、6 つの宣言、エラー 0・警告 0・sorry 0、標準の 3 公理の点で一致している。
- **「逆翻訳の注意 (iii) の 2 点…は、型の検査が通ったので解消した」は根拠が不正確（低）**
  - `N.totient / 2` は、ℕ の割り算として読んでも型が通る。
  - 解消の根拠になるのは、照合者の 18 番（`sum_parFac_gaussSum`）が ℕ の割り算の読みでは N = 1 で偽になる（右辺 0、左辺 1）のに、証明が sorry なしで通ったこと。これは構築側の推論として書くもの。
  - 同じ §2c の (1) は「Lean で確かめていない」を低として繰り返しているので、「解消した」と並べると食い違って見える。
- **「33 件の逆翻訳は、すべて構築側の意図と食い違わなかった（照らしたのは構築側）」**：照合者の出力に、33 件が一致するという判定はない。ノートは構築側が照らしたと明記しているが、CLAUDE.md・CLAUDE.en.md §1 の後注「33 件すべて意図どおりに読め、指摘は低・極低だけだったので」には、照らしも格付けも構築側だという断りがない（中、4 節）。
- **「照合者の数値（浮動小数点、N ≤ 120）でも不一致 0」**：§5.1 の 2 の主定理の段と合う。
- **「主な 6 件に証人があり、仮定を 1 つずつ外した文には反例が出た（…）。自明化はない」は言い過ぎ（低）**：§5.1 では、反例の出なかった仮定がある。括弧の中は正しいが、文は全称に読める。
  - key_eq の ha は「実際の反例は作っていない」。
  - sqrt_le_of_eq の NeZero と apply_eq_one_of_not_isPrimitive の hn1 は、外しても「成り立つ」。
  - 主定理と UA1_eq_id_iff の NeZero は、外すと「型として作れない」。
- **(1) の格付け（低）**：構築側の格付けだと分かる書き方になっている。中身は §5.1 の 3 (c) と合う。
- **(2)（極低、直さない）**：§5.1 の NeZero と hn1 の「不要な仮定」に当たり、正しい。
- **(3)「（照合者の読み。意図どおり）」**：照合者は「読める（証明は見ていない）」と書いただけで、「意図どおり」は構築側の判断。分けて書くべき（極低）。
- **(4)**：§5.1 の (g) に当たり、正しい。
- **(5)「…強くは依存しない（照合者の推論、確信度：中）。2026-12-03 の注意 (ii) と合う」（中）**
  - **照合者の推論は、規約を一つだけ替える読みでは誤りで、注意 (ii) とも合わない。**
  - 注意 (ii) は「加法指標を共役にすると、奇の実原始指標で −1 になり N = 3 などが外れて、U = I は N = 1, 2 だけになる」「組で替えれば値は変わらない」と書いている。
  - 私の計算（conv.py）でも、法 3・4・7・8 の奇の実原始指標で、i^a を保ったまま ψ の符号だけを替えると、τ/(i^a√f) は 1 から −1 になった。
  - 照合者の推論が成り立つのは、二つの規約を組で替える場合だけ。構築側はこれを「合う」とし、照合者の誤りを拾っていない。
- **「結論：指摘は低・極低だけで、直しはない」**：(3)〜(5) に格付けが付いていない。(5) は照合者の推論の誤りで、形式文の誤りではない。だから L57 を閉じた判断そのものは成り立ちうる（確信度：中）が、記録の文は直すべき。
- **件数の外**：§2c は「構築側の判断。CLAUDE.md §2 の…に揃えた」と分かる書き方になっている。CLAUDE.md §1 の後注「短期層なので件数 3,695 件の外」には、構築側の判断だという断りがない（低）。
- **PAG269.lean の冒頭（中）**
  - 冒頭は「形式文の照合（台帳 L57）はまだ。件数（定理・補題 3,695 件）と xlsx には、照合の後に数える」で、§2c（L57 を閉じた、件数の外）と食い違う。
  - §2c の中の「残り：形式文の照合…件数と xlsx はその後」も、同じ節の終わりと食い違ったまま。
  - 差分は `cb54317 HEAD^` までなので、最後のコミットで直っているかは確かめられなかった。
- **「lakefile の roots には足していない（PAG264〜268 と同じ扱い）」**：PAG264〜266（Part 260〜262）は、CLAUDE.md §2 では件数に入る本線のパート。roots と件数は別でありうるが、入力では確かめられなかった（極低、確認の勧め）。

---

## 4. 直しで新しく生じた食い違い

1. **草稿と CLAUDE.md §1 の PAG269 の地位（中）**：草稿 rev 214 は次の 3 か所で「未コンパイルの草稿」のまま。CLAUDE.md §1 の後注（2026-12-05）はコンパイル済み・L57 閉鎖と書いている。L71 の範囲に草稿が入っていないので、どの台帳にも載っていない。
   - 2.1 の端点の後注。
   - 2.9 の rev 204 の後注。
   - 「Lean の外」の項の「drafts/PAG269.lean、未コンパイルの草稿。台帳 L57」。
2. **PAG269.lean の冒頭・§2c の「残り」の行と、§2c の結論・CLAUDE.md（中）**：3 節のとおり。
3. **§2c の (5) とノート §2b の注意 (ii)（中）**：3 節のとおり。
4. **草稿 2.3 の G3 の段落と CY の段落の、関数体についての結論（中）**：2.2 のとおり。
5. **CLAUDE.md §2 の件数の行（低）**：「短期層の Part 263・264（PAG267・PAG268）はこの件数の外」に、Part 265（PAG269）が入っていない。§2c は「揃えた」と書くが、行のほうは変わっていない。
6. **草稿の「Lean の外」の項（低）**：G3 の答えはあるが、CY の答えがない。
7. **2.9 の「別の集合」と本文の「小さい法とは、位相では N ∣ 24」（低〜中）**：1.1 のとおり。
8. **CLAUDE.md §5 との関係**
   - 「A1 を導いた」「数値確認を証明とする」という書き方は見つからなかった。
   - CY のノートの「新しく得たのは」は、「既知を新規と書く」に近い（低）。
   - CY の段落の ±1 の限定落ちは、落とすと主張が強くなる留保を残すという草稿の序の方針に反する（中）。

## 5. 著者の判断の記録

入力の範囲で、著者の文面が書き換えられた形跡は、次の 1 件を除いて見つからなかった。照らしたのは次の記録。
- G3 の「入れてください」。
- 独自の定理の「草稿 1 に入れてよい」と、17:54 の指示。
- NCG の「A1 を保ちます」。
- 無限素点の中身、「射影」、残り 2 項目。
- CY の「反映してください」。
- 重なりの定義の配置と端点（L71 の差分は後注を足しただけで、前後の文は同じ）。

**例外の候補（低）**：草稿 2.1（rev 206）の著者の文面の引用は、CLAUDE.md §1 と一致しない（読点、「すべて」、鉤括弧の範囲）。ノート §1 は入力にないので、どちらが原文かは確かめられなかった。新しく引用された著者の文面（2.11 の「そうしてください」、CY の「反映してください」と構築側の問い）も、原文と照らせなかった。

## 6. 台帳 L69・L70・L71 の範囲

- **L69**
  - 草稿の rev 204〜213 の 10 件は、rev ごとの変更と過不足なく対応した。CLAUDE.md・英語版・G3 のノートの直しも、§2 の差分と合う。
  - 極低 6 の書き方は、実際の直し（「・承認」を入れた）と合わない（極低）。
  - 未対応の 4 件は列挙されている。
  - L67 の分の差分（§3）は、台帳が挙げる 4 か所（G3 のノート、NCG の監査、four-way 2 本、b_search）と一致した。
- **L70**：ノートの全文、出力 2 つ、草稿 rev 214、CLAUDE.md と英語版の項を挙げていて、入力と一致する。
- **L71**
  - 差分の範囲を「git diff cb54317 a7da588」と書くが、入力は「cb54317 HEAD^」。同じかどうかは確かめられなかった。
  - 範囲に挙がっている「台帳 L57 の追記と閉じた記録」は、入力に含まれていない（照らせなかった）。
  - **漏れ（中）**：草稿 1 の PAG269 への言及（4 節の 1）が範囲に入っていない。

## 7. 直すべき点（重要度順、直し案つき）

**中**
1. **§2c の (5)**：次の文に替える。照合者の推論の誤りは、照合者の出力についての構築側の所見として記録する。
   > 照合者の推論は、二つの規約を組で替える場合に限って成り立つ。加法指標の符号を単独で替えると、奇の実原始指標で −1 になり、主定理は成り立たない（注意 (ii)。構築側の確認）。
2. **CY の ±1**（草稿 rev 214、CLAUDE.md と英語版の要約、ノートの候補の文）：次の形にする。
   > （カスプ的な部分の）新形式の直線では、位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない。盲検）
3. **CY の段落の関数体の文**：次の形にする。
   > 関数体では、コホモロジーの模型をとると ε は Frobenius の行列式として構成から出る（窓の模型では ℚ と同じく公準のまま。対照群）
4. **CY のノート・草稿・CLAUDE.md**：次の断りを足す。
   > 依頼文が、1 次の場合の答え（公準であること）と、自己双対での ±1 を前提として与えていたので、主問いの一致と ±1 はこれから独立ではない。
5. **PAG269.lean の冒頭と §2c の「残り」の行**：L57 を閉じたこと、件数の外に置くこと（構築側の判断）に揃え、旧文の所在を記録する。
6. **草稿 1 の PAG269 への言及 3 か所（2.1・2.9・「Lean の外」）**：コンパイル済み（著者の手元、2026-12-05、L57 閉鎖）に直し、新しい台帳の項に載せる。
7. **CLAUDE.md・CLAUDE.en.md §1 の後注 22:2x**：次の形にする。
   > 33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が低・極低と格付けしたので…。短期層なので件数の外（構築側の判断）。

**低**
8. **2.9 の rev 204 の後注**：「別の集合で」を次の形にする。
   > 別の概念で（A1 の位相ではどちらも N ∣ 24。小さい法の側は N ≤ 36 の数値。素朴な位相では集合も違い、{2, 3, 4, 6, 12} と {1, 2}）
9. **草稿 2.1 の著者の文面**：ノート §1 の原文と照らす。原文なら「要点」を外して CLAUDE.md §1 と揃える。要約なら鉤括弧をやめて「要旨」とし、どちらの記録を正とするかを決める。
10. **CY のノートの結果 6**：Deninger の帰属を「盲検」に直し、窓の行列式の文に［観察、確信度：中］を戻す。
11. **CY のノートの「新しく得たのは」**：「G3 から直ちには出ない形で記録したもの（既知の事実と計算例）」に替える。
12. **§2c の反例の文と「解消した」の根拠**：反例の文は 3 節のとおり範囲を明記する。「解消した」の根拠は、18 番の N = 1 の議論（構築側の推論）に替える。
13. **CLAUDE.md §2 の件数の行**：Part 265（PAG269）を足す。
14. **草稿の「Lean の外」の項**：CY の答えを足す。
15. **NCG の監査と four-way**：NCG の監査の (a)・(b) に旧文の所在と照合番号を付ける。four-way の前置きに、L65 の照合の状態を書く。
16. **CY のノートの着手前の内部重複**：検索の範囲を明記する（Lean の鎖と Mathlib は検索していない）。

**極低**
17. **CY のノートの結果 3**：「U := W_N」を「盲検は U := i^k W_N、対照群は J := W_N」と分ける。
18. **CY のノートの冒頭と結果 6**：冒頭の対照群の確信度に「与えられた文の範囲で読んだ場合」を戻す。結果 6 の 10 例のうち 1 例は、リーマン予想の類似で決めたことを足す。
19. **§2c の (3)**：「照合者の読み」と「意図どおり（構築側）」を分ける。
20. **CLAUDE.md の G3 の項**：XXXIV の直しに「確信度の範囲」を足す。
21. **草稿の rev 208・212 と構成表**：rev 208・212 に旧文と照合番号を記録する。構成表は「2.1（「因数分解と残り」を含む）」にする。
22. **台帳**：L69 の極低 6 の書き方を直しの中身に合わせ、L71 の差分の範囲（a7da588 と HEAD^）を揃える。

---

**確かめられなかったこと**
- コミット番号と旧文の所在（rev 192・203、96d60c4、43e00fc など）。
- コンパイルのログ。
- ノート pag2_overlap_residual.md §1 の原文。
- チャットでの構築側の問いと、著者の答えの原文。
- 台帳 L57 の記録。
- HEAD のコミットの中身。
- 照合者の出力の外の文献と、LMFDB の値。
- 「角に入る」の定義（2.9 の「U_N ≠ I より強い」は、文脈から妥当と読んだだけ）。
- レポートを `/tmp/indep_ledger_XXXVI/report_XXXVI.md` に保存すること。依頼文の指定どおり試みたが、サブエージェントは報告ファイルを書けない制限で書き込みが拒否され、保存できなかった。

**使ったツールと読んだ範囲**
- **Read 10 回**（範囲超過のエラー 2 回を含む）。読んだのは依頼文、入力の 1〜628 行、草稿 rev 214 の 154〜209 行（2.1〜2.3）。§6 の CLAUDE.md は Bash で抜き出して確かめた。
- **Bash 7 回**。入力の見出し、§6 の抜き出し、rev 214 の文字列化（試行を含む）、序・2.9・末尾の項の表示、計算 conv.py。
- **ToolSearch 1 回**。
- **mcp__Claude_Docs__read 2 回**。sinceRev 203 の全変更と、atRev 214 の全文。全文のうち読んだのは次の部分で、ほかの節は見出しと語の検索（CY・カラビ・未コンパイル・PAG269）だけ。
  - 序と構成表。
  - 第 2 章の 2.1〜2.3 と 2.9。
  - 「開いている問い」の閉じた項の冒頭。
  - 「Lean の外」の項と「著者側の作業と判断」。
- **Write 1 回**（拒否された）。
- 書き込み・コメント・提案の道具は使っていない。

## §4 関門 CY のノートの全文（直した後の版）

# アーデル射影幾何 — 関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）

2026-12-05 15:3x。構築側の問い「必要なら、『A1 をカラビ・ヤウの L 関数のルート数に広げる』という問いを、Connes のときと同じように関門（盲検の問いテストと対照群テスト）にかけることもできます」への著者の答え「はい」（15:33）を受けて、関門にかける。パートの着手ではない（関門の結果を見てから推薦案を出す）。

## 着手前の 4 点（構築側の素案）

1. **問い（幾何の言葉）**：無限素点の重なり（境界の位相）は、A1 で 1 次の L 関数（ディリクレ指標）のルート数 𝔀(χ) と置いた入力である。これを ℚ 上のカラビ・ヤウ多様体（とくに剛な 3 次元カラビ・ヤウ、H³ の次元 2）の L 関数に広げたとき、境界の位相 = ルート数 ε(X) は構成から出るか、公準のままか。
2. **翻訳**：Deligne–Langlands の局所定数 ε = ∏_v ε_v（Deligne 1973、Tate 1979）。剛 CY3 のモジュラリティ（重さ 4 の新形式 f で L(H³(X), s) = L(f, s)、Gouvêa–Yui、Dieulefait–Manoharmayum）。自己双対なモチーフではルート数は ±1。
3. **残余（見込み）**：構築側の見込み（確信度：中）は「空」。理由：(a) 自己双対なら ε = ±1 で、定理 2.6 型の条件（実指標で {0, π}）と同じ形の 2 値の選択になる、(b) ε(X) は Deligne–Langlands の既知量で、構成から出るかどうかは 1 次の場合（関門 G3）と同じ構造（ε と L の比の分け方の選択）になる見込み。残りうるのは「定理 2.6 型の両立分類を GL(n) の Hecke 作用素で書いたとき、条件を満たす位相の族が ε(X) を含むか」の計算だけ。
4. **対照群**：関数体 F_q(t) 上のカラビ・ヤウ（K3、楕円曲面）と Beurling の一般化素数（`records/gate_CY_20261205/prompt_control.md`）。

## 内部の重複（第 12 の型、着手前）

（範囲の断り、統合照合 XXXVI の低 16 で足した：着手前に行ったのはノートと引き継ぎメモの語の検索だけで、Lean の鎖全体（PAG.lean・PAG2〜6 を含む）の機械的な重複照合と、Mathlib を含む名前の検索はしていない。パートを始めない関門なので省いた。）

- リポジトリのノート・引き継ぎメモを「calabi・カラビ・motive・モチーフ・GL(2)・保型形式・楕円曲線」で検索した。カラビ・ヤウや高次のモチーフの L 関数を扱った記録は見つからなかった（見つからなかったことは重複がないことの証明ではない）。近いのは次の 2 つ。
  - `notes/pag2_UN_identity_24.md`：超楕円曲線の L 多項式の符号（Weil）への言及（関数体の実指標の ε = +1 の文脈）。**C**（近い）。
  - `notes/pag2_gamma_literature_builder.md`：Bost–Connes のエンドモチーフ（Connes–Consani–Marcolli）。主題が違う（**C** とも言いにくい、参考）。
- 関門 G3（`notes/pag2_gate_G3_20261204.md`）の答え（1 次の場合、A1 の位相は一つに決まらず、ε が出るのは分け方と s = 1/2 の評価の選択から）は、この問いの 1 次の場合にあたる（**B** の見込み。高次でも同じ構造かは関門の結果で判定する）。

## 盲検の問いテストと対照群テスト

- 依頼文：`records/gate_CY_20261205/prompt_blind.md`・`prompt_control.md`。照合者には作業ディレクトリのファイルを読まないよう指示した。ただしエージェントの文脈には CLAUDE.md が入るので、完全な盲検ではない。
- **依頼文の誘導**（統合照合 XXXVI の中 4 で足した）：盲検の依頼文は「フーリエ変換・切断・鏡映の対称からは ε は一つに決まらず、公準として入れている（別の照合で確かめ済み）」と 1 次の場合の答えを前提として書き、問い 2 で「自己双対なモチーフでは ε = ±1 になること…を使って答える」と指示した。対照群の依頼文も「値をルート数 ε(χ) にするのは公準である」を含む。したがって、2 人の答え（主問いの「公準のまま」）の一致と、結果 2 の ±1、主問いの確信度：高は、この誘導から独立ではない（G3 の de Branges の注と同じ型）。
- 出力：`records/gate_CY_20261205/output_blind.md`・`output_control.md`。計算のスクリプトは `blind_calc/`・`control_calc/`。所要時間は照合者の自己申告で約 25〜30 分と約 40 分、実際は約 4 分半と約 14 分。

## 結果（構築側のまとめ。照合者の出力の要約で、このまとめ自体は照合を受けていない。台帳 L70）

**残余：なし**（盲検：確信度 中〜高）。2 人の照合者は互いの出力を見ずに、主問い（境界の位相 = ε(X) は構成から出るか）について同じ答え「出ない、公準のまま」を出した（盲検：確信度 高、対照群：中〜高、与えられた文の範囲で読んだ場合）。ただし、依頼文が 1 次の場合の答えを前提として与えていたので、この一致は誘導から独立ではない（上の「依頼文の誘導」。統合照合 XXXVI の中 4・極低 18 で足した）。

1. **広げ方**：自然なのは、モチーフ（ガロア）の側でなく保型の側（GL(n)、剛 CY3 ではモジュラリティを通して GL(2)）。K = Ẑ^× ≅ Gal(ℚ^ab/ℚ) は類体論による同一視で、H³(X) の ℓ 進表現（重さ 3、像は無限）はコンパクト群のユニタリ表現として L² に並ばない（盲検 問い 1）。GL(1) の枠組みにそのままは入らない（対照群 0 の 1。CM を持つ例 9.4.a.a は ℚ(√−3) のヘッケ指標になる）。n ≥ 2 では T_p はヘッケ対応、X¹ は群でもコンパクトでもなく、U は旧形式の空間の中ではスカラーに決まらない（盲検）。
2. **両立の条件**：反転 J：g ↦ ᵗg⁻¹ と Gelfand–Kazhdan から α_{π̃} = −α_π。自己双対な π では、（カスプ的な部分の）新形式の直線に制限すると e^{iα} ∈ {±1}（旧形式の空間の中では U はスカラーに決まらない、盲検）。GL(1) の実指標と同じ形の 2 値の選択（両方の照合者。±1 は依頼文が使うよう指示した事実）。（統合照合 XXXVI の中 2 で限定を足した。）ℚ の実指標ではガウスの符号で常に +1 だったが、重さ 4 の有理新形式では両方の符号が出る（13.4.a.a・19.4.a.a は −1、LMFDB、対照群）。剛 CY3 で ε = −1 になる例は、両方の照合者とも見つけていない（存在しないとは言っていない。どの形式が実現されるかは未解決の問いと書かれている、対照群）。
3. **構成から出ない**：U = I も条件を満たす。盲検は U := i^k W_N（k = 4 なら Fricke 対合 W_N）と置けば ε(f) = i^k w_N で ε は出ると書き、対照群は反転 J を W_N そのものとして置けば ε が固有値として出ると書いた。どちらも、固有値が ε になる作用素を入れる注入→回収で、ヘッケの関数等式の証明そのものを入力することになる（両方の照合者。統合照合 XXXVI の極低 17 で、W_N を置く先（盲検は U、対照群は J）を分けた）。除去テスト：公準を外すと各自己双対 π の符号 ±1 と旧形式の空間の上の U は自由に戻る（盲検）。
4. **無限素点**：剛 CY3 ではホッジ型 (3,0)+(0,3) から ε_∞ = i⁴ = 1 で、加法指標の符号の規約によらない。符号はすべて有限の悪い素数の局所データ（p ∥ N で ε_p = −a_p/p）から来る（両方の照合者。式の箇所は原典で確かめていない）。GL(1) の奇の指標で i^{±a} が無限素点に乗るのと対照的。重なりの定義の配置（大域のねじれから素点の寄与を引いた残り）で読むと、剛 CY3 では無限素点の重なりは自明になる（構築側の読み。A1 を剛 CY3 に広げたと仮定した場合の帰結で、A1 の拡張そのものは公準）。
5. **符号の算術的な中身**：ε = (−1)^{ord_{s=2} L} は関数等式から無条件。ord と CH²(X)_hom の階数を結ぶのは Beilinson–Bloch 予想（既知の未解決、盲検）。
6. **対照群**：関数体では模型で分かれる。窓の模型を移すと同じ形で公準のまま（det(−S_α) = −e^{iα} を計算で確認。境界の位相は窓の作用素の行列式の位置にあるが、固有値は等間隔でスペクトルの実現ではない［観察、確信度：中、対照群のラベル］）。コホモロジーの模型では ε = det(−A)（H¹ の正規化した Frobenius）として構成から出て、自由な媒介変数がない（F₅(t) 上の有理楕円曲面 10 例で符号 = det(−A) = ∏ w_v、−1 が 6 例・+1 が 4 例、うち 1 例はリーマン予想の類似（逆根の絶対値）で +1 に決めた、2 例は未決）。ℚ ではこれに当たる作用素がない（対照群）。ℚ でこれを行うには Deninger の予想上のコホモロジーが要り、既知の未解決の流れ（盲検。統合照合 XXXVI の低 10・極低 18 で帰属と例の決め方を直した。旧文は「両方の照合者」）。Beurling では高次の L 関数もルート数も立たない。関数体でも同じ形：両立の条件の形、局所の積の公式、符号が悪い素点の型で決まること。ℚ でだけ立つ：無限素点のホッジ型による寄与と切断の必要性。関数体でだけ立つ：ε を標準的な作用素のスペクトルの不変量として構成から出せること（対照群の材料の表）。

**内部の重複の判定（着手前の §「内部の重複」を確定）**：
- 結果 3 の構造（条件だけでは決まらず、ε を出すには ε を固有値に持つ作用素を入れる）は、関門 G3 の答え（1 次の場合）と同じ形で、そこから直ちに出る（**B**）。
- 結果 2 の自己双対で ±1 になることは、定理 2.6 の実指標で {0, π} になることの GL(n) 版で、Gelfand–Kazhdan から直ちに出る（**B**）。
- 結果 6 の関数体の行列式の読みは、関門 G3 の対照群の観察（W = det(F/√q | H¹) と窓の行列式の一致）と同じ形で、高次の場合に広がった（**C**、近い）。
- G3 から直ちには出ない形で記録したもの（既知の事実と計算例。新規の主張ではない）：結果 4（剛 CY3 では無限素点の局所定数が自明で、符号は悪い素数だけから来る）、結果 2 の符号の両方が新形式では出ること、結果 6 の関数体の計算例。（統合照合 XXXVI の低 11 で直した。旧文は「新しく得たのは、…」。）

## 推薦（構築側）

**関門 CY のパートは始めない。** 残余は空で、問いは「A1 を剛 CY3（GL(2)）に広げても、境界の位相 = ルート数は構成から出ず、自由度が（新形式の直線では）符号 ±1 に減るだけで公準のまま」という、既知の部品から短く出る答えに帰着した（盲検：組み合わせが短い帰結であることの確信度は高、この組み合わせを書いた文献がないことの確信度は中）。残る問い（符号の算術的な中身＝Beilinson–Bloch、ℚ での Deninger のコホモロジー）は既知の未解決問題である。

基礎文書に入れる候補（構築側の案、著者の判断待ち）：草稿 1 の第 6 章（位置づけ）か 2.3 の A1 の段落の後に、「A1 を高次の L 関数（たとえば剛な 3 次元カラビ・ヤウ多様体、モジュラリティを通して GL(2)）に広げても、両立の条件は位相を自己双対な成分ごとの符号 ±1 に絞るだけで、ルート数は構成から出ず公準のままである。剛な 3 次元カラビ・ヤウでは無限素点の局所定数は 1 で、符号はすべて有限の悪い素数から来る」という一文を、関門 CY の答えとして足す。

**草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：著者は節を指定しなかったので、構築側の判断で草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した。太字の文と続く 2 文は上の案を文に開いたもので、括弧書き（確信度の帰属、照合者の文脈、広げ方、注入、ε_∞ の式の箇所は原典で確かめていないこと、符号 −1 の例、関数体の違い、置き場所が構築側の判断であること）は構築側が足したもの。

**統合照合 XXXVI の後の直し（2026-12-06、台帳 L72）**：統合照合 XXXVI（`records/ledger_XXXVI/outputs/integrated_XXXVI_output.md`）の中 2・中 4・低 10・低 11・低 16・極低 17・極低 18 を受けて、上の本文に限定と断りを足した（箇所ごとに「統合照合 XXXVI の…で」と記した）。上の「基礎文書に入れる候補」の鉤括弧は著者に示した提案の文面なので書き換えず、草稿 1 の段落（rev 214）の側で限定を足した（新形式の直線に限ること、関数体は模型で分かれること、依頼文の誘導）。

### §4.1 関門 CY の依頼文と出力（records/gate_CY_20261205/）

#### prompt_blind.md

あなたは数論の照合者です。答えは日本語で書いてください。この作業では、作業ディレクトリのファイル（リポジトリのノートや CLAUDE.md を含む）を読まないでください。WebSearch・WebFetch（WebSearch の結果に出た URL だけ）と python3 の計算は使ってかまいません（必要なら /tmp/cy_blind/ の中で）。

## 設定（1 次の場合、すでにある枠組み）
- C = 𝔸_ℚ^×/ℚ^× ≅ K × ℝ_{>0}、K = Ẑ^×。L²(C) の上で、伸縮の生成子 D（log|x| 方向の微分）を区間 [Λ⁻¹, Λ] に切り、境界条件 f(·, Λ) = U f(·, Λ⁻¹) で自己共役拡張を作る。
- 両立の条件：(i) U はすべての素数 p の Hecke 型の作用素 T_p（K の上の平行移動）と可換、(ii) 反転 J（k ↦ k⁻¹, r ↦ r⁻¹）について JUJ = U*。このとき U は K の指標 χ について対角で、U χ = e^{iα_χ} χ、条件は α_{χ̄} = −α_χ だけ（ここまでは既知の短い帰結）。
- 公準 A：e^{iα_χ} = ε(χ) := τ(χ*)/(i^a √f)（χ* は原始指標、導手 f、偶奇 a）。ε(χ) は大域関数等式のルート数で、Tate により局所定数の積 ∏_v ε_v(1/2, χ_v, ψ_v) に分かれる。フーリエ変換・切断・鏡映の対称からは ε は一つに決まらず、公準として入れている（別の照合で確かめ済み）。

## 問い（高次への拡張）
ℚ 上で定義されたカラビ・ヤウ多様体 X（とくに剛な 3 次元カラビ・ヤウ、H³ の次元 2）の L 関数 L(H^n(X), s) と、そのルート数 ε(X) について：
1. 上の枠組み（境界条件の位相、両立の条件 (i)(ii)、公準 A）を、GL(1) の指標から、このような高次のモチーフ（あるいは GL(n) の保型表現）に広げる自然な書き方はあるか。広げたとき、K の指標の役は何が担い、T_p の可換性と反転の条件は何になるか。
2. 広げた枠組みで、境界の位相 = ε(X) は構成から出るか、公準のままか。自己双対なモチーフでは ε = ±1 になること、剛 CY3 のモジュラリティ（重さ 4 の新形式 f で L(H³(X), s) = L(f, s)）、Deligne–Langlands の局所定数の分解 ε = ∏_v ε_v を使って答える。
3. 既存の結果か。どの文献（著者・題・年・節）が答えをもっているか。Connes–Consani・Connes–Marcolli（モチーフと非可換幾何）、Deninger（数論的コホモロジーの作用素論的な描像）、Meyer、Deligne「Les constantes des équations fonctionnelles des fonctions L」（1973）、Tate「Number theoretic background」（1979）、Gouvêa–Yui、Dieulefait–Manoharmayum を含めて調べる。
4. この問いの「残余」（既知の結果に翻訳しても消えずに残る、数学の文として立つ問い）を一文で書く。なければ「なし」と書く。

## 出力の形
- 各問いに答えと確信度（高・中・低）、文献の箇所（確かめたものと未確認のものを分ける）。計算や例（剛 CY3 の具体例と、そのルート数）があれば添える。
- 最後に所要時間の目安と読んだ資料。

#### output_blind.md

# 関門 CY の盲検の問いテストの出力（2026-12-05 15:34 開始、文脈なしのエージェント。照合者は所要時間を約 25〜30 分と書いたが、実際は約 4 分半）

依頼文は `prompt_blind.md`。照合者は依頼文以外のリポジトリのファイルを開いていないと述べ、CLAUDE.md の全文が文脈に自動で入っていたので完全な盲検ではないと断っている。計算のスクリプトは照合者の /tmp/cy_blind から `blind_calc/eta.py` に写した。以下は出力（体裁だけ整え、内容は落としていない）。

## 問い 1：GL(n)・高次のモチーフへの自然な書き方
答え：ある。モチーフの側からでなく保型の側（GL(n)）から書くのが自然（確信度：高）。
- 場：C = GL₁(ℚ)\GL₁(𝔸) を X = GL_n(ℚ)\GL_n(𝔸) に替え、|det| の方向に X ≅ X¹ × ℝ_{>0}、D は |det| 方向の伸縮の生成子、[Λ⁻¹, Λ] で切り f(·, Λ) = U f(·, Λ⁻¹)。U は L²(X¹)（または K₁(N) で不変な部分）の上の作用素。
- K の指標の役：L²(X¹) のカスプ的な保型表現 π（n = 1 ならヘッケ指標に戻る）。n ≥ 2 での違い：X¹ は群でないので T_p はヘッケ対応、X¹ はコンパクトでなく連続スペクトルと剰余スペクトルがあり離散的に分かれるのはカスプ部分だけ、U が良い素数のヘッケ作用素と可換なら強い重複度一定理で各 π の成分を保つが旧形式の空間 π_f^{K₁(N)}（2 次元以上になりうる）の中ではスカラーに決まらない。新形式の直線に制限すれば U = e^{iα_π}。
- 反転 J：g ↦ ᵗg⁻¹ は GL_n(ℚ) を保ち |det| を逆にする。Gelfand–Kazhdan により π∘θ ≅ π̃ なので JUJ = U* は α_{π̃} = −α_π。自己双対な π（剛 CY3 の重さ 4・自明な指標の新形式）では e^{iα_π} ∈ {±1}。GL(1) の 2 次指標と同じ形。
- モチーフの側は自然に広がらない：K = Ẑ^× ≅ Gal(ℚ^ab/ℚ) は類体論による同一視で、その指標は有限位数の 1 次元ガロア表現。H³(X) の ℓ 進表現は重さ 3 で像が無限、コンパクト群のユニタリ表現として L² に並べられない。候補は予想上のモチーフ的ガロア群かラングランズ群だけ。CY3 はモジュラリティを通って GL(2) の側で扱うのが自然。

## 問い 2：境界の位相 = ε(X) は構成から出るか
答え：出ない。公準のまま。ただし自由度は円周から各自己双対 π あたりの符号 {±1} に減る（確信度：高）。
- 理由：(i)(ii) を満たす U に U = I もあるので (i)(ii) だけでは ε は決まらない。GL(2) では ε(f) = i^k·w_N（Atkin–Lehner、W. Li 1975、w_N は新形式の Fricke 対合 W_N の固有値）。U := i^k W_N（k = 4 なら W_N）と選べば ε は出るが、これは固有値が ε になる作用素を入れる注入→回収の形で、GL(1) で Hartley 核・ガウス和を置いたのと同じ構造。除去テスト：公準を外すと各自己双対 π の符号 ±1 と旧形式の空間の上の U は自由に戻る。
- 分解（剛 CY3）：無限素点は Hodge 型 (3,0)+(0,3) で ε_∞ = i^{q−p+1} = i⁴ = 1（重さ 4 の離散系列の i^k とも合う）、i^{±4} = 1 なので ψ_∞ の符号の規約にもよらない。剛 CY3 では無限素点の局所定数は位相を何も持たず、符号はすべて有限の悪い素数から来る。GL(1) の奇の指標で i^{±a} が無限素点に乗るのと対照的（確信度：高。Deligne 1979・Tate 1979 の式の箇所は原典で確かめていない）。有限素点：p ∥ N なら ε_p = −a_p/p（不分岐指標でねじったシュタインベルク表現）、p² ∣ N は Deligne–Langlands の局所定数で計算。
- 符号の算術的な中身：ε = (−1)^{ord_{s=2} L} は関数等式から無条件。ord と CH²(X)_hom の階数を結ぶのは Beilinson–Bloch 予想（既知の未解決）。
- 計算（`eta.py`、η 積の重さ 4 の新形式、Fricke の固有値を 2 点で数値的に、L(f,2) を速く収束する級数で）：

| 水準 N | 新形式 | 対応する剛 CY3（文献） | w_N | ε | ∏(−a_p/p) | L(f,2) |
|---|---|---|---|---|---|---|
| 5 | η(τ)⁴η(5τ)⁴ | Beauville 曲面の自己ファイバー積 | 1 | +1 | 1 | 0.41186… |
| 6 | (η(τ)η(2τ)η(3τ)η(6τ))² | Schoen／Verrill | 1 | +1 | 1 | 0.50971… |
| 8 | η(2τ)⁴η(4τ)⁴ | Werner–van Geemen など | 1 | +1 | 対象外（p² ∣ N） | 0.69003… |
| 9 | η(3τ)⁸ | 同上 | 1 | +1 | 対象外（p² ∣ N） | 0.75997… |

  関数等式は 2 点で 12 桁一致。数値の確認で証明ではない。ε = −1 の剛 CY3 の例は今回の検索では見つからなかった（存在しないという意味ではない）。

## 問い 3：既知の結果か
部品はすべて既知で組み合わせは短い帰結（確信度：高）。この組み合わせを書いた文献がないこと（確信度：中）。自己共役拡張の境界の位相をルート数と置く形で GL(n) やモチーフを扱った文献は見つからなかった。
- 確かめた（Web で要旨）：Dieulefait–Manoharmayum arXiv math/0304434（3 と 7 で良い還元を持つ剛 CY3 はモジュラー）。Gouvêa–Yui arXiv 0902.1466（Serre–Khare–Wintenberger から Γ₀(N) の重さ 4 の形式、ルート数には触れない）。Hulek–Kloosterman–Schütt arXiv math/0601238（§5.2 に例の水準 25, 9, 8, 5, 6, 16, 10, 17, 21, 73, 12, 50、ルート数・L(f,2)・Beilinson–Bloch には触れない）。Schütt arXiv math/0311106（水準 10, 17, 21, 73 の例）。Deitmar arXiv math/9903061（Connes の構成の前半を単純代数 M の M^× の保型表現へ広げたもの、GL(n) を含むと読める）。Deninger, Doc. Math. 6 (2001)「On the Γ-factors of motives II」（§6 の末尾で ε_∞ の一部を捩れ層の次元に結びつけるが厳密ではないと著者自身が書き、ε を流れの反転から導く話ではない）。
- 未確認（存在の確認だけ、または記憶）：Deligne 1973（§4〜5）、Tate 1979 §3、Deligne 1979 §5.3、Atkin–Lehner 1970、W. Li Math. Ann. 212 (1975)、Jacquet–Piatetski-Shapiro–Shalika 1981、Soulé 2001、R. Meyer Duke 2005、Connes–Consani–Marcolli arXiv math/0703392（存在のみ）、Connes–Marcolli の本（2008）、C. Meyer *Modular Calabi-Yau threefolds*（Fields Inst. Monographs 22）。
- 対照群（関数体）：ε は Grothendieck の式でコホモロジーへのフロベニウスの作用の行列式として構成から出る。局所への分解は Laumon の積公式（確信度：中〜高、原典は確かめていない）。ℚ で同じことをするには Deninger の予想上のコホモロジーが要る（既知の未解決の流れ）。

## 問い 4：残余
なし（確信度：中〜高）。自己双対な π で符号 ±1 を ε に決める作用素は既知（W_N、局所定数）。符号の算術的な中身は Beilinson–Bloch 予想の偶奇の版（既知の未解決）。ε を作用素として入れずに構成から出す道は、ℚ では Deninger の予想上のコホモロジーの問題に帰着する。

読んだ資料：上の arXiv・EMIS のページ（WebFetch の要旨）と η 積の計算スクリプト。mpmath が使えず標準ライブラリの浮動小数点で計算した。

#### prompt_control.md

あなたは数論の照合者です。答えは日本語で書いてください。この作業では、作業ディレクトリのファイル（リポジトリのノートや CLAUDE.md を含む）を読まないでください。WebSearch・WebFetch（WebSearch の結果に出た URL だけ）と python3 の計算は使ってかまいません（必要なら /tmp/cy_control/ の中で）。

## 文（ℚ の場合）
「1 次の L 関数（ディリクレ指標 χ）では、イデール類群の上の伸縮の生成子を切断した区間に置き、境界条件の位相 e^{iα_χ} を指標ごとに置く。両立の条件（Hecke 型の作用素との可換性と、反転について JUJ = U*）が課すのは α_{χ̄} = −α_χ だけで、値をルート数 ε(χ) にするのは公準である。この枠組みを、ℚ 上のカラビ・ヤウ多様体（とくに剛な 3 次元カラビ・ヤウ）の L 関数とそのルート数 ε(X) に広げると、境界の位相 = ε(X) は構成から出るか、公準のままか。」

## 対照群テスト
1. **関数体 F_q(t)**：同じ文を、F_q(t) 上のカラビ・ヤウ多様体（たとえば K3 曲面や、楕円曲面・楕円曲線の族）の L 関数で立てる。関数体では L 関数は多項式で、ルート数は Frobenius の行列式と Grothendieck の公式（導手の次数、Euler 標数）で書ける。境界の位相（有限次元の窓の捩れ）、両立の条件、ルート数がどう読み替わるかを書き、文が成り立つか、成り立たないか、意味をなさないかを答える。とくに、ルート数が Frobenius の行列式として「スペクトルの不変量」になる点が、ℚ の場合との違いになるか。
2. **Beurling の一般化素数**：高次のモチーフや L 関数・ルート数が立つかを答える。
3. 1 と 2 の結果から、この文の内容が「ℚ に固有の算術」か「形式（関数等式の言い換え）だけ」かを判定する材料を出す（判定の文ではなく、材料：どの部分が関数体でも同じ形で成り立ち、どの部分が ℚ でだけ立つか）。

## 出力の形
- 各項目に答えと確信度（高・中・低）、文献の箇所（確かめたものと未確認のものを分ける）。計算があれば添える。
- 最後に所要時間の目安と読んだ資料。

#### output_control.md

# 関門 CY の対照群テストの出力（2026-12-05 15:34 開始、文脈なしのエージェント。照合者は所要時間を約 40 分と書いたが、実際は約 14 分）

依頼文は `prompt_control.md`。照合者は CLAUDE.md が文脈に自動で入っていたので完全な盲検ではないと断り、ほかのファイルは開いていないと述べている。計算のスクリプトは照合者の /tmp/cy_control から `control_calc/` に写した（eta.py、ffL.py、run_ff.py、amb.py。窓の行列式の確認のスクリプトは写せていない）。以下は出力（体裁だけ整え、内容は落としていない）。

## 0. ℚ の文
境界の位相 = ε(X) は枠組みからは出ず、公準のまま（確信度：中〜高、与えられた文の範囲で読んだ場合）。
1. GL(1) の枠組みにそのままでは入らない。剛 CY3 の L(H³(X), s) は重さ 4・自明指標の新形式 f の L 関数（Gouvêa–Yui の定理 3、arXiv:0902.1466。部分的な先行は Dieulefait–Manoharmayum）。f が CM を持たなければ GL(2) の L 関数で、C_ℚ の指標ごとの分解の成分としては出ない。計算：8.4.a.a = η(2z)⁴η(4z)⁴ は CM なし（a₃ = −4、a₅ = −2）、9.4.a.a = η(3z)⁸ は a_p = 0（p ≡ 2 mod 3）で ℚ(√−3) の CM を持ち、ℚ(√−3) のイデール類群のヘッケ指標になる。枠組みは GL(2)（または単純代数の単数群）に移す必要がある。Deitmar arXiv:math/9903061 は要旨だけ確認。
2. 両立の条件は 2 点まで絞るが符号は選ばない。自明指標の π_f は自己双対で α_{π̃} = −α_π は α ∈ {0, π}。ℚ の実指標ではガウスの符号で常に +1 だったが、重さ 4 の有理新形式では両方の符号が出る（LMFDB：13.4.a.a と 19.4.a.a は Fricke 符号 −1、解析的階数 1。計算：6.4.a.a・8.4.a.a・9.4.a.a は +1、数値で 1.000000000000000）。ε = −1 の新形式が剛 CY として実現されるかは未確認。どの形式が実現されるかは Mazur–van Straten の問いとして未解決と書かれている（arXiv:1705.04059）。
3. 値はすべて悪い素数の局所データで、無限素点からは何も来ない。ε(X) = ε_∞·∏_p ε_p、ホッジ型 (3,0)+(0,3) で ε_∞ = i^{|p−q|+1} = i⁴ = 1（加法指標の符号の規約によらない）。p ∥ N で ε_p = −a_p/p（6.4.a.a で a₂ = −2、a₃ = −3 から ε₂ = ε₃ = 1、積 1 は数値の Fricke 符号と一致）。ディリクレ指標では ε_∞ = (−i)^a が偶奇を運んだが、CY では無限素点の寄与は恒等的に 1。強重複度 1 で ε は成分のラベルの関数だが、可換性と JUJ = U* は U をその関数に一致させることを強制しない。出典：ε_∞ の式（Deligne 1973、Tate の Corvallis）と ε_p = −a_p/p（Atkin–Lehner）は未確認。
4. 反転を作用素として入れると符号は出るがそれは注入。J を新形式の上の Fricke 対合 W_N そのものとして置けば ε は固有値として出る（i^k = 1）が、これはヘッケの関数等式の証明そのもので関数等式を入力したことになる。GL(1) の読み（J が χ 成分を χ̄ 成分へ送る）では自己双対の成分で JUJ = U* は ±1 のどちらでも自動的に満たされる。

## 1. 関数体 F_q(t)
どの模型を移すかで結論が分かれる（確信度：高）。
- (A) 窓の模型：同じ形で成り立つ（公準のまま）。ノルム群 q^ℤ で伸縮は格子のずらし、長さ M の窓とねじれ e^{iα} で有限次元のユニタリ S_α。自己双対なら α ∈ {0, π}。S_α の固有値は e^{i(α+2πj)/M} で等間隔、L の零点と一致せずスペクトルの実現ではない。計算：M = 1, 2, 3, 5, 8、α = 0, π, 0.7 で det(−S_α) = −e^{iα} が 12 桁一致。境界の位相はちょうど窓の作用素の行列式（符号の規約を除く）。
- (B) コホモロジーの模型：ε は構成から出る。境界条件という自由な媒介変数がない。L(E, T) = det(1 − T·Frob | H¹(ℙ¹, j_*V_ℓ)) は次数 deg N − 4 の多項式（Ulmer の Park City 講義の定理 9.3、arXiv:1101.1939 で確認）。正規化した Frobenius A は直交行列で、L(T) = ε(qT)^D L(1/(q²T)) の符号は ε = det(−A)。大域の ε を det(−F | H^r) の交代積で定めること、それが局所の ε の積に分解すること（ℓ 進は Laumon）は arXiv:1104.1563 の序論で確認（Laumon の論文 Publ. IHÉS 65 (1987) は未確認）。
  - 計算：F₅(t) 上の y² = x³ + a(t)x + b(t)、deg a = 4・deg b = 6、∞ で良い還元、悪い素点はすべて乗法的で deg N = 12、D = 8。A_n を n = 5（曖昧なものは 6）まで計算。符号が決まった 10 曲線すべてで、関数等式の符号 = det(−A) = ∏_v w_v（分裂乗法的な素点ごとに −1）（−1 が 6 例、+1 が 4 例）。うち 1 例は両符号が A₅ に合ったが −1 では逆根の絶対値が q からずれるので +1 に決めた（リーマン予想の類似）。残る 2 例は A₆ でも両方が合い A₇ が要るため未決。注意：deg a ≤ 4・deg b ≤ 6 は有理楕円曲面で逆根はすべて q × 1 の冪根。生成ファイバー E/K は 1 次元の CY。K3（D = 20）は計算していない。
- ℚ との違い：違いになる。関数体では X から（L に合わせることなく）幾何的に作られた有限次元の作用素があり ε はその行列式（スペクトルの不変量）。ℚ ではこれに当たる作用素がない。窓の模型の自由な位相 e^{iα} は形の上ではその行列式の位置にある（det(−S_α) = −e^{iα}）が中身（スペクトル）が伴わない［観察、確信度：中］。(B) の Frobenius は L と同じ情報を持つ。「構成から出る」は「L に合わせて入れた量ではない」の意味（グロタンディークの跡公式）。

## 2. Beurling
意味をなさない（確信度：高）。素数の列と乗法的なノルムしかなく、ガロア表現・モチーフ・ホッジ構造がない。完全乗法的関数の L 級数は書けるが一般に解析接続も関数等式もなくルート数が定義されない。関数等式を持つ系は算術の構造を外から持ち込んだ場合。出典：Diamond–Zhang『Beurling Generalized Numbers』（AMS, 2016）、未確認。

## 3. 材料の表
| 項目 | ℚ | F_q(t) | Beurling |
|---|---|---|---|
| 両立の条件の形（α_{π̃} = −α_π、自己双対なら ±1） | 成り立つ | 窓の模型で同じ形 | 立たない |
| ε = ∏_v ε_v | 成り立つ（Deligne、GL(2) の局所対応） | 成り立つ（Laumon） | 立たない |
| 符号を運ぶのは悪い素点の局所的な型 | そう（ε_∞ = 1） | そう（∞ は普通の素点） | ― |
| 両方の符号が出る | 新形式では出る（13.4.a.a など）。CY での実現は未確認 | 計算で出た（6 対 4） | ― |
| ε が標準的な有限次元作用素の行列式 det(−A) | ない | ある（H¹ の Frobenius） | ない |
| 無限素点の寄与 | ホッジ型で決まる（剛 CY では 1、ディリクレでは (−i)^a） | アルキメデス素点がない | ― |
| 切断が要る | 要る | 不要（q^ℤ） | 稠密性に依存 |
| モジュラー性・L の解析的性質 | 定理（Gouvêa–Yui、Serre 予想経由） | 無条件（Grothendieck・Deligne） | 一般にない |

関数体でも同じ形：両立の条件の形、局所の積の公式、符号が悪い素点の型で決まること。ℚ でだけ立つ：無限素点のホッジ型による寄与（剛 CY では自明）と切断の必要性。関数体でだけ立つ：ε を標準的な作用素のスペクトルの不変量として構成から出せること。

読んだ資料：依頼文、Gouvêa–Yui・Dieulefait–Manoharmayum・Deitmar の要旨、Wong（arXiv:2405.02998）の要旨と序論、LMFDB 13.4.a.a・19.4.a.a、Ulmer（arXiv:1101.1939）、arXiv:1104.1563 の序論、Cynk–Kocel-Cynk（arXiv:1705.04059）。

## §5 PAG269 の形式文の照合者の出力（逆翻訳 3 回目）の全文

# 逆翻訳 3 回目（コンパイル後の版）の照合者の出力（2026-12-05 22:13〜22:16、全文）

（照合者の最終報告を構築側が通知の本文から写した。依頼文は `../prompt_reverse_v3.md`、入力は `../definitions.lean` と `../formal_statements_v3.lean`。所要は約 3 分（185 秒）、照合者のツール 6 回。）

---

**PAG269 の形式文 33 件の照合（逆翻訳 3 回目、コンパイル後の版）**

入力は依頼文で指定された 2 ファイル（`definitions.lean`、`formal_statements_v3.lean`）だけです。システムが文脈に入れた CLAUDE.md とユーザーの記憶は、根拠に使っていません。数値の確認は `/tmp/rev3_PAG269/chk.py` で行いました（Python、浮動小数点）。

## 1. 逆翻訳

記号の約束：
- τ(χ) は加法指標 stdAddChar についてのガウス和です。
- rootNum χ = τ(χ) / (ε√N) で、ε は χ が偶なら 1、奇なら i です。
- phaseA1 χ は、χ を誘導する原始指標（導手のレベル）の rootNum です。
- UA1 は、(ℤ/N)^× 上の関数の空間に作用する線形作用素で、各指標 χ を phaseA1 χ 倍します。
- 特に断らない限り、N は正の自然数です（NeZero）。

**section General**
1. `charU_ne_zero`：任意の N ≥ 0（N = 0 も含む）と任意のディリクレ指標 χ について、χ を単数群に制限した関数は零関数ではない。
2. `UA1_eq_id_iff`：UA1 が恒等写像であることと、法 N のすべてのディリクレ指標 χ で phaseA1 χ = 1 であることは同値。
3. `UA1_eq_id_of_dvd`：N ∣ M（M は正）で、法 M の UA1 が恒等なら、法 N の UA1 も恒等。

**単数群の指数**
4. `units_sq_eq_one_of_dvd`：N は正で d ∣ N とする。(ℤ/N)^× のすべての元の 2 乗が 1 なら、(ℤ/d)^× のすべての元の 2 乗も 1。
5. `units_sq_eq_one_24`：(ℤ/24)^× のすべての元の 2 乗は 1。
6. `units_sq_eq_one_of_dvd_24`：N ∣ 24 なら、(ℤ/N)^× のすべての元の 2 乗は 1。
7. `prime_le_three_of_units_sq`：p が素数で、(ℤ/p)^× のすべての元の 2 乗が 1 なら、p ≤ 3。
8. `not_units_sq_nine`：(ℤ/9)^× には、2 乗が 1 でない元がある。
9. `not_units_sq_sixteen`：(ℤ/16)^× には、2 乗が 1 でない元がある。
10. `dvd_24_of_forall`：自然数 N（0 も可）について、N を割る素数がすべて 3 以下で、16 ∤ N かつ 9 ∤ N なら、N ∣ 24。
11. `dvd_24_of_units_sq`：N が正で、(ℤ/N)^× のすべての元の 2 乗が 1 なら、N ∣ 24。
12. `units_sq_eq_one_iff`：N が正のとき、(ℤ/N)^× のすべての元の 2 乗が 1 であることと N ∣ 24 は同値。

**指標と根数**
13. `charSq_eq_one`：任意の M ≥ 0 について、(ℤ/M)^× のすべての元の 2 乗が 1 なら、法 M のすべてのディリクレ指標 ψ は ψ² = 1（自明な指標に等しい）を満たす。
14. `rootNum_eq_one_of_sq`：M が正で、ψ が法 M の原始指標で ψ² = 1 なら、rootNum ψ = 1。
15. `phaseA1_eq_one_of_dvd_24`：N が正で N ∣ 24 なら、法 N のすべての指標 χ で phaseA1 χ = 1。
16. `UA1_eq_id_of_dvd_24`：N が正で N ∣ 24 なら、UA1 は恒等。

**section Bound**
17. `Kl_one`：r = 1 の Kloosterman 型の和 Kl ψ 1 c は ψ(c) に等しい。
18. `sum_parFac_gaussSum`：a が ℤ/N の単数のとき、次が成り立つ（φ(N)/2 は ℂ の数として読む。3 節 (c)）。
    Σ_χ χ(a⁻¹)·parFac(χ)·τ(χ) = φ(N)/2 · ((1−i)ψ(a) + (1+i)ψ(−a))
    - ここで ψ = stdAddChar、parFac(χ) は χ が偶なら 1、奇なら −i。
19. `norm_stdAddChar`：すべての x ∈ ℤ/N で |ψ(x)| = 1。
20. `norm_sub_stdAddChar_le`：すべての x, y で |ψ(x) − ψ(y)| ≤ 2。
21. `inv_one_zmod`：任意の N ≥ 0 で、ℤ/N の中で 1⁻¹ = 1。
22. `one_apply_inv`：任意の N ≥ 0 で、a が単数なら、自明な指標の a⁻¹ での値は 1。
23. `key_eq`：a は単数で a ≠ 1 とし、χ(a⁻¹) ≠ 1 となるすべての指標 χ（原始的でないものも含む）で rootNum χ = 1 と仮定する。このとき次が成り立つ。
    √N·φ(N) = φ(N)/2 · ((1−i)(ψ(1) − ψ(a)) + (1+i)(ψ(−1) − ψ(−a)))
24. `sqrt_le_of_eq`：N は正とする。複素数 c₁, c₂, w₁, w₂ が |w₁| ≤ 2、|w₂| ≤ 2、√N·φ(N) = φ(N)/2·(c₁w₁ + c₂w₂) を満たすなら、√N ≤ |c₁| + |c₂|。
25. `norm_one_sub_I_sq`：|1 − i|² = 2。
26. `norm_one_add_I_sq`：|1 + i|² = 2。
27. `norm_neg_two_I_sq`：|−2i|² = 4。
28. `apply_eq_one_of_not_isPrimitive`：N が正で χ が原始的でない法 N の指標とする。自然数 n が n ≥ 1、gcd(n, N) = 1 を満たし、N の真の約数 c（c ∣ N、c ≠ N）がすべて n − 1（自然数の引き算）を割るなら、χ(n mod N) = 1。

**否定と主定理**
29. `UA1_ne_id_prime`：素数 p ≥ 5 について、法 p の UA1 は恒等でない。
30. `UA1_ne_id_nine`：N = 9 なら、UA1 は恒等でない。
31. `UA1_ne_id_sixteen`：N = 16 なら、UA1 は恒等でない。
32. `dvd_24_of_UA1_eq_id`：N が正で UA1 が恒等なら、N ∣ 24。
33. `UA1_eq_id_iff_dvd_24`（主定理）：N が正のとき、法 N の UA1（各指標 χ を、χ を誘導する原始指標の根数 τ/(i^a√f) 倍する作用素）が恒等であることと N ∣ 24 は同値。

## 2. 指定された 6 件の照合

### `UA1_eq_id_iff_dvd_24`（主定理）
- 証人：N = 24 で両辺とも真。N = 5 で両辺とも偽。数値の確認では、1 ≤ N ≤ 120 のすべてで「原始指標の根数がすべて 1」と「N ∣ 24」が一致した（不一致 0 件）。
- 仮定を外した文：仮定は NeZero だけ。UA1 の定義自体が NeZero を要るので、外した文は型として作れない。
- 自明性：自明ではない。⇐ は実の原始指標のガウス和の符号（PAG198）と単数群の指数の議論、⇒ は p ≥ 5・9・16 の 3 つの反例と単数群の指数の議論を使う。注意：「恒等」は phaseA1（原始指標を経由する根数）についての主張。非原始的な χ について τ(χ)/(i^a√N) を文字どおり取る読みでは、文は成り立たない（例：法 3 の自明な指標で値は 1/√3、規約により ±）。

### `UA1_eq_id_iff`
- 証人：N = 8 で両辺とも真。N = 5 で両辺とも偽。
- 仮定を外した文：NeZero を外すと UA1 が定義できない。
- 自明性：自明ではない。指標たちが単数群上の関数の空間の直交基底をなすこと（指標の個数 = φ(N) = |(ℤ/N)^×|）と正規化 1/φ(N) が要る。定義から直ちには出ない。

### `units_sq_eq_one_iff`
- 証人：N = 12 で両辺とも真。N = 5 で両辺とも偽。
- 仮定を外した文：NeZero を外すと偽。反例 N = 0：ZMod 0 = ℤ で ℤ^× = {±1} の元の 2 乗はすべて 1 なので左辺は真だが、0 ∣ 24 は偽。
- 自明性：自明ではない。

### `key_eq`
- 証人（数値の差は丸めの範囲）：N = 3、a = 2 で差 1.3e-15。N = 4、a = 3 で差 8.9e-16。N = 8、a = 5 で差 0。手計算でも N = 3 で右辺 = −2i(ω − ω²) = 2√3 = 左辺。
- hW を外した文：偽。反例 N = 5、a = 4 で等式の差は 1.34。同じく (8, 3)、(9, 4)、(16, 9)、(24, 5)。いずれも hW が偽で等式も成り立たない。(24, 5) と (8, 3) は、原始的でない指標の rootNum（文字どおりの値）が 1 でないので hW が偽。
- ha1 を外した文：偽。a = 1 では hW は空虚に真だが、右辺 = 0、左辺 = √N·φ(N) ≠ 0。
- ha を外した文：実際の反例は作っていない。a が単数でないと χ(a⁻¹) は ZMod の既定の値での評価になり、直交関係 Σχ(a⁻¹) = 0 の根拠が失われる。
- 自明性：仮定は矛盾していない。結論は定義から直ちには出ず、18 番を 1 と a で引き、直交関係を使う。
- 意図とのずれの候補：hW は phaseA1 ではなく rootNum について量化しているので、原始的でない指標にも根数 1 を要求する。下流では 28 番で a を「原始的でない指標で値 1」になる元に選ぶことで回避していると読める（証明は見ていない）。

### `sqrt_le_of_eq`
- 証人：N = 1、c₁ = 1、w₁ = 2、c₂ = w₂ = 0。等式 1 = ½·2、結論 1 ≤ 1。
- hw₁ を外した文：偽。反例 N = 2、c₁ = 1、w₁ = 2√2、c₂ = w₂ = 0。hw₂ も同じ形の反例がある。
- h を外した文：偽。反例 N = 1、すべて 0。
- NeZero を外した文：成り立つ（N = 0 では √0 = 0 で結論は自明）。NeZero はこの文に不要（害はない）。
- 自明性：自明ではない。三角不等式と φ(N) ≠ 0 での約分を使う本物の評価。

### `apply_eq_one_of_not_isPrimitive`
- 証人：N = 9、χ = 法 3 の奇の指標から上げたもの（導手 3）、n = 4 で χ(4) = 1。数値で、法 9 で n = 4、法 16 で n = 9、法 8 で n = 5 のいずれでも、原始的でない指標すべての値が 1。
- hχ を外した文：偽。反例 N = 3、χ = 2 次の原始指標、n = 2（χ(2) = −1）。
- hdiv を外した文：偽。反例 N = 8、χ = 法 4 の指標から上げたもの、n = 3（χ(3) = −1、4 ∤ 2）。
- hn を外した文：偽。反例 N = 2、χ = 自明な指標（導手 1 で原始的でない）、n = 2（χ(0) = 0 ≠ 1）。N が素数でない場合は hdiv から互いに素が出るので、反例は N が素数の場合に限られる。
- hn1 を外した文：成り立つ。n = 0 では Coprime 0 N から N = 1、法 1 の唯一の指標は原始的なので hχ が偽で空虚に真。hn1 は不要な仮定。
- 自明性：自明ではない。導手 f が N の真の約数で f ∣ n − 1 となることを使う。

## 3. 意図と違う読みを許すところ

- (a) `(4 : ℕ) : ZMod 9`：33 件の形式文には具体的な数のリテラルによる元は出てこない。`not_units_sq_nine` はすべての単数について量化しているので、リテラルの扱いは文の意味に影響しない。証明の中は照らせない。
- (b) ZMod の逆元：a⁻¹ が現れるのは 18、22、23 番で、どれも `IsUnit a` を仮定する。21・22 番は NeZero を外しているが、N = 0 でも 1⁻¹ = 1 と ±1 の逆元は正しい値。
- (c) `N.totient / 2 * (...)`：Lean の binop% で ℕ の葉が ℂ に持ち上げられ、(φ(N) : ℂ)/2 と読むのが自然（Lean で確かめていない）。仮に ℕ の切り捨て除算なら、N ≥ 3 では違いなし、N = 1, 2 で 18 番の右辺が 0。23 番は N ≥ 3 なので影響なし、24 番は N = 1, 2 で仮定が偽になり空虚に真。
- (d) `Real.sqrt N`：N は ℝ、次に ℂ に持ち上げられる。整数平方根との取り違えは型から排除。
- (e) N = 0：NeZero を外した 1、21、22 番は N = 0 でも真。NeZero を明示していない 6・10・13 番も問題なし。4・12 番は NeZero がないと偽で、正しく仮定されている。
- (f) N = 1, 2：どの指標も偶、法 1 の自明な指標の τ は 1。phaseA1 = 1、UA1 = id、1 ∣ 24・2 ∣ 24 で主定理と整合。
- (g) 「恒等」の意味：phaseA1 についてのもの。非原始的な指標の文字どおりの値の読みは形式文の内容ではない。
- (h) N = 9・16：`hN : N = 9` を受け取る形。NeZero のインスタンスは一意なので UA1 (N := 9) ≠ id と同じ意味。
- (i) 規約の依存：stdAddChar の符号と `if χ.Even then 1 else I` に依存するが、実の原始指標に限ればどちらの規約でも τ/(i^a√f) = 1 なので、主定理は規約の選び方に強くは依存しないと見る（推論、確信度：中）。

## 4. 確かめられなかったこと

- 証明の中身（入力に証明がない）。とくに key_eq と sqrt_le_of_eq を組み合わせる際の a の選び方。推測では p ≥ 5 で a = −1、9 と 16 で a = 4, 9。
- (c) の除算の読み（Lean での実際の展開）。
- Mathlib の `stdAddChar`、`primitiveCharacter`、`IsPrimitive`、ZMod 0 の逆元の定義（ソースで確かめていない）。
- `definitions.lean` が依存する定義・定理を網羅しているか。
- `PAG.Part265` とファイル名 PAG269 の対応。
- 数値はすべて浮動小数点の確認で証明ではない。主定理の数値の確認は N ≤ 120 に限る。

使ったツールの回数：6 回（Read 3、Bash 3）。

## §6 ノート pag2_UN_identity_24.md の §2b〜§2c（直した後の版）

## §2b Lean（2026-12-03 15:4x、著者の指示「Lean に出来る内容はLean にしてください」）

- 草稿 `drafts/PAG269.lean`（Part 265（PAG269））に、§2 の全体を Lean の文として書いた。sorry は書いていない。（後注 2026-12-05：3 回目のコンパイルで通り、ルートの `PAG269.lean` に移した。下の §2c。）
  - `UA1_eq_id_iff`：U_N = I ⇔ すべての指標で phaseA1 = 1。
  - `units_sq_eq_one_iff`：(ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24（(F3)）。
  - `UA1_eq_id_of_dvd_24`：⇐。(F2) は鎖にすでにある Part 194（PAG198）の `gaussSum_real`（すべての実原始指標のガウスの符号決定）を使う。内部照合でこれを見つけたので、⇐ の向きは新しい数学の部品を要しない。
  - `dvd_24_of_UA1_eq_id`：⇒。証明は §2 の 2 つの証明のどちらとも違う第 3 の形で、Lean で書きやすいものを選んだ。Part 2（PAG2）の `charSum_parity`（偶奇の重みを付けた指標和の直交関係）を単数 a と 1 で引き、重み 1 − χ(a⁻¹) で χ(a⁻¹) = 1 の指標（原始的でない指標を含む）の項を消す。素数 p ≥ 5 では a = −1、法 9 では a = 4、法 16 では a = 9 とする。原始的でない指標のガウス和の値も、奇の指標の個数も要らない。
  - `UA1_eq_id_iff_dvd_24`：主定理。
- **未コンパイル**：この環境には Lean のツールチェーンがない。以前の作業場所は新しいコンテナで消えており、ネットワークの遮断で elan と Mathlib のキャッシュも取得できない。sorry 0・警告 0・`#print axioms` はどれも確かめていない。Mathlib の名前は、鎖で使用例のあるものを優先したが、使用例のないもの（`Nat.dvd_iff_prime_pow_dvd_dvd`、`Equiv.funUnique`、`Complex.normSq_apply` を simp で使う箇所、`ZMod.inv_eq_of_mul_eq_one`、`add_neg_cancel` など）が残る。件数にも xlsx にも数えない。
- 草稿の数学の照合（数値、`records/UN24/lean_draft_check.py`）：重みを付けた直交関係の式（法 5・7・9・11・16 のすべての単数、誤差 1e-14 以下）、選んだ a で「χ(a⁻¹) ≠ 1 ⇒ χ 原始的」、仮に W = 1 としたときの大きさの矛盾（法 9 で 18.000 > 16.971 と余裕が小さい）。

- 形式文の逆翻訳（CLAUDE.md §6 の第 11 の型、2026-12-03 17:37〜17:47、`records/PAG269_draft_check/`）：形式文 33 件と定義だけを新しい照合者に渡した。
  - 1 回目：構築側の切り出しの道具が `(N := N)` の `:=` で文を切り、主定理を含む 8 件が途中で切れていた。照合者が指摘し、括弧の深さを見て切る道具に直した。
  - 2 回目：33 件すべての逆翻訳が、構築側の意図と食い違わなかった（照らしたのは構築側）。主定理は「N ≥ 1 について、レベル N の UA1 が恒等写像 ⇔ N ∣ 24」と訳された。主な 6 件について証人が出て、そのうち 4 件では仮定を 1 つずつ外した文の反例も出た（主定理と UA1_eq_id_iff は、外せる仮定が NeZero だけで、外すと文が書けない。逆翻訳の 2 回目の照合者の説明、`records/PAG269_draft_check/outputs/reverse_output_2.md` §2）。hn1（`apply_eq_one_of_not_isPrimitive`、照合者の推論だけ）と `sqrt_le_of_eq` の NeZero は余分、IsUnit は欠かせない（ZMod の ⁻¹ は単数でない元でも 0 にならないことがある）（XXIX の極低 13 で直した）。
  - 照合者が挙げた注意は 3 つ。
    - (i) 固有値は phaseA1（原始化した指標のルート数）で、原始的でない指標の rootNum そのものではない。散文で「水準 N の全指標で 𝔀 = 1」と書くときは、原始化した χ* の意味だと断る（CLAUDE.md §1 の構築側の補足（2026-11-29）にはその断りがある）。
    - (ii) 式の規約への依存。主定理は、Lean の rootNum の式（stdAddChar の符号 e(+x/N) と奇の指標の分母 i の組）の上で成り立つ。ただし大域の関数等式の根数そのものは加法指標の選び方によらず、組で替えれば値は変わらない（XXX の中 1、§3 の規約の留保。この項の見出しの旧文「規約への依存（第 8 の型）」はコミット 23adfcb）。加法指標を共役にすると、奇の実原始指標で −1 になり N = 3 などが外れて、U = I は N = 1, 2 だけになる（XXIX の照合者の計算と構築側の追計算、1 ≤ N ≤ 48）。この組で rootNum が原始指標のルート数（大域の関数等式の根数）に一致することは Lean の外（CLAUDE.md §1 の規約 T の項）。
    - (iii) 型付けの確認点：`N.totient / 2` が ℂ の割り算として読まれること、`UA1_ne_id_prime` で `Fact p.Prime` から `NeZero p` のインスタンスが見つかること。コンパイルのときに確かめる。


## §2c コンパイル（2026-12-05、著者の手元）

- 環境：Lean 4.36.0-rc1、lakefile 固定のコミットの Mathlib、`records/PAG269_draft_check/compile_locally.sh` の手順。
- 1 回目（run1）：エラー 3（法 9・16 の最後の nlinarith が矛盾を見つけない、`by norm_num` が ¬Nat.Prime 4 を閉じない）と警告約 21。⇒ の側と主定理に sorryAx。2 回目（run2）：警告 0、エラー 6（構築側の 1 回目の直しの誤り：`omit` の位置、`<;> norm_num` の削除）。3 回目（run3）：エラー 0・警告 0。
- `#print axioms`：`UA1_eq_id_iff`・`units_sq_eq_one_iff`・`UA1_eq_id_of_dvd_24`・`key_eq`・`dvd_24_of_UA1_eq_id`・`UA1_eq_id_iff_dvd_24` のすべてで propext・Classical.choice・Quot.sound だけ。
- 逆翻訳の注意 (iii) の 2 点のうち、`Fact p.Prime` から `NeZero p` が見つかることは型の検査が通ったので確かめられた。`N.totient / 2` は ℕ の割り算と読んでも型は通るので、型の検査だけでは決まらない。ℂ の割り算と読まれていると見る根拠は構築側の推論：照合者の 18 番（`sum_parFac_gaussSum`）は ℕ の割り算の読みでは N = 1 で偽になる（右辺 0、左辺 1）が、その証明が sorry なしで通った。（統合照合 XXXVI の低 12 で直した。旧文「…は、型の検査が通ったので解消した。」）
- 逆翻訳の後の形式文の変化：3 つの補題から使われない [NeZero N] を外した（仮定を弱める向き）。主定理と主な 6 件の形式文は変わっていない。
- 残り（コンパイルの時点）：形式文の照合。下の項で行い、L57 を閉じた。件数は短期層なので外に置く（下の「件数」）。ラベルは［再導出］（古典）のまま。（統合照合 XXXVI の中 5 で直した。旧文「残り：形式文の照合（…）。件数と xlsx はその後。…」）
- **形式文の照合（逆翻訳 3 回目、2026-12-05 22:13〜22:16、`records/PAG269_draft_check/`、依頼文 `prompt_reverse_v3.md`、出力 `outputs/reverse_output_3.md`）**：コンパイル後の版の形式文 33 件（`formal_statements_v3.lean`）と定義だけを、文脈を共有しない照合者に渡した。
  - 33 件の逆翻訳は、すべて構築側の意図と食い違わなかった（照らしたのは構築側）。主定理は「N が正のとき、各指標を誘導元の原始指標の根数倍する作用素 UA1 が恒等 ⇔ N ∣ 24」と訳された。照合者の数値（浮動小数点、N ≤ 120）でも不一致 0。
  - 主な 6 件に証人があった。仮定を 1 つずつ外した文のうち、反例が出たのは key_eq の hW・ha1、sqrt_le_of_eq の hw₁・hw₂・h、apply_eq_one_of_not_isPrimitive の hχ・hdiv・hn、units_sq_eq_one_iff の NeZero（N = 0）。key_eq の ha は反例を作っていない。sqrt_le_of_eq の NeZero と apply_eq_one_of_not_isPrimitive の n ≥ 1 は外しても成り立つ（下の (2)）。主定理と UA1_eq_id_iff の NeZero は外すと型として作れない。自明化の指摘はない。（統合照合 XXXVI の低 12 で範囲を明記した。旧文は反例の列挙の後に「自明化はない」。）
  - 照合者の注意と構築側の格付け：(1) `N.totient / 2` を ℂ の割り算と読むことは Lean で確かめていない（照合者）。仮に ℕ の割り算でも N ≥ 3 では同じで、key_eq は N ≥ 3 でだけ使われる（低）。(2) 不要な仮定が 2 つある：sqrt_le_of_eq の NeZero（N = 0 でも成り立つ）、apply_eq_one_of_not_isPrimitive の n ≥ 1（極低。文がわずかに弱いだけで、偽にはならない。直さない）。(3) key_eq の hW は原始的でない指標の rootNum も量化するが、下流は a の選び方で回避していると読める（照合者の読み、証明は見ていない）。それが意図どおりであることは構築側の判断（統合照合 XXXVI の極低 19 で分けた）。(4) 主定理は phaseA1 の文で、原始的でない指標の文字どおりの値の文ではない（2026-12-03 の注意 (i) と同じ）。(5) 規約の依存（stdAddChar の符号と奇の指標の i）。照合者は「実の原始指標ではどちらの規約でも 1 なので強くは依存しない（推論、確信度：中）」と書いたが、この推論は二つの規約を組で替える場合に限って成り立つ。加法指標の符号だけを替えると、奇の実原始指標（法 3・4・7・8 など）で τ/(i^a√f) が −1 になり、主定理は成り立たない（N = 3 などが外れ、U = I は N = 1, 2 だけ）。これは 2026-12-03 の注意 (ii) のとおりで、照合者の推論の誤り（形式文の誤りではない）。構築側の格付け：照合者の出力についての所見で、形式文の照合の結論は変えない。（統合照合 XXXVI の中 1 で直した。旧文「…強くは依存しない（照合者の推論、確信度：中）。2026-12-03 の注意 (ii) と合う。」は、照合者の誤りを拾わず、注意 (ii) と合うとしていた。）
  - 結論（構築側の格付け）：形式文に直すべき点はない。照合者の指摘は (1) が低、(2) が極低、(3)・(4) は意図どおり、(5) は照合者の推論の誤り。台帳 L57 を閉じた。（統合照合 XXXVI の中 1 で格付けを (3)〜(5) に広げた。旧文「結論：指摘は低・極低だけで、直しはない。」）
- 件数：このノートは短期層（新しいパートではない）なので、PAG267・PAG268 と同じく定理・補題 3,695 件と xlsx の件数の外に置く（構築側の判断。CLAUDE.md §2 の「短期層の Part 263・264 はこの件数の外」に揃えた）。

## §3 関数体の対照

## §7 CLAUDE.md の全文（直した後の版）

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
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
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
- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）という限定を足し、規約そのものも選択肢に入れた（要旨。rev 180〜182、台帳 L67）。統合照合 XXXIV の指摘で、de Branges の答えは盲検の依頼文が de Branges 空間を挙げていたので独立でないこと、6.5 の N7 の出所と照らしていないこと、s = 1/2 の評価の規約、確信度の範囲、関数体の違いを足した（rev 185〜188、台帳 L68。「確信度の範囲」は 統合照合 XXXVI の極低 20 で足した）。後注 2026-12-04（統合照合 XXXV の低 3）：この文の旧文（鉤括弧で引き、XXXIV の直しがなかった）はコミット 96d60c4 の CLAUDE.md。
- **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は（カスプ的な部分の）新形式の直線で位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない）、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。依頼文が 1 次の場合の答え（公準であること）と自己双対での ±1 を前提として与えていたので、主問いの一致と ±1 はこれから独立ではない）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。後注 2026-12-06（統合照合 XXXVI の中 2・中 4）：この項の旧文（±1 の限定と誘導の断りがなかった）はコミット b0f07f9 の CLAUDE.md。草稿の段落とこの項は照合を受けていない（台帳 L70）。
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
