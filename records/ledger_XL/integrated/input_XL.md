# 統合照合 XL の入力（台帳 L77）

## §1 台帳 L77（開いている項目の全文）

## 開いている項目

### L77：統合照合 XXXIX の後の直しと未対応（2026-12-06 13:2x〜13:3x）

- 範囲：XXXIX（`records/ledger_XXXIX/outputs/integrated_XXXIX_output.md`。全文、構築側が通知の本文から写した）の中 1・低 5・極低 16 のうち、次を直した。
  - 読む版タブ（rev 10〜24、もとの markdown は `records/reader_edition/reader_tab_v3_source.md`）：2.3 の CY の提案文を開いた範囲を本文どおり「太字の文と続く 2 文」に（中 1）。6.2 の候補 1 の確信度が範囲についての値であること（低 1）。5.1 の対照群に「盲検の申告で、未確認」（低 2）。無限素点の中身の「問題として残るのは…」を盲検の照合者の答えに（低 3）。第 3 章の ε-鎖の商に「Lean にしていない」（低 4）。2.1 の読点を CLAUDE.md §1 に揃えた（低 5）。極低 12・13・15・16・17・21・22・24。
  - 本文タブ（rev 231〜232、旧文は rev 230）：2.1「因数分解と残り」の地の文の読点を CLAUDE.md §1 に揃えた（低 5。XXXVIII の極低 16 の見送りの理由「該当が見つからず」は誤りで、該当は括弧の中にあった）。CY の段落に rev 230 の直しの記録を足した（極低 26）。
  - CLAUDE.md・CLAUDE.en.md §1：新しい後注に日付・照合番号・旧文の所在（コミット 99f0aea）を足した（極低 25）。
- L76 の範囲の補い（極低 27）：L76 の読む版の直しには、箇条に挙げたもののほか、6.2 の表に文献照合を戻したこと、6.7 の留保の「調べた範囲…不存在の証明ではない」、5.5 の「随伴を保つこと」、6.5 の G3 の独立性の注も含まれていた（どれも本文にある文）。XXXVIII の低 15（台帳 L74 に方針を記録）は、L74 を閉じた項目に移すとき方針を書かなかった。方針は、読む版は本文タブから経緯を外して縮めた版で、食い違いは本文を正とし、読む版の直しは本文と同じく照合の台帳に載せる、とする。
- 未対応：XXXIX の極低 14・18・19・20・23（読む版の帰属の細かい落とし）。XXXVIII の極低 20・23、XXXVI の極低 21・22、L69 の未対応 4 件。
- 扱い：照合は受けていない。次の統合照合の入力に含めて必ず照らす（著者の読み「もう 1 回の後は閉じる」）。



## §2 L77 の CLAUDE.md・CLAUDE.en.md・読む版の markdown の差分（git show c3bc600 の該当部分。読む版は v2 からの新しいファイル v3 として入っているので、v2 との差は §3 の XXXIX の指摘と §1 の範囲から照らすこと）

```diff
commit c3bc600b67f6448d1cabf02d2d4e80f150a5f59f
Author: Hirota Hidekazu <x2256318-beep@users.noreply.github.com>
Date:   Sun Dec 6 13:22:44 2026 +0900

    統合照合 XXXIX（L75・L76、もう 1 回）：高なし・中 1。停止規則で閉じ、直しと未対応は L77

diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 7d81b31..b42e9c6 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -22,7 +22,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
   - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
-  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. (Builder-side postnote: the canonical record of the author's wording in this item is the quotation here in CLAUDE.md §1 (the author's decision, 2026-12-06 07:53, "CLAUDE.md is canonical", translated). The summary in `notes/pag2_overlap_residual.md` §1 differs in a comma, the word "all", and the extent of the quotation marks. The quotation in section 2.1 of draft 1 was aligned with this record at rev 228–229.) Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). (Postscript 2026-12-05 22:0x: it compiled on the author's machine with 0 errors, 0 warnings, 0 sorry, and `#print axioms` shows only the three standard axioms. Moved to the root as `PAG269.lean`. The check of the formal statements is not yet done; ledger L57 stays open. Postscript 2026-12-05 22:2x: in the formal-statement check (third back-translation) the builder side compared the 33 back-translations with the intended meaning and found no discrepancy, and graded the checker's points so that no formal statement needed a fix; L57 was therefore closed. As a short-term-layer note it stays outside the count of 3,695 (builder-side judgement). 2026-12-06: the agents of the comparison and the grading were made explicit after medium 7 of integrated check XXXVI; the old text is in CLAUDE.en.md at commit a7da588.) Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
+  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. (Builder-side postnote (2026-12-06; the label was added after integrated check XXXVIII, very-low 17; the old text is in the CLAUDE.md of commit 99f0aea): the canonical record of the author's wording in this item is the quotation here in CLAUDE.md §1 (the author's decision, 2026-12-06 07:53, "CLAUDE.md is canonical", translated). The summary in `notes/pag2_overlap_residual.md` §1 differs in a comma, the word "all", and the extent of the quotation marks. The quotation in section 2.1 of draft 1 was aligned with this record at rev 228–229.) Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). (Postscript 2026-12-05 22:0x: it compiled on the author's machine with 0 errors, 0 warnings, 0 sorry, and `#print axioms` shows only the three standard axioms. Moved to the root as `PAG269.lean`. The check of the formal statements is not yet done; ledger L57 stays open. Postscript 2026-12-05 22:2x: in the formal-statement check (third back-translation) the builder side compared the 33 back-translations with the intended meaning and found no discrepancy, and graded the checker's points so that no formal statement needed a fix; L57 was therefore closed. As a short-term-layer note it stays outside the count of 3,695 (builder-side judgement). 2026-12-06: the agents of the comparison and the grading were made explicit after medium 7 of integrated check XXXVI; the old text is in CLAUDE.en.md at commit a7da588.) Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
   - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-29: the old quotation of the options ("read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place") is in CLAUDE.en.md at commit c3552b2; replaced with the wording of note §26 after integrated check XIX, low 4. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
diff --git a/CLAUDE.md b/CLAUDE.md
index 979f82c..34ecb12 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -19,7 +19,7 @@
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
   - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
-  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。（構築側の後注：この項の著者の文面の正の記録は、ここ CLAUDE.md §1 の引用とする（2026-12-06 07:53、著者の決定「CLAUDE.md を正」）。ノート `notes/pag2_overlap_residual.md` §1 の要点の記録とは読点・「すべて」・鉤括弧の範囲が違う。草稿 1 の 2.1「因数分解と残り」の引用を rev 228〜229 でこちらに揃えた。）構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
+  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。（構築側の後注（2026-12-06、統合照合 XXXVIII の極低 17 で「構築側の後注：」を足した。旧文はコミット 99f0aea の CLAUDE.md）：この項の著者の文面の正の記録は、ここ CLAUDE.md §1 の引用とする（2026-12-06 07:53、著者の決定「CLAUDE.md を正」）。ノート `notes/pag2_overlap_residual.md` §1 の要点の記録とは読点・「すべて」・鉤括弧の範囲が違う。草稿 1 の 2.1「因数分解と残り」の引用を rev 228〜229 でこちらに揃えた。）構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。（後注 2026-12-05 22:0x：著者の手元でコンパイルが通った。エラー・警告・sorry は 0、`#print axioms` は標準の 3 つだけ。ルートの `PAG269.lean` に移した。形式文の照合は未了で、台帳 L57 は開いたまま。後注 2026-12-05 22:2x：形式文の照合（逆翻訳 3 回目）で、33 件の逆翻訳を構築側が意図と照らして食い違いがなく、照合者の指摘を構築側が格付けして形式文に直すべき点がなかったので、L57 を閉じた。短期層なので件数 3,695 件の外（構築側の判断）。2026-12-06、統合照合 XXXVI の中 7 で照らしと格付けの主体を明記した。旧文「33 件すべて意図どおりに読め、指摘は低・極低だけだったので L57 を閉じた。短期層なので件数 3,695 件の外。」はコミット a7da588 の CLAUDE.md。）関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
   - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-29：選択肢の引用の旧文（「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」）はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 4 でノート §26 の文面に替えた。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
diff --git a/records/reader_edition/reader_tab_v3_source.md b/records/reader_edition/reader_tab_v3_source.md
new file mode 100644
index 0000000..fbd8bd4
--- /dev/null
+++ b/records/reader_edition/reader_tab_v3_source.md
@@ -0,0 +1,380 @@
+# アーデル射影幾何 基礎文書（草稿 1・読む版）
+
+この版は、本文タブ（草稿 1、rev 229）から照合の経緯（後注、照合の番号、旧文の版、コミット）を外し、いまの状態だけを残した通読用の版である。主張は足さないようにし、地位・確信度・留保は本文から写すようにしたが、縮めたので落とした留保がありうる。食い違いがあれば本文が正である。節の番号は本文と同じ（第 3 章の小節は除く）。決定の日付は、主に著者の決定と選択について残した。
+
+## 序
+
+アーデル射影幾何は、素数たちと無限素点を点とし（定義）、射影直線 P¹ を舞台とする幾何である（「舞台は P¹」は著者の言葉で、留保つきで採られた「射影」の読みの中の語。1.4・2.4）。この文書は、その定義層と、Lean で形式化した有限レベルの結果を、地位を分けて 1 つにまとめる。
+
+### 全体の構成
+
+| 部品 | 対象 | 地位 | 節 |
+| --- | --- | --- | --- |
+| 点 | 素数たちと無限素点 | 定義（著者） | 1.1 |
+| 大域対象 | 制限積の全体と、有限レベル商・Λ 切断という見方 | 読み（2026-12-02、著者が読みとして残すと確認） | 1.2 |
+| 素数の類の稠密性と二分法 | 有限個の素数の像が離散か稠密か | 定理［既知（再導出）］ | 1.3・第 4 章 |
+| 舞台 | 射影直線 P¹ とその塔 | 読みの中の語。塔は定理［既知］ | 1.4・1.5 |
+| 無限素点の重なり | ねじれた貼り合わせ（境界ユニタリ U）。大域の回転 𝔀(χ) から素点の寄与を差し引いた残り（ε_∞ の側）として定義する。位相は A1 | 読み（著者）、定義の配置（著者の決定。A1 の導出ではない）、公準 A1 | 2.1・2.3・2.10 |
+| 射影の変換 | 反転（乗法の側）と加法の変換の合成。有限レベルは J∘H_N/√N | 構築側の読み（留保つき）。値は定理［再導出］ | 2.4・2.5 |
+| 有限レベルの貼り合わせと極限 | U_N、帰納極限 Lim の上の U_∞ | 定理［再導出］（A1 は定義として入れた） | 2.6 |
+| 素数の点の局所作用素 | J_p∘F_p：分岐なら幅 e の平行移動と位相、不分岐なら γ 因子 | ［既知］（Tate、Burnol） | 2.7・2.10 |
+| 加法の側の極限 | ψ_N は ℚ/ℤ の 1 つの指標 e にまとまる | ［既知］ | 2.10 |
+| 有限レベルの代数 | 殻代数 A_N（Terwilliger 代数）とその組み立て | 定理（既知と新規候補 1・3。確信度は候補 1 が中、候補 3 が低〜中。候補 3 は外部で新規性として使わない） | 第 5・6 章 |
+| 独自の定理 | 古典に還元されない、アーデル射影幾何に固有の定理 | 未達（2026-12-03、著者の決定で明記。この行は構築側が足した。候補として集めた 5 つの文は古典的な違いに還元される（盲検の指摘を採った構築側の整理、確信度：中〜高）） | 6.7 |
+
+定式化の問いは、2026-12-02 までにすべて閉じたか外した（「開いている問い」の章）。
+
+### 地位の語
+
+| 地位の語 | 意味 |
+| --- | --- |
+| 定義 | 著者の文面（CLAUDE.md §1）。書き換えない |
+| 読み | 解釈の層。誰が出し、誰が採ったかを添える |
+| 定理 | Lean の文。［既知］［再導出］［新規候補］のラベルを添える |
+| 公準 | A1。導かれていない |
+| 数値のみ | 数値確認だけで、証明はない |
+| Lean の外 | 文献か手計算による |
+| 観察 | 数値や照合者の見立てで、定理として示していない文（［観察］） |
+| 批判 | 照合者が既存の読みや文に向けた批判の記録（［批判］） |
+| 記録 | 外した・閉じた項目を、構築の規則としては使わずに残したもの（第 3 章など） |
+| 確定事項として扱う | 著者の決定・承認で確定事項として扱う否定的な結果（6.5）。出所を照らしていないものを含む |
+| 見込み | 証明も十分な照合もない、構築側か照合者の予想。確信度を添える |
+
+定義・読み・公準は解釈の層に属し、形式化済みの定理ではない。この文書は、この 3 つと定理を混ぜて書かない。
+
+### 記号と番号
+
+- 𝔀(χ)：値 τ(χ)/(i^a √N)（`PAG.Part256.rootNum`）。原始指標ではルート数だが、その同定は Lean の外。PAG256 以降の docstring とノートの記号 W(χ) もこの値を指す。
+- W：反転（0 と ∞ の入れ替え）。P¹ では [a:b] ↦ [b:a]（`PAG.Part27.Wproj`）。上の W(χ) とは別。
+- U：境界ユニタリ（ねじれた貼り合わせ）。法 N のものを U_N、極限のものを U_∞ と書く。
+- A_N：ℤ/N の殻代数。Terwilliger 代数 T(0) そのもの（6.1）。
+- 加法指標は規約 T（2.8）による。
+- 第 3 期の Part n の Lean ファイルは PAG(n+4).lean で、名前空間はファイル番号に従う（例：Part 263 の宣言は `PAG.Part267.…`）。初期のファイル（PAG.lean・PAG2〜PAG6）には当てはまらない。
+
+## 第 1 章　点と大域対象
+
+1.1 は定義、1.2 は読みである。その下に挙げる Lean の文は関連するものとして挙げる（1.2 では支えではない）。
+
+### 1.1 点
+
+**点は素数たちと無限素点である。無限素点では、無限大と無限小が重なり合う。**（定義。著者の文面「点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。」を文に開いたもの）
+
+この定義そのものは Lean にない。関連する定理は次の 2 つである（Part 255（PAG259）、［既知］）。
+
+- 正の有理数について、すべての有限素点の付値の組は単射である（`PAG.Part259.eq_of_padicValRat_eq`）。
+- 積公式 log q = Σ v_s(q) log s（`PAG.Part259.log_eq_sum_of_support`）。∞ の座標は有限素点の座標から決まる。
+
+### 1.2 大域対象と見方
+
+**大域対象は、制限積の因子として最初から並列に共存する素点たちである。有限レベル商と Λ 切断は、その全体への見方（切り方）である。**（読み。著者側 Muse が 2026-11-13 に決めた §1 の命題 3 の置き方。命題 3 を外した後も、2026-12-02 に著者が読みとして残すことを選んだ。選択肢の文面は構築側）
+
+関連する Lean の対象（支えではない）は、Ẑ^× の具体モデル `PAG.Part255.unitSys`（両立する系の群、Part 251（PAG255））である。制限積・無限素点・ℚ^× での商は含まない。unitSys ≅ Ẑ^× と構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0} は Lean の外である。
+
+### 1.3 素数の類の稠密性
+
+**素数の類は、有限レベル (ℤ/N)^× × ℝ と、極限の具体モデル unitSys × ℝ で、稠密な部分群を生成する。**（定理［既知］。再導出で、新規候補なし）
+
+- 有限レベル：`PAG.Part253.exists_cls_near`（Part 249（PAG253）。正の有理数 m/n の類についての文）。
+- 極限のモデル：`PAG.Part255.dense_closure_allPrimes`・`PAG.Part255.dense_closure_primeGens`。素数の類の一意性は `PAG.Part255.primeSys_unique`。
+
+留保：「大域対象で稠密」「イデール類群で稠密」は、Lean の外の同一視（unitSys ≅ Ẑ^×、構造定理）を経た読みである。
+
+### 1.4 舞台 P¹
+
+**舞台は射影直線 P¹ である。反転が 0 と ∞ を入れ替える。**（「舞台は P¹」は著者の言葉、2026-11-18。「反転が 0 と ∞ を入れ替える」は構築側の読みで、2026-11-16 に著者が確認した。P¹(ℤ/N) そのものは［既知］で、モジュラー記号の標準の道具）
+
+- Lean（Part 23（PAG27））：射影直線 `PAG.Part27.ProjLine`、反転 `PAG.Part27.Wproj`、対合 `PAG.Part27.Wproj_Wproj`。
+- Lean（Part 263（PAG267）、［既知］）：N ≠ 1 で 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。反転が 0 と ∞ を入れ替える（`PAG.Part267.Wproj_zeroPt`・`PAG.Part267.Wproj_infPt`）。
+
+留保：N が 2 つ以上の素因数を持つとき、点モデルと P¹(ℤ/N) の点の数は一致しない（数え上げ、Lean の外）。P¹(ℤ/N) の 0・∞ を定義（1.1）の「無限小と無限大」と結ぶ読みは、構築側の候補である。重なりは作用素の側でだけ書き、空間のレベルの対応は立てない（2026-11-26、著者の決定 (a)。「空間のレベルの対応は立てない」は (a) から構築側が読んだ帰結。2.1）。
+
+### 1.5 P¹ の塔
+
+**P¹ のレベルの間には還元があり、関数の引き戻しは帰納極限をつくる。**（定理［既知］、Part 263（PAG267））
+
+- 還元 P¹(ℤ/M) → P¹(ℤ/N)（N ∣ M）`PAG.Part267.red`：恒等・合成の法則、反転との可換、M ≠ 0 なら全射。
+- 引き戻しの帰納極限 `PAG.Part267.LimP` と、その上の対合 `PAG.Part267.WL`。
+
+読み（Lean の外、盲検の照合者の記述）：LimP は P¹(Ẑ) = ∏_p P¹(ℤ_p) の上の局所定数関数の空間である。
+
+## 第 2 章　無限素点の重なりと貼り合わせ
+
+無限素点の重なりは、ねじれた貼り合わせ U と読む（著者の決定）。U の位相は公準 A1 で入れる。A1 は導かれていない。重なりの読みの選択にも A1 が使われている（群の商として読む読みは A1 と両立しないので採らなかった）。
+
+「射影」は読み（著者が留保つきで採用）である。Lean にあるのは、「射影」の読みの証拠ではなく関連する文として、値のレベルで 𝔀 の値と P¹ の赤道の係数を結ぶ文、空間のレベルで赤道への制限と 0 延長の文である。照合した範囲では、`PAG.Part256.JH` と P¹ のモデルを結ぶ文はない。作用素のレベルは「自然な条件だけでは一意に延びない」という性質として書く（書き方は著者の決定、中身は読み）。
+
+### 2.1 重なりの読み
+
+**重なりは、ねじれた貼り合わせ（境界ユニタリ U）と読む。**（読み。著者の決定、2026-11-12）
+
+採らなかった読みは 2 つある。
+
+- 群の商として読む読み：A1 と両立しない。反例は法 9 の 3 次指標（［批判］［数値］）。
+- W（反転）による商：A1 とは両立するが、D が商に降りない。
+
+**点の側と作用素の側。** 舞台は点の側（P¹(ℤ_p) など）で書き、無限素点の重なりは、点どうしの同一視ではなく作用素の側でだけ書ける貼り合わせとして書く（2026-11-26、著者の決定。構築側の推薦を著者が選んだ）。
+
+- 根拠（Lean の外）：U は単数群の平行移動と可換で、点の写像から来るなら平行移動に限る。しかし根数 𝔀(χ*) は、N ∣ 24（このとき U = I）の場合を除いて指標の値 χ(c) の形にならない。
+- 素数の法では、点の写像から来ないことは既知の帰結である（盲検の照合者の判定：Pontryagin 双対性と Chowla–Mordell の定理。後者は Wikipedia 経由で、Wendel・Lamperti の文献は未取得）。
+- 根数が指標の値の形になる N がちょうど N ∣ 24 であることは、数値（盲検の照合者が N ≤ 200、構築側が N ≤ 72）と照合者の手の筋だけによる。これは下の「U_N = I ⇔ N ∣ 24」とは別の文である。
+
+**因数分解と残り。** 無限素点の重なりは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で ε_∞ の側に残る位相データである。（定義の配置。2026-11-28、著者の決定。著者の文面（正の記録は CLAUDE.md §1）は「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」と、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」で、太字の文は後者を構築側が 1 文に縮めたもの。著者の注意：これは定義の配置であって A1 の導出ではなく、定理 2.6 や A1 の独立の証拠として引かない）
+
+- 得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する（著者の注意の構築側の言い換え）。
+- 残りの値（構築側の計算）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は (−i)^a に等しい。これは Tate の無限素点の局所定数の値と同じで、A1 のもとで重なり（境界の位相の残り）は偶奇 a だけで決まる。ただしこれは構成から自明な形の一致である（素点の積は τ の CRT 分解で τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a）。法 120 までの原始指標 2,657 個の数値はその確認にすぎず、重なりについての証拠ではない。A1 を外すと残りも自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（導出ではない）。
+- 端点（2026-11-28、著者の決定で構築側の案を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面で、本文の書き方は構築側。値は構築側の計算）：
+  - ∏_p ε_p(1/2) = 1 の場合（値の条件）、残りは全体と一致する（ε_∞ = 𝔀）。素点の貼り合わせが作用素として恒等になることはどの素点でもないので、この端点は値の条件としてだけ意味を持つ。
+  - 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合である。水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)（PAG258 の phaseA1）の読みで、原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない。U_N = I ⇔ N ∣ 24 には両方の向きに初等的な証明があり（⇐ は単数群の指数とガウスの符号の古典の証明、⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した。照合者の文脈に CLAUDE.md が入っていた。確信度：高）、Lean の文は PAG269.lean（2026-12-05 に著者の手元でコンパイル、エラー・警告・sorry 0、公理は標準の 3 つ。形式文の照合（逆翻訳を構築側が意図と照らし、指摘を構築側が格付けした）で台帳 L57 を閉じた）。裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（著者の決定）。この場合も残りは (−i)^a で、奇の指標では −i のまま残り、有限素点の積 i^a と打ち消し合う（構築側の計算）。関数体 F_q(t) で大域の根数から同じ U を作ると ⇒ は成り立たない（［観察］、根数の規約による違いは未確認）。
+
+### 2.2 モノグラフ層の作用素系と定理 2.6
+
+**モノグラフ層は、作用素系（D、T_p、反転 W、二面体関係）、問題 P1、定理 2.6（境界条件 U の両立分類）からなる。**（モノグラフ層の記録。著者側にあり、このリポジトリにはない）
+
+Lean にあるのは有限レベル版だけである（Part 249（PAG253）、［再導出］）：素数の平行移動と可換ならすべての単数の平行移動と可換（`PAG.Part253.commute_transl_of_prime`）、指標ごとにスカラー（`PAG.Part253.eigenFun_of_commute_prime`）、(a)⇒(b) の完全な形（`PAG.Part253.thm26_full`）、可換性を外した反例（`PAG.Part253.thm26_needs_commute`）。
+
+留保：逆向き (b)⇒(a) は数値のみ。大域の Ẑ^× での形は Lean の外。証明は Dirichlet の算術級数定理を使わない簡略化で、新しい定理ではない。
+
+### 2.3 公準 A1 と定理 2.6 の両立
+
+**公準 A1（内容は Tate の定理）は、定理 2.6 の条件と両立する。**（A1 は解釈の層の公準で、導かれていない。両立は既知の結果からの短い帰結、確信度：高。かつての新規候補 2 で、2026-11-12 に候補から外れた。組み合わせた 1 つの文は Lean の外）
+
+- 反転の条件は、𝔀(χ⁻¹) = conj 𝔀(χ)（`PAG.Part258.rootNum_inv`）と、境界ユニタリの実性 KUK = U（`PAG.Part258.UA1_star`）に帰着する。
+- |𝔀| = 1 には原始性と |τ|² = N が要る（`PAG.Part256.normSq_rootNum`・`PAG.Part258.normSq_phaseA1`）。
+- A1 の算術の内容は、どの位相を選ぶかの部分だけである。
+- ガウス和の側の部品は `PAG.Part16.normSq_gaussSum`・`PAG.Part173.gauss_inv_pair`・`PAG.Part198.gauss_sign_real` の 3 定理で、組み合わせた 1 つの文は Lean にない。
+
+ルート数が条件を満たすことは整合性の確認にすぎず、A1 を導いたことにはならない。近い先行は Burnol と、Ibort–Lledó–Pérez-Pardo の例 7.1・7.2 である。
+
+**A1 の位相は、Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらない。** これらが課す条件は α_{χ̄} = −α_χ だけで、ε(χ) はそれを満たす選び方の一つにすぎない。ε が出るのは、Tate の γ 因子を ε 因子と L 因子の比に分け、L 因子の比を除いて s = 1/2 で値を取る選択からである。（関門 G3 の答え。2026-12-04、著者の決定「入れてください」で入れた。太字の文と続く 2 文は著者に示した提案文を文に開いたもので、「ε(χ) はそれを満たす選び方の一つにすぎない」とこの括弧書きは構築側が足したもの。「一つに決まらない」は両照合者とも確信度：高。設定をそのまま扱った文献は見つかっておらず、既知の部品から短く出る答え（盲検、確信度：中〜高）。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。関数体 F_q(t) でも、違い（ルート数が窓の行列式と一致する［観察］など）はあるが、同じ形で同じ結論になる。一つに決めるには、ε と L の比の分け方と s = 1/2 での評価の規約そのもののほか、関数等式の定数をそのまま入れる要求（固有値を Gram 点にそろえる）や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値。盲検の答えで、「満たせず」は第一の答え、「GRH と同値」は族で読み直したときの答え（確信度：中〜高）。盲検の依頼文が de Branges 空間を挙げていたので、この答えは独立ではない）を足すことになる）
+
+**A1 を高次の L 関数（たとえば剛な 3 次元カラビ・ヤウ多様体）に広げても、ルート数は構成から出ず公準のままである。** 両立の条件は、（カスプ的な部分の）新形式の直線で、位相を自己双対な成分ごとの符号 ±1 に絞るだけである（旧形式の空間では U はスカラーに決まらない）。剛な 3 次元カラビ・ヤウでは無限素点の局所定数は 1 で、符号はすべて有限の悪い素数から来る。（関門 CY の答え。2026-12-05、著者の決定「反映してください」で入れた。置き場所（2.3、G3 の段落の後）は構築側の判断。太字の文と続く 2 文は著者に示した提案文を文に開いたもので、太字の文の次の文の「（カスプ的な部分の）新形式の直線で」と「（旧形式の空間では…）」は著者の決定の後に構築側が足した限定。この括弧書きは構築側が足したもの。「構成から出ない」は盲検の確信度：高、対照群：中〜高（与えられた文の範囲で読んだ場合）。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので、主問いの一致と ±1 は独立ではない。ε を出すために Fricke 対合を作用素として置くのは、関数等式を入力する注入になる。ε_∞ = 1 の式の箇所は、照合者が原典で確かめていない。剛 CY3 で符号 −1 の例は 2 人とも見つけていない。関数体では模型で分かれる：コホモロジーの模型では ε は Frobenius の行列式として構成から出るが、窓の模型では ℚ と同じく公準のまま。G3 の関数体の文は窓の模型の側と読む（構築側の読み））
+
+### 2.4 「射影」の変換と位相
+
+**「射影」の変換は、反転（乗法の側）と加法の変換（加法の側）の合成である。**（構築側の読み。2026-11-18 に著者が留保つきで材料として採用。著者の言葉は「舞台は P¹、その上で働く貼り合わせの合成を射影と呼ぶ」）
+
+- 「貼り合わせ」は U を指す（2026-11-19、著者の決定。`PAG.Part23.Compat` ではない）。
+- 標準の核は Hartley 核（著者の決定）。A1 の内容と揃うことは著者の判断で、根拠は PAG256 の冒頭のコメントの読み。モノグラフ本文とは照合していない（JH_N の正規化も本文で確かめていない）。
+- 依存：値のレベルで JH の固有値が U_N の位相と同じ 𝔀 になる一致は、核の選び方と A1 で同じものを 2 か所に置いた結果であり、独立の理由づけではない（素朴な核 e(xy) では奇の指標で i 倍ずれ、一致は消える）。
+
+**値のレベル**（Part 252（PAG256）、［再導出］）：すべての指標で `PAG.Part256.JH_eq_rootNum_mul_any`。原始指標では絶対値 1。原始性を外した反例は `PAG.Part256.removal_counterexample_normSq` ほか。原始指標で 𝔀 がルート数であることは Lean の外。
+
+**𝔀 の値と P¹ の赤道の係数**（Part 262（PAG266））：χ₁・χ₂・χ₁χ₂ が法 p^(n+1) の原始指標なら、赤道のケットについて B_N = (𝔀(χ₁χ₂)/(𝔀(χ₁)𝔀(χ₂)))² · B_S（`PAG.Part266.equator_intertwine_rootNum` ほか）。範囲は殻 0 と導手がちょうど p^(n+1) の組だけで、p = 2 と p = 3・n = 0 では文は空。作用素の形の 2 つは Part 21（PAG25）・Part 25（PAG29）の定理の係数の書き換えで、絡み合いの中身はそちらにある。ラベルはガウス和の形が［既知］、ほかの 4 つが［再導出（小さい）］。
+
+留保：JH は ℤ/N の関数を単数の上の関数に送る写像で、P¹ の上の作用素ではない。照合した範囲では JH と P¹ のモデルを結ぶ Lean の文はない。素朴な核の i 倍のずれは滑らかにしない。
+
+**空間のレベル**（Part 263・264（PAG267・PAG268）、［再導出（小さい）］）：赤道への制限は Lim への全射 `PAG.Part267.resL` を誘導する。赤道からの 0 延長が引き戻しと可換 ⇔ 上の段の法の素因数がすべて下の段の法を割る（`PAG.Part267.extE_compat_iff`）。各段の 0 延長と一致する線形写像は極限に降りない（`PAG.Part267.not_exists_extL`。resL の切断の存在は否定しない）。引き戻しとトーラスの両方と両立する延長 `PAG.Part268.extChi`。
+
+**作用素のレベル**（中身は読み、Lean の外）：U は赤道（極限では Lim）の上の作用素であり、P¹ 全体には自然な条件だけでは一意に延びない（書き方は 2026-11-26 の著者の決定。中身は盲検の照合者の読み）。持ち上げはあるが、ユニタリ・トーラス・W V W = V⁻¹・引き戻しを全部課しても一意でない（数値の反例、確信度：高）。引き戻しと両立し赤道で恒等な延長の族は多いが、トーラスとも両立する線形の族は一意で extChi（高）。局所性の条件を足すと一意（中〜高）。W とは可換にできない。局所性の条件を定義として採らないことは、この書き方の帰結としての構築側の読みである。
+
+### 2.5 原始部分の作用素 T
+
+**作用素 T は原始部分の上でユニタリである。**（定理［再導出］、Part 253（PAG257））すべての指標で T χ = 𝔀(χ)χ（`PAG.Part257.TopL_charU`）。原始部分の上でユニタリ（`PAG.Part257.unitary_Vprim`）。原始指標で A1 の位相を課した任意の線形写像は、原始部分の上で T と同じ値をとる（`PAG.Part257.TopL_eq_of_A1`、ほぼ同語反復）。Part 253 では U を Lean で定義していない。
+
+### 2.6 U_N と U_∞
+
+**法 N の境界ユニタリ U_N 全体と、代数的な帰納極限の上の U_∞。**（定理［再導出］、Part 254（PAG258））位相 `PAG.Part258.phaseA1`、U_N `PAG.Part258.UA1`、族の一意性 `PAG.Part258.UA1_family_unique`、帰納極限 `PAG.Part258.Lim` とその上の `PAG.Part258.Uinf`・`PAG.Part258.Uinf_unique`。
+
+留保：U_N は A1 の位相を定義として入れた作用素で、A1 は導かれていない。直和を 1 つの文にした定理はない。Lim と Ẑ^× の上の局所定数関数との同一視、完備化 L²(Ẑ^×) は Lean の外。完備化は計算の道具として扱い、有効な姿や目標としては書かない。
+
+### 2.7 値のレベルの分解
+
+**τ は素数冪の成分に分解し、互いに素な法の並びの形の指標について 𝔀 も（交差項の符号つきで）分解する。**（定理［既知（再導出）］、Part 256・257（PAG260・PAG261））`PAG.Part260.rootNum_prodChar`、`PAG.Part261.rootNum_listChar_formII`、`PAG.Part261.gaussSum_primeFactors`（τ の文）。恒等式は原始性を使わない。
+
+Lean の外：原始指標・s = 1/2 のとき、形 (II) の素数ごとの因子は Tate の局所定数と、`PAG.Part256.parFac` は無限素点の局所定数 (−i)^a と値が一致する。この一致には規約 T とイデール類指標の正規化 ω_q(q) = χ(q) の両方が要る（ω を χ̄ に対応させる規約では、積は 𝔀 の共役）。「局所因子」という語は読みである。確信度：高（2026-11-19、著者の判断）。この一致は A1 と独立の証拠として使わない（どちらの中身も Tate の定理）。
+
+### 2.8 加法指標の規約
+
+**加法指標の規約は規約 T（ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{+2πi{x}_p}）とする。**（著者の決定、2026-11-18。基礎文書の標準）明示的な因子 i^{±a} が無限素点の局所定数であることは規約によらないが、符号 χ(−1) の置き場は規約による。規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない。
+
+### 2.9 有限素点の側の代数 A_∞ と位相・符号
+
+**A_∞ を射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も見ない。**（読みと否定的な結果。新しい Lean はない。記録だけにし、この線で新しい問いを開かないという推薦を 2026-11-19 に著者が採った）
+
+位相はガウス和と公準 A1 から入る。小さい法とは、位相では N ∣ 24（素朴な位相では N = 2, 3, 4, 6, 12）、符号では N ∣ 12 である（N ≤ 36 の数値と盲検の手計算）。小さい法（角に入るかどうか）は U_N = I になる法とは別の概念で、A1 の位相ではどちらも N ∣ 24 だが、「N ∤ 24 なら角に入らない」は U_N ≠ I より強い別の文で、数値のままである（ある導手の原始指標で 𝔀 が実でないことと Chowla–Mordell 型の事実が要り、一般の合成数の導手での形は確かめていない）。U_N = I ⇔ N ∣ 24 には初等的な証明がある（2.1）。
+
+書き方の規則：「A_∞ と射影の変換からルート数が出る」と書かない。
+
+### 2.10 玩具の積み上げ
+
+**玩具「∞ と −∞ と 0 が射影でねじれて繋がる」を原点から積み上げると、無限素点の貼り合わせは独立に置いた境界条件、素数の点の局所作用素は Tate のもの、極限の加法指標は ℚ/ℤ の 1 つの指標になる。**（どの段の数学の文も［既知］、［再導出］、［再導出（小さい）］のいずれか。一部の説明は［観察］。新規候補はない）
+
+- 無限素点：窓の貼り合わせ f(n+M) = U f(n) は、無限素点に独立に置いた境界条件と読む（2026-11-28、著者の選択）。ねじれは複素指標の組の回転（2026-11-27、著者の選択）。位相は A1 の入力。
+- 交差項：素点どうしの結びつきは加法の側（ψ(·/N)）に置く（2026-11-27、著者の選択）。置き場所は規約の量で、不変な内容はない。
+- 極限の加法指標：ψ_N は埋め込みに沿って ℚ/ℤ の 1 つの指標 e にまとまる（還元に沿っては両立しない）。水準の核は導手 f < N の指標の上で 𝔀(χ*) と違い（Montgomery–Vaughan Thm 9.10）、両立する族の一意性は 2.6 の `PAG.Part258.UA1_family_unique` の仮定の形でだけ成り立つ。
+- 極限での合成：U_∞ は「加法の変換 → 導手の軌道での読み出し → 反転 → ε_∞」と書けるが、中身はガウス和の定義の書き直し（構成から自明な形の一致）。
+- 素数の点：J_p∘F_p は、分岐なら幅 e の平行移動に位相 τ(χ)/p^{e/2} を掛けたもの、不分岐なら γ 因子を記号とするローラン作用素（Tate、Burnol）。無限素点の J∘F（Γ 因子の比）は平行移動ではない。
+
+留保：境界条件の位相 𝔀(χ) が局所定数の積に等しいことは Tate の定理（規約 T、ω_q(q) = χ(q)、Lean の外）で、A1 によらない。境界条件と局所作用素の値の一致は注入→回収で、玩具の幾何からの導出ではない。ℚ_p・𝔸_f・L² は計算の道具。数値は証明ではない。
+
+### 2.11 第 1・2 章の語と既知の対象（対応表）
+
+この表は語の対応を一覧にしたもので、新しい主張を足さない（構築側の整理。2026-12-03、著者の指示で入れた。確信度は盲検の見立てで、照合者の文脈に CLAUDE.md が入っていた）。
+
+| PAG の語 | 既知の対象 | 対応 |
+| --- | --- | --- |
+| 点（素数たち＋無限素点） | Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点） | 正確 |
+| 舞台 P¹ | 射影直線の ℤ/N 点・Ẑ 点。関数体の類比ではファイバーの ℙ¹ の側 | 正確（類比の側はファイバー） |
+| 点と舞台の関係 | 一致しない（点は可算、P¹(Ẑ) は連続体の濃度） | 正確 |
+| 0 ≠ ∞ と反転 | P¹ の自己同型 [a:b] ↦ [b:a] | 正確（Lean） |
+| 重なり（境界ユニタリ U） | 切断した伸縮の生成子の自己共役拡張の境界条件 | 類比（Λ 切断が要る。U_N との同定は Lean の外） |
+| 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T） | 正確（恒等式。ω_q(q) = χ(q) の正規化のもと。同定は Tate の計算で Lean の外） |
+| 点の ∞ と舞台の ∞ を結ぶ文 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線 | 類比（前提を直すと既知の未解決問題に帰着、確信度：中） |
+
+留保：A1 は公準のままで、この表はそれを導かない。「正確」は既知の対象との一致を言うだけで、新規性の主張ではない。P¹(ℝ) で同一視されるのは x 座標の両端 ±∞ で、対数座標の両端 x = 0・x = ∞ は別の 2 点のままである（2 つの「両端の同一視」を混同しない）。0 ≠ ∞ の行を、定義の「無限大と無限小が重なり合う」と混同しない。
+
+## 第 3 章　（記録）外した項目：解像度と有効な姿
+
+この章は記録で、この文書の主張でも書き方の規則でもない。「解像度」とそれにかかわる §1 の命題 3 は、2026-11-28 の著者の決定でアーデル射影幾何の構築から外した。外した時点で、命題 3 に数学の文はなかった。
+
+- 定義文（著者の文面）：「直線は、解像度を落としたときに創発する有効な姿である。」「ただし、解像度を決めるパラメータは未決定である。N、K、Λ のいずれとも勝手に同一視しないこと。」
+- 置き方（2026-11-13、著者側 Muse の決定）：見方の選択として解釈の層に置く。読み L1（解像度は測る素点の集合。構築側の案）を著者が採っていた。
+- 著者の定義（2026-11-13）：「完備化（極限）に逃げ込んで連続体に滑り落ちることを解像度が落ちると言います。連続体が観測されることを望んでいるのではなく、極限でも離散構造の観測を維持します。」
+- Part 250（PAG254）の試み（定理［既知］、否定的な結果を含む）：∞ の側ではどの ε > 0 でも任意の 2 点が鎖でつながり（`PAG.Part254.chainIn_dInf`）、p の側ではそれが成り立たない ε がある（`PAG.Part254.not_forall_chainIn_dP`）。「解像度を落とすと直線が現れる」は示せていない（ε-鎖の商（Lean にしていない）は 1 点につぶれ、ℝ は完備化から現れ、しかも定義に使われている）。
+
+外した後も、完備化（ℚ_p、𝔸_f、L²、ℝ など）を使うときは「計算の道具として使い、有効な姿や目標としては書かない」と断る。
+
+## 第 4 章　有限個の素数の像（稠密と離散の二分法）
+
+### 4.1 Part 255（PAG259）の二分法
+
+**有限の基礎 ⟨S⟩（S は素数の有限集合、T ⊆ S）では、測らない素数が 2 つ以上なら像は稠密、高々 1 つなら閉かつ離散である。**（定理［既知（再導出）］、Part 255（PAG259）。2 つの文で、1 つの文にはしていない）
+
+- `PAG.Part259.dense_imgST_iff`、`PAG.Part259.isClosed_discrete_imgST`、`PAG.Part259.threshold_iff`。
+- 位相の対比：直積の位相ではすべての素点の座標への像は稠密（`PAG.Part259.dense_rho_image`）。有限素点の座標に離散位相を入れると閉かつ離散（`PAG.Part259.isClosed_discrete_rhoBox_image`）。後者はほぼ自明な文である（照合の判定、確信度：高）。「すべての素点を同時に測る位相」は読み。
+- 証明の部品は S 単数定理・積公式・弱近似（既知）。
+
+留保：直極限の位相と BoxCoord の同一視は Lean の外。閉包に現れる直線は完備化の側のもので、目標としては書かない。対照群 𝔽_q(t) で直線が現れないこと（ノルムの像は q^ℤ）は骨格の記述で Lean の外。
+
+## 第 5 章　有限レベルの代数の組み立て
+
+### 5.1 Part 258（PAG262）の二分法
+
+**N ∣ M のとき、(i) 引き戻しと両立し、(ii) 殻を混ぜない（強い読み）単位的な代数準同型 A_N → A_M があるのは、gcd(N, M/N) = 1 のとき、そのときに限る。**（定理、`PAG.Part262.exists_compatible_hom_iff`）
+
+- 存在の側は［既知］（Hanaki–Kim–Maekawa の直積の定理と中国剰余定理。確信度：中〜高は Part 258 のノートの記載。著者側が著者版プレプリントで確かめ、構築側は本文を開いていない）。Lean では `PAG.Part232.shellAlgTensorEquiv`。
+- 不存在の側（`PAG.Part262.no_compatible_hom`）は［新規候補（小さい）］（確信度：低〜中、2026-11-15 の著者側の判断）。強い読み（像が殻ごとの span に入る）は 2026-11-19 に著者が確定した。弱い読み・単位元を保たない写像・別の両立条件は答えの外。対照群（盲検の申告で、未確認）の結果から、アーデル射影幾何に固有の内容としては数えない。
+- 新規性の扱い：外部で新規性として使わないという留保は付いたまま（2026-11-26、著者の決定。MathSciNet の照合をやめたので、条件は満たされないまま残る）。zbMATH と HKM の本文の範囲では該当は見つからなかった（見つからなかったことは不存在の証明ではない）。
+
+### 5.2 Part 259（PAG263）：フーリエとの両立を足した一意性と、帰納系の添字
+
+**(i)(ii)(iii)（(iii) はフーリエとの両立）を満たす写像がちょうど 1 つあるのは、gcd(N, M/N) = 1 のとき、そのときに限る。**（定理。順序の性質は［既知］（ユニタリ約数、E. Cohen 1960）、ほかは［再導出（小さい）］）`PAG.Part263.existsUnique_compatF_iff`。(iii) を外すと一意でない場合がある（`PAG.Part263.not_existsUnique_compat`、Lean にあるのは A_2 → A_{2b}（b > 1 は奇数）の場合だけ）。添字の関係は有向でない（`PAG.Part263.not_isDirected_udvd`）。
+
+留保：無平方数の系は A_{p^k}（k ≥ 2）を含まない。その極限 sqLim は ℂ 加群で、代数構造と制限テンソル積との同型は Lean の外。どの有向な部分系も整除の順序で共終でないので、関数のレベルの極限 ℂ[ℚ/ℤ] の代数版にはならない（単位元を保つ写像についての文。初等的で Lean にしていない）。A_a → A_{ab} で a が奇数のときの一意性は数値のみ。gcd ≠ 1 で (i) と D の側だけを満たす写像があるかは未確認。
+
+### 5.3 関数のレベルの帰納系
+
+引き戻し `PAG.Part201.pull` と、そのフーリエ変換 `PAG.Part206.dft_pull_apply`（定理、ラベルは索引で確かめていない）。極限 ℂ[ℚ/ℤ] との同一視は骨格の記述で、索引では Lean の文を確かめていない。帰納系の法則（恒等・合成）を述べる宣言は、叩き台と索引には挙げていない。
+
+### 5.4 互いに素な段のテンソル積
+
+**互いに素な a, b では A_{ab} ≅ A_a ⊗ A_b である。**（定理［既知］。直積スキームの一般定理 T(A×B) ≅ T(A)⊗T(B) の特別な場合）`PAG.Part232.shellAlgTensorEquiv`。
+
+### 5.5 角の写像
+
+**N ∣ M のとき、φ(S) = (N/M)·π^* ∘ S ∘ π_* は A_N を A_M に送る、単位元を保つとは限らない代数準同型である。合成と恒等の法則を満たし、gcd(N, M/N) によらない。**（定理、Part 260・261（PAG264・PAG265）。E 側の像が［既知］、ほかは［再導出（小さい）］）
+
+- `PAG.Part264.cornerHom`、一意性 `PAG.Part264.existsUnique_corner`（条件は引き戻しとの両立、φ(1) の値、積を保つことの 3 つで、引き戻しとの両立だけでは決まらない）、N < M なら φ(1) ≠ 1。形式的でない中身は、像が A_M に入ること（`PAG.Part264.cornerOp_mem`）と一意性である。
+- D 側は殻の span に入らない（証人 (2,4)、一般には数値）。
+- 極限 `PAG.Part265.CornerLim` は左単位元を持たない（`PAG.Part265.not_exists_left_one`）。非単位的という内容を運ぶのはこの文だけである。
+- 対照群（ℤ/p^e の段に当たる場合だけ）でも同じ文が成り立ち（数値）、固有の内容としては数えない。
+
+Lean の外：像が角全体であること（数値）、Bost–Connes の ρ との対応（6.3）、随伴を保つこと（手計算）。極限の具体形（読み。Lean の外）：Ẑ 上の局所定数関数の空間に完備化なしに忠実に作用し（照合者の手計算）、素点ごとの制限テンソル積に分かれる（照合者の答え、確信度：高。数値では確かめていない）。否定的な観察（照合者、確信度：中）：局所の代数 A_{p^∞} は抽象的な代数としては p によらない見込みで、そうなら A_∞ に入る算術は素点が可算個あることだけである。ただし有限段の次元は p = 2 と奇素数で違う（`PAG.Part246.finrank_shellAlg_primePow`）。
+
+## 第 6 章　位置づけ
+
+殻代数 A_N は Terwilliger 代数 T(0) そのものであり、有限レベルの構造論の多くは既知である。幾何の層でも、部品は既知の枠組みに名前がある（6.6）。新規性の候補は 2 件だけで、文献照合は打ち切った（2026-11-26、著者の決定）。
+
+### 6.1 殻代数と Terwilliger 代数
+
+**殻代数 A_N は Terwilliger 代数 T(0) そのものである。**（［既知］。定義からの等式で、T(0) を Lean で定義していないので Lean の定理ではない）既知として扱う結果は、素数冪の Wedderburn 分解と次元公式、テンソル積分解、⟨D_u, E_N⟩ の構造とフーリエ共役（確信度：中）である。構造が要るときは再証明せず、辞書経由で文献を引く。
+
+### 6.2 新規性の候補
+
+**新規性の候補は候補 1 と候補 3 の 2 件である。**（未確定。断定しない。「見つからなかった」は不存在の証明ではない）
+
+| 候補 | 内容 | 確信度 | 文献照合と扱い |
+| --- | --- | --- | --- |
+| 候補 1 | 生成の分類（Part 245〜248、`PAG.Part252.addEAlg_eq_shellAlg_iff_all`）。範囲は合成数の N（確信度の「中」は、新規候補として残る範囲が合成数の N であることの確信度）。「小さいノートの水準」 | 中 | zbMATH（著者側）の範囲で該当なし。MathSciNet は未実施。外部での留保は付けない（著者の決定） |
+| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中 | HKM の本文（著者側）と zbMATH（著者側）の範囲で該当なし。MathSciNet は未実施。外部で新規性として使わない（著者の決定） |
+
+かつての候補 2（定理 2.6 の提示形）は候補から外れた（2.3）。
+
+### 6.3 Bost–Connes との接続
+
+**関数のレベルでは既知である。T(0) の側に届くかは、照合した範囲の文献では決まらない。**（後半は構築側の検索と zbMATH で該当なし、確信度：低〜中。MathSciNet は未実施。「見つからなかった」は不存在の証明ではない）BC の ρ_n に倣った式 ι S ι^† は、群環の上では ρ と一致し（数値、Lean の外）、T(0) の上では単位元を保つとは限らない代数準同型を与える（5.5）。群環そのものは T(0) に含まれないので、「延びる」とは言わない。
+
+### 6.4 書かないこと
+
+- 既知の結果を新規と書くこと。著者の定義を形式化済みの内容のように書くこと。A1 の導出。数値確認を証明と呼ぶこと。
+- 命題 3 について 2026-11-12 の著者の指示が禁じた表現。
+- リーマン予想についての禁止は、基礎文書には禁止としては残さない（2026-11-26、著者の決定）。事実の部分は 6.5 に記録する。
+
+### 6.5 否定的な結果の記録（モノグラフ層）
+
+**モノグラフ層の作用素 D_U のスペクトルは、ゼータ関数・L 関数の零点の数え上げと一致しない。**（確定事項として扱う。2026-11-26、著者の承認。出所はモノグラフ §5 で、本文はこのリポジトリになく、構築側は照らしていない。Lean の外）
+
+- 切断なしでは固有値が無限重複で、数え上げが定義できない。指標を有限個に切っても、数え上げの増え方は T に比例し、T log T と桁が合わない（構築側の手計算、確信度：高）。
+- 第 3 段階（明示公式・零点対応）が未着手で主張の対象外であることとは別のこととして記録する。
+- 同じ場所に置く否定的な結果（2026-11-26、著者の決定。出所はモノグラフ §5 で、構築側は照らしていない。Lean の外）：オイラー因子と同じ形の固有値が臨界線上になく零点の情報を含まないこと。全位相の自己共役な実現の要求が Hermite–Biehler 性と同値（N7）であること。2.3 の G3 の答え（de Branges 空間の族で GRH と同値）は同じ型の文だが（構築側の見立て）、この N7 の出所とは照らしていない。G3 の答えは、盲検の依頼文が de Branges 空間を挙げていたので独立ではない。
+
+### 6.6 幾何の層の既知の対応
+
+**幾何の層の部品は、既知の枠組みに名前がある。**（2026-11-26 の盲検の命名テスト。照合者の同定で、主なものは構築側が文献の本文か要旨で確かめた。照合を受けていない。照合者の文脈には CLAUDE.md が入っており、完全な盲検ではなかった見込み）
+
+| この文書の対象 | 既知の対応 | 確かめた範囲 |
+| --- | --- | --- |
+| 点の集合と座標 q ↦ (v_p(q), log q) | Arakelov のコンパクト化 Spec ℤ ∪ {∞} の主 Arakelov 因子（∞ 成分の符号の規約だけ違う） | Schoof の定義で構築側が確認 |
+| 「射影」の有限レベルの変換 JH | フーリエ変換と反転の合成（Tate の局所関数等式を作用素として書いたもの、Burnol の作用素）の ℤ/N 版 | 構築側は Burnol と Kazhdan–Polishchuk の要旨・一節だけ。同定そのものは照合者の判断 |
+| U_∞ | ε 因子による掛け算作用素。固有の名前は見つからなかった | 照合者 |
+| 舞台 P¹ の射影系・反転・トーラス | 部品はすべて既知。赤道の上の U_∞ を P¹ 全体に延ばす問いの組み立てを扱った文献は、照合者の検索（14 回）の範囲では見つからなかった（不存在の証明ではない） | 確信度は中〜低〜中 |
+
+全体としては、Tate の学位論文＋ Connes・Burnol のアデールの作用素論 ＋ Arakelov の Spec ℤ̄ の範囲に収まる（照合者の判定）。
+
+### 6.7 独自の定理（未達）と、ℚ と F_q(t) で分かれる文
+
+**古典に還元されない、アーデル射影幾何に固有の定理は、まだない。**（2026-12-03、著者の決定で入れた。この節の文面と、「独自の定理」の定め方は構築側で、幾何・大域・極限の問いに答え、古典に還元されない ℚ に固有の内容を持つ定理を指す。6.2 の候補はこの意味の独自の定理には数えない）
+
+そのような定理の候補として、ℚ と関数体 F_q(t) で答えが分かれる文を記録の中から集めた。
+
+| # | 文 | ℚ | F_q(t) | 分かれる中身 |
+| --- | --- | --- | --- | --- |
+| 1 | 測らない素数が 2 つ以上あると像が直積の位相で稠密（4 章） | 稠密 | 離散だが単射でない | 全素点の絶対値が q^ℤ に入る（定数体と次数写像） |
+| 2 | Hartley 核の因子が i^a の符号を運ぶ | 無限素点の局所定数 (−i)^a | 奇の指標で ∞ の局所定数が F_q の正規化したガウス和 | ∞ がアルキメデス的か否か |
+| 3 | P¹ の貼り合わせの条件をルート数が満たす | 満たす | 一般に満たさない | 同上（i^a の比が ±1 か、正規化ヤコビ和か。照合者は文そのものを計算していない） |
+| 4 | 部分反転の局所の共変性をルート数が満たす | 満たす | F_3(t) は満たし、q ≥ 5 は崩れる | 符号の群または大域の 1 の冪根（機構は照合者の推定で、計算していない。q = 4 は空白。確信度：中） |
+| 5 | U_N = I ⇔ N ∣ 24 | 成り立つ | ⇒ が崩れる（q = 5・m = t など） | 種数 0 のリーマン・ロッホ |
+
+盲検の指摘を採った構築側の整理では、5 つの分かれ方はどれも ℚ と関数体の古典的な違い（アルキメデス素点の有無、定数体・次数写像・種数・大域の 1 の冪根）に還元される（文ごとの確信度は照合者のもので、文 1・2・5 は高、文 4 は中。文 3 は照合者が明示していない）。古典に還元されない残余を持つ文は、調べた範囲で見つかっていない。
+
+留保：文 2〜5 は A1 の値（ルート数）についての文で、舞台から導いたものではない。文 5 の根数は大域の加法指標の選び方によらず（標準的な事実、確信度：高。照合者）、ℚ の文は根数の文としては規約の人工物ではない。規約に依存するのは Lean の rootNum の式と A1 の選び方で、片方だけを替えると値が変わる。文 5 の関数体の側は［観察］。調べたのはノートの対照群の記録の範囲だけで、見つからなかったことは不存在の証明ではない。
+
+## 開いている問い
+
+計算以上の残余を持つ問いは、形式化の側には見つかっていない（「見つかっていない」は「ない」ではない）。定式化の問いは、すべて閉じたか外した。
+
+### 閉じた・外した問い（記録）
+
+- **§1 の命題 3（解像度と有効な姿）**：外した（2026-11-28、著者の決定）。外した時点で数学の文はなかった。
+- **無限素点の中身**：「データとしては空」と閉じた（2026-12-02、著者の決定）。盲検の照合者の答えでは、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。照合者の文脈に CLAUDE.md が入っていた。盲検の照合者は、問題として残るのは局所のデータではなく、大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani）だとした。正値性はこの問いの残りではないと構築側は見る。作用素論の解析は、著者の選択（選択肢の文面は構築側）でこの問いの外に置き、既知の未解決の流れとして記録する。
+- **点と舞台 P¹ の関係**：閉じた（2026-12-02、著者の決定）。素点の集合は Spec ℤ̄ の閉点で、P¹(Ẑ) の点とは一致しない（収束アラームの 4 点で残余は空、確信度：高。盲検の照合者の文脈に CLAUDE.md が入っていた）。
+- **重なりと 0 ≠ ∞**：閉じた（2026-12-02、著者の決定）。計算できる残余は空（確信度：中〜高、盲検の見立て。照合者の文脈に CLAUDE.md が入っていた）。点のレベルでは 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。別の水準（C_ℚ の側。水準の分け方は構築側の整理）で、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外）。A1 を入力として認めたうえで、この 2 つの水準の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。
+- **「射影」の全素点を通した構成**：閉じた（2026-12-02、著者の選択「1 と 2 を合わせて閉じる」）。舞台 P¹ と貼り合わせ U の組としては今の書き方で書けている。この問いの「射影」を全素点の J_v∘F_v の積と同一視するのは構築側の読みで、その積は C_ℚ の上で恒等、自明でないのは有限個の素点の半局所の側である（盲検の照合者、確信度：高、文献の箇所の一部は未確認。ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる）。
+
+### Lean の外・数値のみで残るもの
+
+- 構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0}（1.2・1.3）。
+- 定理 2.6 の逆向きと、A1 と定理 2.6 の両立を 1 つにした文（2.2・2.3）。
+- Lim・LimP の局所定数関数との同一視と完備化（1.5・2.6）。
+- 局所定数との値の一致（2.7）。
+- A_∞ と位相・符号の相互作用の文（2.9）。
+- 二分法を 1 つにした文（4 章）。
+- sqLim の代数構造など（5.2）、角の写像の像・極限の具体形・Bost–Connes との対応（5.5・6.3）。
+- U の P¹ への持ち上げの非一意性（2.4）。
+- 6.7 の関数体の側の［観察］と文 3・4。
+- 関門 G3 と関門 CY の答え（2.3）。
+
+### 著者側の作業と判断
+
+- 著者の判断待ち：なし。
+- 文献照合の著者側の作業は尽きた（MathSciNet はやめ、zbMATH は実施済み）。

```

本文タブ rev 230〜232 の直しは、草稿 1 の本文タブを sinceRev 229 で読むと見える。

## §3 統合照合 XXXIX の出力（全文。構築側が通知の本文から写した）

# 統合照合 XXXIX の出力（全文。照合者の最終報告を、構築側が通知の本文から写した）

# 統合照合 XXXIX の報告（台帳 L75・L76）

先に結論です。XXXVIII が L74 に付けた指摘は、ほとんどが読む版 rev 9 で直っています。Docs の現物と §4 の markdown は完全に一致しました。読む版の新旧の差分は、留保と帰属を足す方向の直しだけでした。本文にない主張が足された箇所は見つかりませんでした。

ただし、中 1 の直しのうち CY の段落で、提案文を開いた範囲を「太字の文とその次の文」と書いています。本文と CLAUDE.md §2 では 3 文です。そのため、著者の決定で入った 3 文目の帰属が抜けています（中）。新しい指摘は中 1、低 5、極低 9 です。高はありません。

**入力と根拠**
- 根拠は `input_XXXIX.md` と草稿 1 の 2 つのタブだけに置きました。
- 文脈には CLAUDE.md とユーザーの記憶が入っていました。
  - CLAUDE.md §2・§3・§5 との突き合わせは、文脈の版で読みました。入力 §7 は全文を目では読んでいません。§1 の「構築側の後注：」の有無と、著者の文面の 2 つの鉤括弧だけをスクリプトで照合しました。
  - 記憶は根拠に使っていません。
- 計算は /tmp/indep_ledger_XXXIX/ の中で行いました。

---

## 1. (A) XXXVIII の L74 への指摘の判定

| 項 | 判定 | 根拠 |
|---|---|---|
| 中 1（2.3 の G3・CY の帰属） | 一部（G3 は直った。CY は直しに誤りがある） | **G3**：「太字の文と続く 2 文は著者に示した提案文を文に開いたもので、「ε(χ) は…」とこの括弧書きは構築側が足したもの」が戻った。本文と同じ。<br>**CY**：本文は「太字の文と続く 2 文は著者に示した提案文を文に開いたもの（ただし太字の文の次の文の…）」。読む版は「太字の文とその次の文は著者に示した提案文を文に開いたもので」。3 文目「剛な 3 次元カラビ・ヤウでは無限素点の局所定数は 1 で、符号はすべて有限の悪い素数から来る」が提案文の範囲から外れ、帰属がなくなった。CLAUDE.md §2 の CY の項は、この 3 文目を足した段落の中身に挙げている。「置き場所は構築側の判断」と構築側の限定は戻った。 |
| 中 2（G3 の関数体の留保） | 直った | 読む版「関数体 F_q(t) でも、違い（ルート数が窓の行列式と一致する［観察］など）はあるが、同じ形で同じ結論になる」。本文と一字一致。 |
| 中 3（𝔽₁ の行） | 直った | 「類比（前提を直すと既知の未解決問題に帰着、確信度：中）」 |
| 低 4（端点 (2) の著者の文面） | 直った | 見出しの括弧が「(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面で、本文の書き方は構築側」になった。(2) の中の「（著者の文面）」は消えた。 |
| 低 5（重なりと 0 ≠ ∞） | 直った（極低 1 件） | 「計算できる残余は空（確信度：中〜高、盲検の見立て…）」と「重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外」が入った。「照合者の訂正」の中身（本文の「ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役」）は落ちたまま（極低 12）。 |
| 低 6（正値性と作用素論の解析） | 直った（新しい帰属の弱さが 1 件） | 「正値性はこの問いの残りではないと構築側は見る。作用素論の解析は、著者の選択（…）でこの問いの外に置き」で分かれた。ただし「問題として残るのは…である」が照合者の答えから切れて、地の文の断定に読める（低 3）。 |
| 低 7（「射影」） | 直った | 「この問いの「射影」を全素点の J_v∘F_v の積と同一視するのは構築側の読みで、…文献の箇所の一部は未確認。ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる」 |
| 低 8（「照合者の文脈に CLAUDE.md」） | 直った | 2.1 の端点、2.11 の導入、開いている問いの 3 項目、6.6 のすべてに入った。 |
| 低 9（Lean の範囲） | 直った | 2.4（resL の切断、「族は多いが」、係数の書き換え）、2.6（直和）、2.10（還元に沿っては両立しない、仮定の形、規約 T・ω・Lean の外）、2.11（ω の正規化）、5.2（3 点）、5.3（法則の宣言）、5.5（一意性の 3 条件）。 |
| 低 10（出所） | 直った | 2.1 の Chowla–Mordell と N ≤ 200／72、2.3 の CY（与えられた文の範囲、ε_∞ の原典）、2.4 の Hartley 核の根拠と JH_N、5.1 の HKM、6.5 の追加の結果、6.6 の「確かめた範囲」の列・「照合を受けていない」・「不存在の証明ではない」・確信度。 |
| 低 11（確信度） | 直った | 6.7 の文 4（「機構は照合者の推定で、計算していない。q = 4 は空白。確信度：中」）、まとめの文ごとの確信度、5.5 の「読み」と「数値では確かめていない」、有限段の次元。 |
| 低 12（Part 265） | 直った | 2.1 から消えた。 |
| 低 13（節番号） | 一部 | 4.1 の見出しと 5.3〜5.5 は本文と揃った。第 3 章は、本文に 3.1・3.2 があるのに読む版には小節がない。冒頭の「節の番号は本文と同じ」はこの点で正確でない（極低 13）。L73 の理由の訂正は L75 で行われた（(C) を参照）。 |
| 低 14（冒頭の自己申告） | 直った | 「縮めたので落とした留保がありうる。食い違いがあれば本文が正である」 |
| 低 15（台帳 L74 に方針を記録） | 確かめられなかった | L76 にも L75 にも、この項への言及がない。台帳 L74 は入力にない。 |
| 極低 18 | 直った | 1.2・1.3・1.4・2.3 の G3・2.7・2.9・2.10・2.11 の P¹ の行・第 3 章・6.3 のすべてに戻った。 |
| 極低 22 | 直った | 構成表の行と 6.7 の「この節の文面と…は構築側」 |
| 極低 24 | 直った | 「この 2 つの水準の文」と「水準の分け方は構築側の整理」 |

## 2. (B) 読む版 rev 9 と本文 rev 229 の照合（節ごと）

**現物と markdown**
- 空白・書式記号・表の区切りを除くと、どちらも 20,560 字で完全に一致しました（スクリプトで比較）。
- 下付きの _ はどちらも 215 個です。escape の \ は Docs に 0 個でした。単独の * は 7 個で、χ* と π^* の位置に残っています。太字は 39、見出しは 44 で一致しました。斜体のタグは 0 です。
- `next` はなく、1 回の読み取りで全文が返りました。

**新旧の差分**
- 文ごとの差分では、変化はすべて留保・帰属・出所の追加か、節の組み替えでした。
- 足された文はどれも本文 rev 229 に対応する文があります（たとえば「設定をそのまま扱った文献は見つかっておらず」「随伴を保つこと（手計算）」「本文はこのリポジトリになく」）。

**序・構成表**：強めた箇所はありません。

**第 1 章**
- 1.4：本文の「（著者の判断が先。…）」が落ちています（極低 14）。

**第 2 章**
- **2.1 の端点 (1)**：本文の「法 120 まででは、この場合はすべて偶の指標で 𝔀 = 1」が落ちています。強化ではありません。
- **2.1 の端点 (2)**：
  - 本文は「形式文の照合で台帳 L57 は閉じた」、読む版は「形式文の照合済み」です。
  - CLAUDE.md §1 では、逆翻訳と意図の照らし合わせと指摘の格付けは構築側が行ったと明記しています。「照合済み」だと、独立の照合で確かめたと読めます（極低 15）。
- **2.1 の「得られるもの（著者）」**：
  - 本文の「（著者の注意「§27 の選択と一致する」の構築側の言い換え）」が落ちています。
  - そのため「2.10 の…と一致する」が著者の文に読めます（極低 16）。
- **2.3 の CY**：
  - 帰属の誤り（中 1）。
  - 本文の「主問いの一致と ±1 は」が読む版では「この一致と ±1 は」になり、「この一致」が指すものがありません。「（公準であること）」も落ちています（極低 17）。
- **2.3 の G3**：本文の「この読み直しは 6.5 の N7 の出所…とは照らしていない」が 2.3 から落ちています。6.5 には残っているので、強化ではありません。
- **2.4**：本文の「依存（照合 B の指摘を受けた構築側の後注…）」の帰属が落ちています（極低 18）。照合した範囲の列挙（PAG23・PAG26・PAG27・PAG256）も落ちていますが、「照合した範囲では」は残っています。
- **2.2・2.7・2.8・2.10・2.11**：落としはありますが、どれも内容を減らす方向で、主張を強めてはいません。
  - 2.2 の「N ≥ 3」、2.7 の「原始的でない指標では 𝔀 は位相でないことがある」、2.8 の「正規化も併記する」の規則、2.10 の留保の照合の記録、2.11 の行ごとでない確信度の内訳と B2 の文。
- **2.11**：「照合者の注意、盲検 B1」と「構築側の補足」の区別が落ち、2 つの注意が地の文になっています（極低 19）。

**第 3 章**
- 本文 3.2 の「定式化は Claude の案 1・2 を著者が 2026-11-11 に了承したもので、著者の定義そのものではない」が落ちています（極低 20）。
- 本文 3.2 の「ε-鎖の商は Lean にしていない」が落ちています。読む版の「ε-鎖の商は 1 点につぶれ」には、Lean の外の断りがありません（低 4）。

**第 4 章**：強めた箇所はありません。

**第 5 章**
- **5.1**：
  - 本文は「対照群（盲検の申告で、未確認）の結果から」、読む版は「対照群の結果から」です。
  - 第 6 章の導入の「対照群は盲検の申告で、未確認」も消えたので、文書から「未確認」がなくなりました（低 2）。
  - 不存在の側の確信度の主体「2026-11-15 の著者側の判断」も落ちています（極低 21）。
- **5.2**：本文の「A_a → A_{ab} で」が落ち、「a が奇数のとき」の a が定義されていません（極低 22）。
- **5.5**：本文の「準同型であることと合成・恒等の法則は…一般論から直ちに出る」が落ちています。「形式的でない中身は…」は残っているので、極低とします（極低 23）。

**第 6 章**
- **6.2**：
  - 候補 1 の確信度について、本文は「中（新規候補として残る範囲が合成数の N であることの確信度）」、読む版は「中」だけです。
  - 「確信度」の列だけを見ると、新規性そのものの確信度と読めます。CLAUDE.md §3 でも、この確信度は範囲についての値です（低 1）。
- **6.7**：
  - 本文の「6.2 の新規性の候補は有限レベルの代数の結果で、…示されていないので」という理由が落ちています。
  - 文 5 の「規約の人工物ではない」の「（標準的な事実、確信度：高。…照合者）」が落ちて、断定になっています（極低 24）。

**開いている問い**
- **無限素点の中身**：
  - 本文と CLAUDE.md §2 では、「問題として残るのは大域の正値性と…作用素論の解析」は盲検の照合者の答えです。
  - 読む版では「照合者の文脈に CLAUDE.md が入っていた。」で文が切れ、続く「問題として残るのは…である」が地の文の断定になっています（低 3）。
- **重なりと 0 ≠ ∞**：極低 12。

## 3. (C) L75 の判定と、直しで新しく生じた食い違い

1. **CLAUDE.md・CLAUDE.en.md §1 の「構築側の後注：」（Builder-side postnote:）**：直った。
   - §2 の差分と、入力 §7 の CLAUDE.md で 1 か所であることを確かめました。
   - ただし CLAUDE.md の他の後注と違い、日付と「XXXVIII の極低 17 で足した」という記録がありません。
   - §1 の自己制約には「分け方を変えたときは、旧文の所在を後注で示す」とあります。旧文（コミット 7c4d2ec の親）の所在も示されていません（極低 25）。
2. **本文 rev 230**：直った。
   - 「太字の文の次の文」は「両立の条件は、（カスプ的な部分の）新形式の直線で…」を指し、内容として正しい。
   - ただし本文の慣例（照合の番号と旧文の rev を残す）に沿う記録が、この直しにはありません（極低 26）。
3. **L73 の記録の訂正**：
   - G3 の関数体の文が構築側の括弧書きの中にあることは、本文 rev 229 の「この括弧書きは構築側が足したもの」で確かめました。CLAUDE.md §2 の G3 の項「括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもの」とも合います。
   - CY の段落の「窓の模型の側と読む（構築側の読み。統合照合 XXXVII の低 1 で直した）」は本文で確かめました。
   - 「英語版の差分は CY の項だけ」は、L73 の差分が入力にないので確かめられませんでした。
4. **L75 の未対応の極低 16 の理由が当たらない（低 5）**：
   - L75 は「本文タブの検索で該当の書き方が見つからず」としています。
   - しかし本文 rev 229 の 2.1「因数分解と残り」の括弧に「…ε_p(χ_p) で素点側の ε_p は局所フーリエ変換から計算できる量なので「無限素点…」があります。CLAUDE.md §1 は「で、素点側」「なので、「」です（スクリプトで確かめました）。
   - 読む版の同じ箇所も「量なので「」です。
5. **新しい食い違い**：
   - 読む版の CY の「太字の文とその次の文」は、本文 rev 229〜230 の「続く 2 文」とも、CLAUDE.md §2 の CY の項（3 文目を中身に含める）とも食い違います（中 1）。
   - rev 230 の「太字の文の次の文」という言い方に引かれて、範囲を書き違えた可能性があります（推測）。
   - CLAUDE.md §3（候補の扱い）と §5（禁止事項）に当たる書き方は見つかりませんでした。§3 との関係は低 1 です。

## 4. 著者の判断の記録

- 書き換えの形跡はありません。
  - 2.1 の 2 つの鉤括弧は、CLAUDE.md（入力 §7）・本文 rev 229・読む版で一致しました（スクリプトで照合）。
  - CLAUDE.md §1 の変更は「構築側の後注：」の挿入だけで、diff で確かめました。
  - 読む版の著者の決定の引用（「入れてください」「反映してください」「1 と 2 を合わせて閉じる」）は本文と同じです。
- 帰属の変化は 3 件です。
  - CY の 3 文目が著者の決定で入った提案文の範囲から外れた（中 1）。
  - 「問題として残るのは…」の照合者への帰属が切れた（低 3）。
  - 2.1 の「一致する」が著者の文に読める（極低 16）。

## 5. 台帳 L75・L76 の範囲

- **L76**：
  - 範囲は、低 15 への言及がないことを除いて合います。
  - L76 の箇条に挙がっていない直しが新旧の差分にあります。6.2 の表に「文献照合」を戻したこと、6.7 の留保の「調べた範囲…不存在の証明ではない」、5.5 の「随伴を保つこと」、6.5 の G3 の独立性の注です。どれも本文にある文です（極低 27）。
  - 自己申告「主張は足していない」は、私の照合の所見と合います。
  - 「rev 6〜9」「138 ブロック」は確かめられませんでした。rev 9 が現物であることは確かめました。
- **L75**：
  - 直したものの範囲は、§2 の差分と rev 230 に合います。
  - 極低 16 の見送りの理由が事実と違います（低 5）。
  - XXXVIII の低 15 が、L75 と L76 のどちらにもありません。

## 6. 直すべき点（重要度順）

**高**：なし。

**中**
1. 読む版 2.3 の CY の「太字の文とその次の文は著者に示した提案文を文に開いたもので、その次の文の…」を、本文どおり「太字の文と続く 2 文は著者に示した提案文を文に開いたもので、太字の文の次の文の…」に直す。

**低**
1. 読む版 6.2 の候補 1 の確信度を「中（新規候補として残る範囲が合成数の N であることの確信度）」に戻す。
2. 読む版 5.1 を「対照群（盲検の申告で、未確認）の結果から」に戻す。
3. 開いている問いの「無限素点の中身」を、「盲検の照合者は、問題として残るのは…だとした」の形にする。
4. 第 3 章の Part 250 に「ε-鎖の商は Lean にしていない」を戻す。
5. L75 の極低 16 の扱いを直す。該当は本文 2.1「因数分解と残り」の括弧の中にある。読点を CLAUDE.md §1 に揃えるか、揃えない理由を書く。読む版も同じ。

**極低**
- 12：「照合者の訂正」の中身を戻す。
- 13：第 3 章に 3.1・3.2 を立てるか、冒頭を「節の番号は本文と同じ（第 3 章の小節は除く）」にする。
- 14：1.4 の「著者の判断が先」。
- 15：「形式文の照合済み」を「形式文の照合（逆翻訳を構築側が意図と照らし、指摘を構築側が格付けした）で台帳 L57 を閉じた」にする。
- 16：2.1 の「（著者の注意の構築側の言い換え）」。
- 17：CY の「この一致」を「主問いの一致」に直し、「（公準であること）」を戻す。
- 18：2.4 の依存の注の帰属。
- 19：2.11 の 2 つの注意の帰属。
- 20：3 章の Part 250 の定式化の帰属。
- 21：5.1 の確信度の主体。
- 22：5.2 の A_a → A_{ab}。
- 23：5.5 の一般論の文。
- 24：6.7 の文 5 の確信度と出所。
- 25：CLAUDE.md・CLAUDE.en.md §1 の新しい後注に、日付・照合番号・旧文の所在を足す。
- 26：本文 rev 230 の直しの記録を本文に残す。
- 27：L76 の範囲に、6.2・6.7・5.5・6.5 の追加を列挙する。台帳に XXXVIII の低 15 の扱いを書く。

**停止規則についての所見**：中が 1 件残りますが、主張を強める文ではなく、帰属の範囲の誤りです。著者の判断の記録の書き換えはありません。著者の読み「もう 1 回の後は閉じる」に従えば、L76 は閉じ、中 1 を含む直しは次の台帳に回して次の照合で必ず照らす、という扱いになります。判断は構築側と著者に委ねます。

**確かめられなかったこと**
- 台帳 L72・L73・L74 の現物と、L73 の英語版の差分。
- 読む版の rev 6〜8 の中身と、消したブロック数。
- 入力 §7 の CLAUDE.md の §1 該当箇所以外。
- XXXVII の出力の原文。

**使ったツールと読んだ範囲**
- Read 7 回：依頼文、入力の 1〜546 行と 924〜1416 行。§5（旧版）は Bash で抜き出し、差分のスクリプトで比較した。§7 はスクリプトの照合だけ。
- Bash 7 回、ToolSearch 1 回。
- mcp__Claude_Docs__read 2 回：本文タブ sinceRev 229（rev 230）、読む版タブ（rev 9、complete）。
- 書き込み・コメント・提案の道具は使っていません。


## §4 読む版タブのもとの markdown（records/reader_edition/reader_tab_v3_source.md。Docs の rev 24 に当たる。Docs に入れるときは _ と単独の * を \ で escape した）

# アーデル射影幾何 基礎文書（草稿 1・読む版）

この版は、本文タブ（草稿 1、rev 229）から照合の経緯（後注、照合の番号、旧文の版、コミット）を外し、いまの状態だけを残した通読用の版である。主張は足さないようにし、地位・確信度・留保は本文から写すようにしたが、縮めたので落とした留保がありうる。食い違いがあれば本文が正である。節の番号は本文と同じ（第 3 章の小節は除く）。決定の日付は、主に著者の決定と選択について残した。

## 序

アーデル射影幾何は、素数たちと無限素点を点とし（定義）、射影直線 P¹ を舞台とする幾何である（「舞台は P¹」は著者の言葉で、留保つきで採られた「射影」の読みの中の語。1.4・2.4）。この文書は、その定義層と、Lean で形式化した有限レベルの結果を、地位を分けて 1 つにまとめる。

### 全体の構成

| 部品 | 対象 | 地位 | 節 |
| --- | --- | --- | --- |
| 点 | 素数たちと無限素点 | 定義（著者） | 1.1 |
| 大域対象 | 制限積の全体と、有限レベル商・Λ 切断という見方 | 読み（2026-12-02、著者が読みとして残すと確認） | 1.2 |
| 素数の類の稠密性と二分法 | 有限個の素数の像が離散か稠密か | 定理［既知（再導出）］ | 1.3・第 4 章 |
| 舞台 | 射影直線 P¹ とその塔 | 読みの中の語。塔は定理［既知］ | 1.4・1.5 |
| 無限素点の重なり | ねじれた貼り合わせ（境界ユニタリ U）。大域の回転 𝔀(χ) から素点の寄与を差し引いた残り（ε_∞ の側）として定義する。位相は A1 | 読み（著者）、定義の配置（著者の決定。A1 の導出ではない）、公準 A1 | 2.1・2.3・2.10 |
| 射影の変換 | 反転（乗法の側）と加法の変換の合成。有限レベルは J∘H_N/√N | 構築側の読み（留保つき）。値は定理［再導出］ | 2.4・2.5 |
| 有限レベルの貼り合わせと極限 | U_N、帰納極限 Lim の上の U_∞ | 定理［再導出］（A1 は定義として入れた） | 2.6 |
| 素数の点の局所作用素 | J_p∘F_p：分岐なら幅 e の平行移動と位相、不分岐なら γ 因子 | ［既知］（Tate、Burnol） | 2.7・2.10 |
| 加法の側の極限 | ψ_N は ℚ/ℤ の 1 つの指標 e にまとまる | ［既知］ | 2.10 |
| 有限レベルの代数 | 殻代数 A_N（Terwilliger 代数）とその組み立て | 定理（既知と新規候補 1・3。確信度は候補 1 が中、候補 3 が低〜中。候補 3 は外部で新規性として使わない） | 第 5・6 章 |
| 独自の定理 | 古典に還元されない、アーデル射影幾何に固有の定理 | 未達（2026-12-03、著者の決定で明記。この行は構築側が足した。候補として集めた 5 つの文は古典的な違いに還元される（盲検の指摘を採った構築側の整理、確信度：中〜高）） | 6.7 |

定式化の問いは、2026-12-02 までにすべて閉じたか外した（「開いている問い」の章）。

### 地位の語

| 地位の語 | 意味 |
| --- | --- |
| 定義 | 著者の文面（CLAUDE.md §1）。書き換えない |
| 読み | 解釈の層。誰が出し、誰が採ったかを添える |
| 定理 | Lean の文。［既知］［再導出］［新規候補］のラベルを添える |
| 公準 | A1。導かれていない |
| 数値のみ | 数値確認だけで、証明はない |
| Lean の外 | 文献か手計算による |
| 観察 | 数値や照合者の見立てで、定理として示していない文（［観察］） |
| 批判 | 照合者が既存の読みや文に向けた批判の記録（［批判］） |
| 記録 | 外した・閉じた項目を、構築の規則としては使わずに残したもの（第 3 章など） |
| 確定事項として扱う | 著者の決定・承認で確定事項として扱う否定的な結果（6.5）。出所を照らしていないものを含む |
| 見込み | 証明も十分な照合もない、構築側か照合者の予想。確信度を添える |

定義・読み・公準は解釈の層に属し、形式化済みの定理ではない。この文書は、この 3 つと定理を混ぜて書かない。

### 記号と番号

- 𝔀(χ)：値 τ(χ)/(i^a √N)（`PAG.Part256.rootNum`）。原始指標ではルート数だが、その同定は Lean の外。PAG256 以降の docstring とノートの記号 W(χ) もこの値を指す。
- W：反転（0 と ∞ の入れ替え）。P¹ では [a:b] ↦ [b:a]（`PAG.Part27.Wproj`）。上の W(χ) とは別。
- U：境界ユニタリ（ねじれた貼り合わせ）。法 N のものを U_N、極限のものを U_∞ と書く。
- A_N：ℤ/N の殻代数。Terwilliger 代数 T(0) そのもの（6.1）。
- 加法指標は規約 T（2.8）による。
- 第 3 期の Part n の Lean ファイルは PAG(n+4).lean で、名前空間はファイル番号に従う（例：Part 263 の宣言は `PAG.Part267.…`）。初期のファイル（PAG.lean・PAG2〜PAG6）には当てはまらない。

## 第 1 章　点と大域対象

1.1 は定義、1.2 は読みである。その下に挙げる Lean の文は関連するものとして挙げる（1.2 では支えではない）。

### 1.1 点

**点は素数たちと無限素点である。無限素点では、無限大と無限小が重なり合う。**（定義。著者の文面「点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。」を文に開いたもの）

この定義そのものは Lean にない。関連する定理は次の 2 つである（Part 255（PAG259）、［既知］）。

- 正の有理数について、すべての有限素点の付値の組は単射である（`PAG.Part259.eq_of_padicValRat_eq`）。
- 積公式 log q = Σ v_s(q) log s（`PAG.Part259.log_eq_sum_of_support`）。∞ の座標は有限素点の座標から決まる。

### 1.2 大域対象と見方

**大域対象は、制限積の因子として最初から並列に共存する素点たちである。有限レベル商と Λ 切断は、その全体への見方（切り方）である。**（読み。著者側 Muse が 2026-11-13 に決めた §1 の命題 3 の置き方。命題 3 を外した後も、2026-12-02 に著者が読みとして残すことを選んだ。選択肢の文面は構築側）

関連する Lean の対象（支えではない）は、Ẑ^× の具体モデル `PAG.Part255.unitSys`（両立する系の群、Part 251（PAG255））である。制限積・無限素点・ℚ^× での商は含まない。unitSys ≅ Ẑ^× と構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0} は Lean の外である。

### 1.3 素数の類の稠密性

**素数の類は、有限レベル (ℤ/N)^× × ℝ と、極限の具体モデル unitSys × ℝ で、稠密な部分群を生成する。**（定理［既知］。再導出で、新規候補なし）

- 有限レベル：`PAG.Part253.exists_cls_near`（Part 249（PAG253）。正の有理数 m/n の類についての文）。
- 極限のモデル：`PAG.Part255.dense_closure_allPrimes`・`PAG.Part255.dense_closure_primeGens`。素数の類の一意性は `PAG.Part255.primeSys_unique`。

留保：「大域対象で稠密」「イデール類群で稠密」は、Lean の外の同一視（unitSys ≅ Ẑ^×、構造定理）を経た読みである。

### 1.4 舞台 P¹

**舞台は射影直線 P¹ である。反転が 0 と ∞ を入れ替える。**（「舞台は P¹」は著者の言葉、2026-11-18。「反転が 0 と ∞ を入れ替える」は構築側の読みで、2026-11-16 に著者が確認した。P¹(ℤ/N) そのものは［既知］で、モジュラー記号の標準の道具）

- Lean（Part 23（PAG27））：射影直線 `PAG.Part27.ProjLine`、反転 `PAG.Part27.Wproj`、対合 `PAG.Part27.Wproj_Wproj`。
- Lean（Part 263（PAG267）、［既知］）：N ≠ 1 で 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。反転が 0 と ∞ を入れ替える（`PAG.Part267.Wproj_zeroPt`・`PAG.Part267.Wproj_infPt`）。

留保：N が 2 つ以上の素因数を持つとき、点モデルと P¹(ℤ/N) の点の数は一致しない（数え上げ、Lean の外）。P¹(ℤ/N) の 0・∞ を定義（1.1）の「無限小と無限大」と結ぶ読みは、構築側の候補である。重なりは作用素の側でだけ書き、空間のレベルの対応は立てない（2026-11-26、著者の決定 (a)。「空間のレベルの対応は立てない」は (a) から構築側が読んだ帰結。2.1）。

### 1.5 P¹ の塔

**P¹ のレベルの間には還元があり、関数の引き戻しは帰納極限をつくる。**（定理［既知］、Part 263（PAG267））

- 還元 P¹(ℤ/M) → P¹(ℤ/N)（N ∣ M）`PAG.Part267.red`：恒等・合成の法則、反転との可換、M ≠ 0 なら全射。
- 引き戻しの帰納極限 `PAG.Part267.LimP` と、その上の対合 `PAG.Part267.WL`。

読み（Lean の外、盲検の照合者の記述）：LimP は P¹(Ẑ) = ∏_p P¹(ℤ_p) の上の局所定数関数の空間である。

## 第 2 章　無限素点の重なりと貼り合わせ

無限素点の重なりは、ねじれた貼り合わせ U と読む（著者の決定）。U の位相は公準 A1 で入れる。A1 は導かれていない。重なりの読みの選択にも A1 が使われている（群の商として読む読みは A1 と両立しないので採らなかった）。

「射影」は読み（著者が留保つきで採用）である。Lean にあるのは、「射影」の読みの証拠ではなく関連する文として、値のレベルで 𝔀 の値と P¹ の赤道の係数を結ぶ文、空間のレベルで赤道への制限と 0 延長の文である。照合した範囲では、`PAG.Part256.JH` と P¹ のモデルを結ぶ文はない。作用素のレベルは「自然な条件だけでは一意に延びない」という性質として書く（書き方は著者の決定、中身は読み）。

### 2.1 重なりの読み

**重なりは、ねじれた貼り合わせ（境界ユニタリ U）と読む。**（読み。著者の決定、2026-11-12）

採らなかった読みは 2 つある。

- 群の商として読む読み：A1 と両立しない。反例は法 9 の 3 次指標（［批判］［数値］）。
- W（反転）による商：A1 とは両立するが、D が商に降りない。

**点の側と作用素の側。** 舞台は点の側（P¹(ℤ_p) など）で書き、無限素点の重なりは、点どうしの同一視ではなく作用素の側でだけ書ける貼り合わせとして書く（2026-11-26、著者の決定。構築側の推薦を著者が選んだ）。

- 根拠（Lean の外）：U は単数群の平行移動と可換で、点の写像から来るなら平行移動に限る。しかし根数 𝔀(χ*) は、N ∣ 24（このとき U = I）の場合を除いて指標の値 χ(c) の形にならない。
- 素数の法では、点の写像から来ないことは既知の帰結である（盲検の照合者の判定：Pontryagin 双対性と Chowla–Mordell の定理。後者は Wikipedia 経由で、Wendel・Lamperti の文献は未取得）。
- 根数が指標の値の形になる N がちょうど N ∣ 24 であることは、数値（盲検の照合者が N ≤ 200、構築側が N ≤ 72）と照合者の手の筋だけによる。これは下の「U_N = I ⇔ N ∣ 24」とは別の文である。

**因数分解と残り。** 無限素点の重なりは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で ε_∞ の側に残る位相データである。（定義の配置。2026-11-28、著者の決定。著者の文面（正の記録は CLAUDE.md §1）は「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」と、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」で、太字の文は後者を構築側が 1 文に縮めたもの。著者の注意：これは定義の配置であって A1 の導出ではなく、定理 2.6 や A1 の独立の証拠として引かない）

- 得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する（著者の注意の構築側の言い換え）。
- 残りの値（構築側の計算）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は (−i)^a に等しい。これは Tate の無限素点の局所定数の値と同じで、A1 のもとで重なり（境界の位相の残り）は偶奇 a だけで決まる。ただしこれは構成から自明な形の一致である（素点の積は τ の CRT 分解で τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a）。法 120 までの原始指標 2,657 個の数値はその確認にすぎず、重なりについての証拠ではない。A1 を外すと残りも自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（導出ではない）。
- 端点（2026-11-28、著者の決定で構築側の案を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面で、本文の書き方は構築側。値は構築側の計算）：
  - ∏_p ε_p(1/2) = 1 の場合（値の条件）、残りは全体と一致する（ε_∞ = 𝔀）。素点の貼り合わせが作用素として恒等になることはどの素点でもないので、この端点は値の条件としてだけ意味を持つ。
  - 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合である。水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)（PAG258 の phaseA1）の読みで、原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない。U_N = I ⇔ N ∣ 24 には両方の向きに初等的な証明があり（⇐ は単数群の指数とガウスの符号の古典の証明、⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した。照合者の文脈に CLAUDE.md が入っていた。確信度：高）、Lean の文は PAG269.lean（2026-12-05 に著者の手元でコンパイル、エラー・警告・sorry 0、公理は標準の 3 つ。形式文の照合（逆翻訳を構築側が意図と照らし、指摘を構築側が格付けした）で台帳 L57 を閉じた）。裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（著者の決定）。この場合も残りは (−i)^a で、奇の指標では −i のまま残り、有限素点の積 i^a と打ち消し合う（構築側の計算）。関数体 F_q(t) で大域の根数から同じ U を作ると ⇒ は成り立たない（［観察］、根数の規約による違いは未確認）。

### 2.2 モノグラフ層の作用素系と定理 2.6

**モノグラフ層は、作用素系（D、T_p、反転 W、二面体関係）、問題 P1、定理 2.6（境界条件 U の両立分類）からなる。**（モノグラフ層の記録。著者側にあり、このリポジトリにはない）

Lean にあるのは有限レベル版だけである（Part 249（PAG253）、［再導出］）：素数の平行移動と可換ならすべての単数の平行移動と可換（`PAG.Part253.commute_transl_of_prime`）、指標ごとにスカラー（`PAG.Part253.eigenFun_of_commute_prime`）、(a)⇒(b) の完全な形（`PAG.Part253.thm26_full`）、可換性を外した反例（`PAG.Part253.thm26_needs_commute`）。

留保：逆向き (b)⇒(a) は数値のみ。大域の Ẑ^× での形は Lean の外。証明は Dirichlet の算術級数定理を使わない簡略化で、新しい定理ではない。

### 2.3 公準 A1 と定理 2.6 の両立

**公準 A1（内容は Tate の定理）は、定理 2.6 の条件と両立する。**（A1 は解釈の層の公準で、導かれていない。両立は既知の結果からの短い帰結、確信度：高。かつての新規候補 2 で、2026-11-12 に候補から外れた。組み合わせた 1 つの文は Lean の外）

- 反転の条件は、𝔀(χ⁻¹) = conj 𝔀(χ)（`PAG.Part258.rootNum_inv`）と、境界ユニタリの実性 KUK = U（`PAG.Part258.UA1_star`）に帰着する。
- |𝔀| = 1 には原始性と |τ|² = N が要る（`PAG.Part256.normSq_rootNum`・`PAG.Part258.normSq_phaseA1`）。
- A1 の算術の内容は、どの位相を選ぶかの部分だけである。
- ガウス和の側の部品は `PAG.Part16.normSq_gaussSum`・`PAG.Part173.gauss_inv_pair`・`PAG.Part198.gauss_sign_real` の 3 定理で、組み合わせた 1 つの文は Lean にない。

ルート数が条件を満たすことは整合性の確認にすぎず、A1 を導いたことにはならない。近い先行は Burnol と、Ibort–Lledó–Pérez-Pardo の例 7.1・7.2 である。

**A1 の位相は、Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらない。** これらが課す条件は α_{χ̄} = −α_χ だけで、ε(χ) はそれを満たす選び方の一つにすぎない。ε が出るのは、Tate の γ 因子を ε 因子と L 因子の比に分け、L 因子の比を除いて s = 1/2 で値を取る選択からである。（関門 G3 の答え。2026-12-04、著者の決定「入れてください」で入れた。太字の文と続く 2 文は著者に示した提案文を文に開いたもので、「ε(χ) はそれを満たす選び方の一つにすぎない」とこの括弧書きは構築側が足したもの。「一つに決まらない」は両照合者とも確信度：高。設定をそのまま扱った文献は見つかっておらず、既知の部品から短く出る答え（盲検、確信度：中〜高）。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。関数体 F_q(t) でも、違い（ルート数が窓の行列式と一致する［観察］など）はあるが、同じ形で同じ結論になる。一つに決めるには、ε と L の比の分け方と s = 1/2 での評価の規約そのもののほか、関数等式の定数をそのまま入れる要求（固有値を Gram 点にそろえる）や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値。盲検の答えで、「満たせず」は第一の答え、「GRH と同値」は族で読み直したときの答え（確信度：中〜高）。盲検の依頼文が de Branges 空間を挙げていたので、この答えは独立ではない）を足すことになる）

**A1 を高次の L 関数（たとえば剛な 3 次元カラビ・ヤウ多様体）に広げても、ルート数は構成から出ず公準のままである。** 両立の条件は、（カスプ的な部分の）新形式の直線で、位相を自己双対な成分ごとの符号 ±1 に絞るだけである（旧形式の空間では U はスカラーに決まらない）。剛な 3 次元カラビ・ヤウでは無限素点の局所定数は 1 で、符号はすべて有限の悪い素数から来る。（関門 CY の答え。2026-12-05、著者の決定「反映してください」で入れた。置き場所（2.3、G3 の段落の後）は構築側の判断。太字の文と続く 2 文は著者に示した提案文を文に開いたもので、太字の文の次の文の「（カスプ的な部分の）新形式の直線で」と「（旧形式の空間では…）」は著者の決定の後に構築側が足した限定。この括弧書きは構築側が足したもの。「構成から出ない」は盲検の確信度：高、対照群：中〜高（与えられた文の範囲で読んだ場合）。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので、主問いの一致と ±1 は独立ではない。ε を出すために Fricke 対合を作用素として置くのは、関数等式を入力する注入になる。ε_∞ = 1 の式の箇所は、照合者が原典で確かめていない。剛 CY3 で符号 −1 の例は 2 人とも見つけていない。関数体では模型で分かれる：コホモロジーの模型では ε は Frobenius の行列式として構成から出るが、窓の模型では ℚ と同じく公準のまま。G3 の関数体の文は窓の模型の側と読む（構築側の読み））

### 2.4 「射影」の変換と位相

**「射影」の変換は、反転（乗法の側）と加法の変換（加法の側）の合成である。**（構築側の読み。2026-11-18 に著者が留保つきで材料として採用。著者の言葉は「舞台は P¹、その上で働く貼り合わせの合成を射影と呼ぶ」）

- 「貼り合わせ」は U を指す（2026-11-19、著者の決定。`PAG.Part23.Compat` ではない）。
- 標準の核は Hartley 核（著者の決定）。A1 の内容と揃うことは著者の判断で、根拠は PAG256 の冒頭のコメントの読み。モノグラフ本文とは照合していない（JH_N の正規化も本文で確かめていない）。
- 依存：値のレベルで JH の固有値が U_N の位相と同じ 𝔀 になる一致は、核の選び方と A1 で同じものを 2 か所に置いた結果であり、独立の理由づけではない（素朴な核 e(xy) では奇の指標で i 倍ずれ、一致は消える）。

**値のレベル**（Part 252（PAG256）、［再導出］）：すべての指標で `PAG.Part256.JH_eq_rootNum_mul_any`。原始指標では絶対値 1。原始性を外した反例は `PAG.Part256.removal_counterexample_normSq` ほか。原始指標で 𝔀 がルート数であることは Lean の外。

**𝔀 の値と P¹ の赤道の係数**（Part 262（PAG266））：χ₁・χ₂・χ₁χ₂ が法 p^(n+1) の原始指標なら、赤道のケットについて B_N = (𝔀(χ₁χ₂)/(𝔀(χ₁)𝔀(χ₂)))² · B_S（`PAG.Part266.equator_intertwine_rootNum` ほか）。範囲は殻 0 と導手がちょうど p^(n+1) の組だけで、p = 2 と p = 3・n = 0 では文は空。作用素の形の 2 つは Part 21（PAG25）・Part 25（PAG29）の定理の係数の書き換えで、絡み合いの中身はそちらにある。ラベルはガウス和の形が［既知］、ほかの 4 つが［再導出（小さい）］。

留保：JH は ℤ/N の関数を単数の上の関数に送る写像で、P¹ の上の作用素ではない。照合した範囲では JH と P¹ のモデルを結ぶ Lean の文はない。素朴な核の i 倍のずれは滑らかにしない。

**空間のレベル**（Part 263・264（PAG267・PAG268）、［再導出（小さい）］）：赤道への制限は Lim への全射 `PAG.Part267.resL` を誘導する。赤道からの 0 延長が引き戻しと可換 ⇔ 上の段の法の素因数がすべて下の段の法を割る（`PAG.Part267.extE_compat_iff`）。各段の 0 延長と一致する線形写像は極限に降りない（`PAG.Part267.not_exists_extL`。resL の切断の存在は否定しない）。引き戻しとトーラスの両方と両立する延長 `PAG.Part268.extChi`。

**作用素のレベル**（中身は読み、Lean の外）：U は赤道（極限では Lim）の上の作用素であり、P¹ 全体には自然な条件だけでは一意に延びない（書き方は 2026-11-26 の著者の決定。中身は盲検の照合者の読み）。持ち上げはあるが、ユニタリ・トーラス・W V W = V⁻¹・引き戻しを全部課しても一意でない（数値の反例、確信度：高）。引き戻しと両立し赤道で恒等な延長の族は多いが、トーラスとも両立する線形の族は一意で extChi（高）。局所性の条件を足すと一意（中〜高）。W とは可換にできない。局所性の条件を定義として採らないことは、この書き方の帰結としての構築側の読みである。

### 2.5 原始部分の作用素 T

**作用素 T は原始部分の上でユニタリである。**（定理［再導出］、Part 253（PAG257））すべての指標で T χ = 𝔀(χ)χ（`PAG.Part257.TopL_charU`）。原始部分の上でユニタリ（`PAG.Part257.unitary_Vprim`）。原始指標で A1 の位相を課した任意の線形写像は、原始部分の上で T と同じ値をとる（`PAG.Part257.TopL_eq_of_A1`、ほぼ同語反復）。Part 253 では U を Lean で定義していない。

### 2.6 U_N と U_∞

**法 N の境界ユニタリ U_N 全体と、代数的な帰納極限の上の U_∞。**（定理［再導出］、Part 254（PAG258））位相 `PAG.Part258.phaseA1`、U_N `PAG.Part258.UA1`、族の一意性 `PAG.Part258.UA1_family_unique`、帰納極限 `PAG.Part258.Lim` とその上の `PAG.Part258.Uinf`・`PAG.Part258.Uinf_unique`。

留保：U_N は A1 の位相を定義として入れた作用素で、A1 は導かれていない。直和を 1 つの文にした定理はない。Lim と Ẑ^× の上の局所定数関数との同一視、完備化 L²(Ẑ^×) は Lean の外。完備化は計算の道具として扱い、有効な姿や目標としては書かない。

### 2.7 値のレベルの分解

**τ は素数冪の成分に分解し、互いに素な法の並びの形の指標について 𝔀 も（交差項の符号つきで）分解する。**（定理［既知（再導出）］、Part 256・257（PAG260・PAG261））`PAG.Part260.rootNum_prodChar`、`PAG.Part261.rootNum_listChar_formII`、`PAG.Part261.gaussSum_primeFactors`（τ の文）。恒等式は原始性を使わない。

Lean の外：原始指標・s = 1/2 のとき、形 (II) の素数ごとの因子は Tate の局所定数と、`PAG.Part256.parFac` は無限素点の局所定数 (−i)^a と値が一致する。この一致には規約 T とイデール類指標の正規化 ω_q(q) = χ(q) の両方が要る（ω を χ̄ に対応させる規約では、積は 𝔀 の共役）。「局所因子」という語は読みである。確信度：高（2026-11-19、著者の判断）。この一致は A1 と独立の証拠として使わない（どちらの中身も Tate の定理）。

### 2.8 加法指標の規約

**加法指標の規約は規約 T（ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{+2πi{x}_p}）とする。**（著者の決定、2026-11-18。基礎文書の標準）明示的な因子 i^{±a} が無限素点の局所定数であることは規約によらないが、符号 χ(−1) の置き場は規約による。規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない。

### 2.9 有限素点の側の代数 A_∞ と位相・符号

**A_∞ を射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も見ない。**（読みと否定的な結果。新しい Lean はない。記録だけにし、この線で新しい問いを開かないという推薦を 2026-11-19 に著者が採った）

位相はガウス和と公準 A1 から入る。小さい法とは、位相では N ∣ 24（素朴な位相では N = 2, 3, 4, 6, 12）、符号では N ∣ 12 である（N ≤ 36 の数値と盲検の手計算）。小さい法（角に入るかどうか）は U_N = I になる法とは別の概念で、A1 の位相ではどちらも N ∣ 24 だが、「N ∤ 24 なら角に入らない」は U_N ≠ I より強い別の文で、数値のままである（ある導手の原始指標で 𝔀 が実でないことと Chowla–Mordell 型の事実が要り、一般の合成数の導手での形は確かめていない）。U_N = I ⇔ N ∣ 24 には初等的な証明がある（2.1）。

書き方の規則：「A_∞ と射影の変換からルート数が出る」と書かない。

### 2.10 玩具の積み上げ

**玩具「∞ と −∞ と 0 が射影でねじれて繋がる」を原点から積み上げると、無限素点の貼り合わせは独立に置いた境界条件、素数の点の局所作用素は Tate のもの、極限の加法指標は ℚ/ℤ の 1 つの指標になる。**（どの段の数学の文も［既知］、［再導出］、［再導出（小さい）］のいずれか。一部の説明は［観察］。新規候補はない）

- 無限素点：窓の貼り合わせ f(n+M) = U f(n) は、無限素点に独立に置いた境界条件と読む（2026-11-28、著者の選択）。ねじれは複素指標の組の回転（2026-11-27、著者の選択）。位相は A1 の入力。
- 交差項：素点どうしの結びつきは加法の側（ψ(·/N)）に置く（2026-11-27、著者の選択）。置き場所は規約の量で、不変な内容はない。
- 極限の加法指標：ψ_N は埋め込みに沿って ℚ/ℤ の 1 つの指標 e にまとまる（還元に沿っては両立しない）。水準の核は導手 f < N の指標の上で 𝔀(χ*) と違い（Montgomery–Vaughan Thm 9.10）、両立する族の一意性は 2.6 の `PAG.Part258.UA1_family_unique` の仮定の形でだけ成り立つ。
- 極限での合成：U_∞ は「加法の変換 → 導手の軌道での読み出し → 反転 → ε_∞」と書けるが、中身はガウス和の定義の書き直し（構成から自明な形の一致）。
- 素数の点：J_p∘F_p は、分岐なら幅 e の平行移動に位相 τ(χ)/p^{e/2} を掛けたもの、不分岐なら γ 因子を記号とするローラン作用素（Tate、Burnol）。無限素点の J∘F（Γ 因子の比）は平行移動ではない。

留保：境界条件の位相 𝔀(χ) が局所定数の積に等しいことは Tate の定理（規約 T、ω_q(q) = χ(q)、Lean の外）で、A1 によらない。境界条件と局所作用素の値の一致は注入→回収で、玩具の幾何からの導出ではない。ℚ_p・𝔸_f・L² は計算の道具。数値は証明ではない。

### 2.11 第 1・2 章の語と既知の対象（対応表）

この表は語の対応を一覧にしたもので、新しい主張を足さない（構築側の整理。2026-12-03、著者の指示で入れた。確信度は盲検の見立てで、照合者の文脈に CLAUDE.md が入っていた）。

| PAG の語 | 既知の対象 | 対応 |
| --- | --- | --- |
| 点（素数たち＋無限素点） | Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点） | 正確 |
| 舞台 P¹ | 射影直線の ℤ/N 点・Ẑ 点。関数体の類比ではファイバーの ℙ¹ の側 | 正確（類比の側はファイバー） |
| 点と舞台の関係 | 一致しない（点は可算、P¹(Ẑ) は連続体の濃度） | 正確 |
| 0 ≠ ∞ と反転 | P¹ の自己同型 [a:b] ↦ [b:a] | 正確（Lean） |
| 重なり（境界ユニタリ U） | 切断した伸縮の生成子の自己共役拡張の境界条件 | 類比（Λ 切断が要る。U_N との同定は Lean の外） |
| 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T） | 正確（恒等式。ω_q(q) = χ(q) の正規化のもと。同定は Tate の計算で Lean の外） |
| 点の ∞ と舞台の ∞ を結ぶ文 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線 | 類比（前提を直すと既知の未解決問題に帰着、確信度：中） |

留保：A1 は公準のままで、この表はそれを導かない。「正確」は既知の対象との一致を言うだけで、新規性の主張ではない。P¹(ℝ) で同一視されるのは x 座標の両端 ±∞ で、対数座標の両端 x = 0・x = ∞ は別の 2 点のままである（2 つの「両端の同一視」を混同しない）。0 ≠ ∞ の行を、定義の「無限大と無限小が重なり合う」と混同しない。

## 第 3 章　（記録）外した項目：解像度と有効な姿

この章は記録で、この文書の主張でも書き方の規則でもない。「解像度」とそれにかかわる §1 の命題 3 は、2026-11-28 の著者の決定でアーデル射影幾何の構築から外した。外した時点で、命題 3 に数学の文はなかった。

- 定義文（著者の文面）：「直線は、解像度を落としたときに創発する有効な姿である。」「ただし、解像度を決めるパラメータは未決定である。N、K、Λ のいずれとも勝手に同一視しないこと。」
- 置き方（2026-11-13、著者側 Muse の決定）：見方の選択として解釈の層に置く。読み L1（解像度は測る素点の集合。構築側の案）を著者が採っていた。
- 著者の定義（2026-11-13）：「完備化（極限）に逃げ込んで連続体に滑り落ちることを解像度が落ちると言います。連続体が観測されることを望んでいるのではなく、極限でも離散構造の観測を維持します。」
- Part 250（PAG254）の試み（定理［既知］、否定的な結果を含む）：∞ の側ではどの ε > 0 でも任意の 2 点が鎖でつながり（`PAG.Part254.chainIn_dInf`）、p の側ではそれが成り立たない ε がある（`PAG.Part254.not_forall_chainIn_dP`）。「解像度を落とすと直線が現れる」は示せていない（ε-鎖の商（Lean にしていない）は 1 点につぶれ、ℝ は完備化から現れ、しかも定義に使われている）。

外した後も、完備化（ℚ_p、𝔸_f、L²、ℝ など）を使うときは「計算の道具として使い、有効な姿や目標としては書かない」と断る。

## 第 4 章　有限個の素数の像（稠密と離散の二分法）

### 4.1 Part 255（PAG259）の二分法

**有限の基礎 ⟨S⟩（S は素数の有限集合、T ⊆ S）では、測らない素数が 2 つ以上なら像は稠密、高々 1 つなら閉かつ離散である。**（定理［既知（再導出）］、Part 255（PAG259）。2 つの文で、1 つの文にはしていない）

- `PAG.Part259.dense_imgST_iff`、`PAG.Part259.isClosed_discrete_imgST`、`PAG.Part259.threshold_iff`。
- 位相の対比：直積の位相ではすべての素点の座標への像は稠密（`PAG.Part259.dense_rho_image`）。有限素点の座標に離散位相を入れると閉かつ離散（`PAG.Part259.isClosed_discrete_rhoBox_image`）。後者はほぼ自明な文である（照合の判定、確信度：高）。「すべての素点を同時に測る位相」は読み。
- 証明の部品は S 単数定理・積公式・弱近似（既知）。

留保：直極限の位相と BoxCoord の同一視は Lean の外。閉包に現れる直線は完備化の側のもので、目標としては書かない。対照群 𝔽_q(t) で直線が現れないこと（ノルムの像は q^ℤ）は骨格の記述で Lean の外。

## 第 5 章　有限レベルの代数の組み立て

### 5.1 Part 258（PAG262）の二分法

**N ∣ M のとき、(i) 引き戻しと両立し、(ii) 殻を混ぜない（強い読み）単位的な代数準同型 A_N → A_M があるのは、gcd(N, M/N) = 1 のとき、そのときに限る。**（定理、`PAG.Part262.exists_compatible_hom_iff`）

- 存在の側は［既知］（Hanaki–Kim–Maekawa の直積の定理と中国剰余定理。確信度：中〜高は Part 258 のノートの記載。著者側が著者版プレプリントで確かめ、構築側は本文を開いていない）。Lean では `PAG.Part232.shellAlgTensorEquiv`。
- 不存在の側（`PAG.Part262.no_compatible_hom`）は［新規候補（小さい）］（確信度：低〜中、2026-11-15 の著者側の判断）。強い読み（像が殻ごとの span に入る）は 2026-11-19 に著者が確定した。弱い読み・単位元を保たない写像・別の両立条件は答えの外。対照群（盲検の申告で、未確認）の結果から、アーデル射影幾何に固有の内容としては数えない。
- 新規性の扱い：外部で新規性として使わないという留保は付いたまま（2026-11-26、著者の決定。MathSciNet の照合をやめたので、条件は満たされないまま残る）。zbMATH と HKM の本文の範囲では該当は見つからなかった（見つからなかったことは不存在の証明ではない）。

### 5.2 Part 259（PAG263）：フーリエとの両立を足した一意性と、帰納系の添字

**(i)(ii)(iii)（(iii) はフーリエとの両立）を満たす写像がちょうど 1 つあるのは、gcd(N, M/N) = 1 のとき、そのときに限る。**（定理。順序の性質は［既知］（ユニタリ約数、E. Cohen 1960）、ほかは［再導出（小さい）］）`PAG.Part263.existsUnique_compatF_iff`。(iii) を外すと一意でない場合がある（`PAG.Part263.not_existsUnique_compat`、Lean にあるのは A_2 → A_{2b}（b > 1 は奇数）の場合だけ）。添字の関係は有向でない（`PAG.Part263.not_isDirected_udvd`）。

留保：無平方数の系は A_{p^k}（k ≥ 2）を含まない。その極限 sqLim は ℂ 加群で、代数構造と制限テンソル積との同型は Lean の外。どの有向な部分系も整除の順序で共終でないので、関数のレベルの極限 ℂ[ℚ/ℤ] の代数版にはならない（単位元を保つ写像についての文。初等的で Lean にしていない）。A_a → A_{ab} で a が奇数のときの一意性は数値のみ。gcd ≠ 1 で (i) と D の側だけを満たす写像があるかは未確認。

### 5.3 関数のレベルの帰納系

引き戻し `PAG.Part201.pull` と、そのフーリエ変換 `PAG.Part206.dft_pull_apply`（定理、ラベルは索引で確かめていない）。極限 ℂ[ℚ/ℤ] との同一視は骨格の記述で、索引では Lean の文を確かめていない。帰納系の法則（恒等・合成）を述べる宣言は、叩き台と索引には挙げていない。

### 5.4 互いに素な段のテンソル積

**互いに素な a, b では A_{ab} ≅ A_a ⊗ A_b である。**（定理［既知］。直積スキームの一般定理 T(A×B) ≅ T(A)⊗T(B) の特別な場合）`PAG.Part232.shellAlgTensorEquiv`。

### 5.5 角の写像

**N ∣ M のとき、φ(S) = (N/M)·π^* ∘ S ∘ π_* は A_N を A_M に送る、単位元を保つとは限らない代数準同型である。合成と恒等の法則を満たし、gcd(N, M/N) によらない。**（定理、Part 260・261（PAG264・PAG265）。E 側の像が［既知］、ほかは［再導出（小さい）］）

- `PAG.Part264.cornerHom`、一意性 `PAG.Part264.existsUnique_corner`（条件は引き戻しとの両立、φ(1) の値、積を保つことの 3 つで、引き戻しとの両立だけでは決まらない）、N < M なら φ(1) ≠ 1。形式的でない中身は、像が A_M に入ること（`PAG.Part264.cornerOp_mem`）と一意性である。
- D 側は殻の span に入らない（証人 (2,4)、一般には数値）。
- 極限 `PAG.Part265.CornerLim` は左単位元を持たない（`PAG.Part265.not_exists_left_one`）。非単位的という内容を運ぶのはこの文だけである。
- 対照群（ℤ/p^e の段に当たる場合だけ）でも同じ文が成り立ち（数値）、固有の内容としては数えない。

Lean の外：像が角全体であること（数値）、Bost–Connes の ρ との対応（6.3）、随伴を保つこと（手計算）。極限の具体形（読み。Lean の外）：Ẑ 上の局所定数関数の空間に完備化なしに忠実に作用し（照合者の手計算）、素点ごとの制限テンソル積に分かれる（照合者の答え、確信度：高。数値では確かめていない）。否定的な観察（照合者、確信度：中）：局所の代数 A_{p^∞} は抽象的な代数としては p によらない見込みで、そうなら A_∞ に入る算術は素点が可算個あることだけである。ただし有限段の次元は p = 2 と奇素数で違う（`PAG.Part246.finrank_shellAlg_primePow`）。

## 第 6 章　位置づけ

殻代数 A_N は Terwilliger 代数 T(0) そのものであり、有限レベルの構造論の多くは既知である。幾何の層でも、部品は既知の枠組みに名前がある（6.6）。新規性の候補は 2 件だけで、文献照合は打ち切った（2026-11-26、著者の決定）。

### 6.1 殻代数と Terwilliger 代数

**殻代数 A_N は Terwilliger 代数 T(0) そのものである。**（［既知］。定義からの等式で、T(0) を Lean で定義していないので Lean の定理ではない）既知として扱う結果は、素数冪の Wedderburn 分解と次元公式、テンソル積分解、⟨D_u, E_N⟩ の構造とフーリエ共役（確信度：中）である。構造が要るときは再証明せず、辞書経由で文献を引く。

### 6.2 新規性の候補

**新規性の候補は候補 1 と候補 3 の 2 件である。**（未確定。断定しない。「見つからなかった」は不存在の証明ではない）

| 候補 | 内容 | 確信度 | 文献照合と扱い |
| --- | --- | --- | --- |
| 候補 1 | 生成の分類（Part 245〜248、`PAG.Part252.addEAlg_eq_shellAlg_iff_all`）。範囲は合成数の N（確信度の「中」は、新規候補として残る範囲が合成数の N であることの確信度）。「小さいノートの水準」 | 中 | zbMATH（著者側）の範囲で該当なし。MathSciNet は未実施。外部での留保は付けない（著者の決定） |
| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中 | HKM の本文（著者側）と zbMATH（著者側）の範囲で該当なし。MathSciNet は未実施。外部で新規性として使わない（著者の決定） |

かつての候補 2（定理 2.6 の提示形）は候補から外れた（2.3）。

### 6.3 Bost–Connes との接続

**関数のレベルでは既知である。T(0) の側に届くかは、照合した範囲の文献では決まらない。**（後半は構築側の検索と zbMATH で該当なし、確信度：低〜中。MathSciNet は未実施。「見つからなかった」は不存在の証明ではない）BC の ρ_n に倣った式 ι S ι^† は、群環の上では ρ と一致し（数値、Lean の外）、T(0) の上では単位元を保つとは限らない代数準同型を与える（5.5）。群環そのものは T(0) に含まれないので、「延びる」とは言わない。

### 6.4 書かないこと

- 既知の結果を新規と書くこと。著者の定義を形式化済みの内容のように書くこと。A1 の導出。数値確認を証明と呼ぶこと。
- 命題 3 について 2026-11-12 の著者の指示が禁じた表現。
- リーマン予想についての禁止は、基礎文書には禁止としては残さない（2026-11-26、著者の決定）。事実の部分は 6.5 に記録する。

### 6.5 否定的な結果の記録（モノグラフ層）

**モノグラフ層の作用素 D_U のスペクトルは、ゼータ関数・L 関数の零点の数え上げと一致しない。**（確定事項として扱う。2026-11-26、著者の承認。出所はモノグラフ §5 で、本文はこのリポジトリになく、構築側は照らしていない。Lean の外）

- 切断なしでは固有値が無限重複で、数え上げが定義できない。指標を有限個に切っても、数え上げの増え方は T に比例し、T log T と桁が合わない（構築側の手計算、確信度：高）。
- 第 3 段階（明示公式・零点対応）が未着手で主張の対象外であることとは別のこととして記録する。
- 同じ場所に置く否定的な結果（2026-11-26、著者の決定。出所はモノグラフ §5 で、構築側は照らしていない。Lean の外）：オイラー因子と同じ形の固有値が臨界線上になく零点の情報を含まないこと。全位相の自己共役な実現の要求が Hermite–Biehler 性と同値（N7）であること。2.3 の G3 の答え（de Branges 空間の族で GRH と同値）は同じ型の文だが（構築側の見立て）、この N7 の出所とは照らしていない。G3 の答えは、盲検の依頼文が de Branges 空間を挙げていたので独立ではない。

### 6.6 幾何の層の既知の対応

**幾何の層の部品は、既知の枠組みに名前がある。**（2026-11-26 の盲検の命名テスト。照合者の同定で、主なものは構築側が文献の本文か要旨で確かめた。照合を受けていない。照合者の文脈には CLAUDE.md が入っており、完全な盲検ではなかった見込み）

| この文書の対象 | 既知の対応 | 確かめた範囲 |
| --- | --- | --- |
| 点の集合と座標 q ↦ (v_p(q), log q) | Arakelov のコンパクト化 Spec ℤ ∪ {∞} の主 Arakelov 因子（∞ 成分の符号の規約だけ違う） | Schoof の定義で構築側が確認 |
| 「射影」の有限レベルの変換 JH | フーリエ変換と反転の合成（Tate の局所関数等式を作用素として書いたもの、Burnol の作用素）の ℤ/N 版 | 構築側は Burnol と Kazhdan–Polishchuk の要旨・一節だけ。同定そのものは照合者の判断 |
| U_∞ | ε 因子による掛け算作用素。固有の名前は見つからなかった | 照合者 |
| 舞台 P¹ の射影系・反転・トーラス | 部品はすべて既知。赤道の上の U_∞ を P¹ 全体に延ばす問いの組み立てを扱った文献は、照合者の検索（14 回）の範囲では見つからなかった（不存在の証明ではない） | 確信度は中〜低〜中 |

全体としては、Tate の学位論文＋ Connes・Burnol のアデールの作用素論 ＋ Arakelov の Spec ℤ̄ の範囲に収まる（照合者の判定）。

### 6.7 独自の定理（未達）と、ℚ と F_q(t) で分かれる文

**古典に還元されない、アーデル射影幾何に固有の定理は、まだない。**（2026-12-03、著者の決定で入れた。この節の文面と、「独自の定理」の定め方は構築側で、幾何・大域・極限の問いに答え、古典に還元されない ℚ に固有の内容を持つ定理を指す。6.2 の候補はこの意味の独自の定理には数えない）

そのような定理の候補として、ℚ と関数体 F_q(t) で答えが分かれる文を記録の中から集めた。

| # | 文 | ℚ | F_q(t) | 分かれる中身 |
| --- | --- | --- | --- | --- |
| 1 | 測らない素数が 2 つ以上あると像が直積の位相で稠密（4 章） | 稠密 | 離散だが単射でない | 全素点の絶対値が q^ℤ に入る（定数体と次数写像） |
| 2 | Hartley 核の因子が i^a の符号を運ぶ | 無限素点の局所定数 (−i)^a | 奇の指標で ∞ の局所定数が F_q の正規化したガウス和 | ∞ がアルキメデス的か否か |
| 3 | P¹ の貼り合わせの条件をルート数が満たす | 満たす | 一般に満たさない | 同上（i^a の比が ±1 か、正規化ヤコビ和か。照合者は文そのものを計算していない） |
| 4 | 部分反転の局所の共変性をルート数が満たす | 満たす | F_3(t) は満たし、q ≥ 5 は崩れる | 符号の群または大域の 1 の冪根（機構は照合者の推定で、計算していない。q = 4 は空白。確信度：中） |
| 5 | U_N = I ⇔ N ∣ 24 | 成り立つ | ⇒ が崩れる（q = 5・m = t など） | 種数 0 のリーマン・ロッホ |

盲検の指摘を採った構築側の整理では、5 つの分かれ方はどれも ℚ と関数体の古典的な違い（アルキメデス素点の有無、定数体・次数写像・種数・大域の 1 の冪根）に還元される（文ごとの確信度は照合者のもので、文 1・2・5 は高、文 4 は中。文 3 は照合者が明示していない）。古典に還元されない残余を持つ文は、調べた範囲で見つかっていない。

留保：文 2〜5 は A1 の値（ルート数）についての文で、舞台から導いたものではない。文 5 の根数は大域の加法指標の選び方によらず（標準的な事実、確信度：高。照合者）、ℚ の文は根数の文としては規約の人工物ではない。規約に依存するのは Lean の rootNum の式と A1 の選び方で、片方だけを替えると値が変わる。文 5 の関数体の側は［観察］。調べたのはノートの対照群の記録の範囲だけで、見つからなかったことは不存在の証明ではない。

## 開いている問い

計算以上の残余を持つ問いは、形式化の側には見つかっていない（「見つかっていない」は「ない」ではない）。定式化の問いは、すべて閉じたか外した。

### 閉じた・外した問い（記録）

- **§1 の命題 3（解像度と有効な姿）**：外した（2026-11-28、著者の決定）。外した時点で数学の文はなかった。
- **無限素点の中身**：「データとしては空」と閉じた（2026-12-02、著者の決定）。盲検の照合者の答えでは、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。照合者の文脈に CLAUDE.md が入っていた。盲検の照合者は、問題として残るのは局所のデータではなく、大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani）だとした。正値性はこの問いの残りではないと構築側は見る。作用素論の解析は、著者の選択（選択肢の文面は構築側）でこの問いの外に置き、既知の未解決の流れとして記録する。
- **点と舞台 P¹ の関係**：閉じた（2026-12-02、著者の決定）。素点の集合は Spec ℤ̄ の閉点で、P¹(Ẑ) の点とは一致しない（収束アラームの 4 点で残余は空、確信度：高。盲検の照合者の文脈に CLAUDE.md が入っていた）。
- **重なりと 0 ≠ ∞**：閉じた（2026-12-02、著者の決定）。計算できる残余は空（確信度：中〜高、盲検の見立て。照合者の文脈に CLAUDE.md が入っていた）。点のレベルでは 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。別の水準（C_ℚ の側。水準の分け方は構築側の整理）で、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外）。A1 を入力として認めたうえで、この 2 つの水準の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。
- **「射影」の全素点を通した構成**：閉じた（2026-12-02、著者の選択「1 と 2 を合わせて閉じる」）。舞台 P¹ と貼り合わせ U の組としては今の書き方で書けている。この問いの「射影」を全素点の J_v∘F_v の積と同一視するのは構築側の読みで、その積は C_ℚ の上で恒等、自明でないのは有限個の素点の半局所の側である（盲検の照合者、確信度：高、文献の箇所の一部は未確認。ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる）。

### Lean の外・数値のみで残るもの

- 構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0}（1.2・1.3）。
- 定理 2.6 の逆向きと、A1 と定理 2.6 の両立を 1 つにした文（2.2・2.3）。
- Lim・LimP の局所定数関数との同一視と完備化（1.5・2.6）。
- 局所定数との値の一致（2.7）。
- A_∞ と位相・符号の相互作用の文（2.9）。
- 二分法を 1 つにした文（4 章）。
- sqLim の代数構造など（5.2）、角の写像の像・極限の具体形・Bost–Connes との対応（5.5・6.3）。
- U の P¹ への持ち上げの非一意性（2.4）。
- 6.7 の関数体の側の［観察］と文 3・4。
- 関門 G3 と関門 CY の答え（2.3）。

### 著者側の作業と判断

- 著者の判断待ち：なし。
- 文献照合の著者側の作業は尽きた（MathSciNet はやめ、zbMATH は実施済み）。


## §5 本文タブ rev 229 の文字列（records/reader_edition/draft1_rev229_text.md。構築側が XML から起こした。表は | 区切り。rev 230〜232 の違いは本文タブを sinceRev 229 で読むこと）

# アーデル射影幾何 基礎文書（草稿 1）

2026-11-26 · @hirota

## 序

アーデル射影幾何は、素数たちと無限素点を点とし（定義）、射影直線 P¹ を舞台とする幾何である（「舞台は P¹」は著者の言葉で、留保つきで採られた「射影」の読みの中のもの。1.4・2.4）。この文書は、その定義層と、Lean で形式化した有限レベルの結果を、地位を分けて 1 つにまとめる。

この草稿は、叩き台（基礎文書の下書き rev 119）を文章に起こしたものである。起草は、2026-11-26 16:15 の著者の指示（「基礎文書の執筆を次の作業として進めてください。叩き台は rev 119 です」）を受けて構築側が行った（叩き台と索引では、起草は著者側とされていた）。叩き台にない主張は足さない。各文には、叩き台と材料索引 `notes/pag2_founding_material_index.md` にある地位・ラベル・確信度・決定者・日付・出所と、落とすと主張が強くなる留保を残す。照合の経緯とノートの所在は索引に任せ、ここには写さない。（後注 2026-12-04：叩き台の後に、足した節や後注がある。著者の決定・選択で足したもの（2.1 の「因数分解と残り」、2.3 の関門 G3 の段落、6.7 など。決定の日時つき）と、著者の指示で構築側の整理を入れたもの（2.11）がある。2.10 の経緯は節の本文による（統合照合 XXXV の低 1 で分けた。旧文「著者の決定で足した節や後注がある（…2.10、2.11、6.7 など。どれも決定の日時つき）」は rev 192）。また、照合で直した箇所には統合照合の番号と rev を本文に残している。この 2 点は、この段落の方針から変えた点である（構築側）。統合照合 XXXIV の低 5）

### 全体の構成

解像度と命題 3 を外した後（2026-11-28 20:02、著者の決定。第 3 章は記録）、この文書の構成は次の部品からなる。地位は各節のものを写したもので、この表は新しい主張を足さない。

| 部品 | 対象 | 地位 | 節 |
| 点 | 素数たちと無限素点 | 定義（著者） | 1.1 |
| 大域対象 | 制限積の全体と、有限レベル商・Λ 切断という見方 | 読み（解像度を外した後も読みとして残す。2026-12-02、著者が確認） | 1.2 |
| 素数の類の稠密性と二分法 | 有限個の素数の像が離散か稠密か | 定理［既知（再導出）］ | 1.3・第 4 章 |
| 舞台 | 射影直線 P¹ とその塔 | 読みの中の語、塔は定理［既知］ | 1.4・1.5 |
| 無限素点の重なり | ねじれた貼り合わせ（境界ユニタリ U）。重なりは大域の回転 𝔀(χ) から素点の寄与を差し引いた残り（ε∞ の側）として定義する。位相は A1 | 読み（著者）、定義の配置（著者の決定 2026-11-28 20:59。A1 の導出ではない）、公準 A1 | 2.1・2.1 の「因数分解と残り」・2.3・2.10 |
| 射影の変換 | 反転（乗法の側）と加法の変換の合成。有限レベルは J∘H_N/√N | 構築側の読み（留保つき）、値は定理［再導出］ | 2.4・2.5 |
| 有限レベルの貼り合わせと極限 | U_N、帰納極限 Lim の上の U_∞ | 定理［再導出］（A1 は定義として入れた） | 2.6 |
| 素数の点の局所作用素 | J_p∘F_p：分岐なら幅 e の平行移動と位相、不分岐なら γ 因子 | ［既知］（Tate、Burnol） | 2.7・2.10 |
| 加法の側の極限 | ψ_N は ℚ/ℤ の 1 つの指標 e にまとまる | ［既知］ | 2.10 |
| 有限レベルの代数 | 殻代数 A_N（Terwilliger 代数）とその組み立て | 定理（既知と新規候補 1・3。確信度は候補 1 が中、候補 3 が低〜中。候補 3 は外部で新規性として使わない） | 第 5・6 章 |
| 独自の定理 | 古典に還元されない、アーデル射影幾何に固有の定理。候補として ℚ と F_q(t) で分かれる文 5 つを集めた | 未達（2026-12-03 の著者の決定で明記。この行は構築側が足した。5 つの文は古典的な違いに還元される、盲検の指摘を採った構築側の整理、確信度：中〜高） | 6.7 |

開いているのは、「射影」を全素点を通した 1 つの構成として書くことである（開いている問い。無限素点の中身（注入 A1 を除いた内容）は、2026-12-02 の著者の決定で「データとしては空」と閉じた。「射影」の問いには、C_ℚ の上では全素点の射影が恒等になるという盲検の照合者の答えがあり、この問いの「射影」をその作用素と同一視するかは構築側の読み）。（後注 2026-12-02 19:5x：「射影」の問いも、著者の選択「1 と 2 を合わせて閉じる」で閉じた。この段落で開いているとした問いは、これでどちらも閉じた。）（後注 2026-12-04：定式化の問いは、2026-12-02 までにすべて閉じたか外した。「開いている問い」の節の項目も同じ。統合照合 XXXIV の低 3）

### 地位の語

| 地位の語 | 意味 |
| 定義 | 著者の文面（CLAUDE.md §1）。書き換えない |
| 読み | 解釈の層。誰が出し、誰が採ったかを添える |
| 定理 | Lean の文。［既知］［再導出］［新規候補］のラベルを添える |
| 公準 | A1。導かれていない |
| 数値のみ | 数値確認だけで、証明はない |
| Lean の外 | 文献か手計算による |
| 観察 | 数値や照合者の見立てで、定理として示していない文（［観察］）。2026-12-04 に足した |
| 批判 | 照合者が既存の読みや文に向けた批判の記録（［批判］）。2026-12-04 に足した |
| 記録 | 外した・閉じた項目を、構築の規則としては使わずに残したもの（第 3 章など）。2026-12-04 に足した |
| 確定事項として扱う | 著者の決定・承認で確定事項として扱う否定的な結果（6.5）。出所を照らしていないものを含む。2026-12-04 に足した |
| 見込み | 証明も十分な照合もない、構築側か照合者の予想。確信度を添える。2026-12-04 に足した |

定義・読み・公準は解釈の層に属し、形式化済みの定理ではない。この文書は、この 3 つと定理を混ぜて書かない。

### 記号

- 𝔀(χ)：値 τ(χ)/(i^a √N)（`PAG.Part256.rootNum`）。原始指標ではルート数だが、その同定は Lean の外。PAG256 以降の docstring とノートの記号 W(χ) もこの値を指す。この文書は 𝔀 と書く。
- W：反転（0 と ∞ の入れ替え）。P¹ では [a:b] ↦ [b:a]（`PAG.Part27.Wproj`）、モノグラフ層では作用素系の W。Lean の `PAG.Part23.W`・`PAG.Part26.Wpt` も反転。上の W(χ) とは別。
- U：境界ユニタリ（ねじれた貼り合わせ）。法 N のものを U_N、極限のものを U_∞ と書く。
- A_N：ℤ/N の殻代数。Terwilliger 代数 T(0) そのもの（6.1）。
- 加法指標は規約 T（2.8）による。

### 番号の規約

第 3 期（PAG 2.0）の Part n の Lean ファイルは PAG(n+4).lean で、名前空間はファイル番号に従う（例：Part 263 の宣言は `PAG.Part267.…`）。初期のファイル（PAG.lean・PAG2〜PAG6）にはこの対応は当てはまらない。Part は「Part n（PAGm）」と併記し、宣言名は完全修飾名で書く。

## 第 1 章　点と大域対象

点は素数たちと無限素点であり、舞台は射影直線 P¹ である。1.1 は定義、1.2 は読みである。その下に挙げる Lean の文は関連するものとして挙げる（1.2 では支えではない）。

### 1.1 点

**点は素数たちと無限素点である。無限素点では、無限大と無限小が重なり合う。**（定義。著者の文面「点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。」（CLAUDE.md §1・CLAUDE-history.md §1）を文に開いたもの。出典は統合照合 XXXIV の低 7 で足した）

この定義そのものは Lean にない。関連する定理は次の 2 つである（Part 255（PAG259）、［既知］）。

- 正の有理数について、すべての有限素点の付値の組は単射である（`PAG.Part259.eq_of_padicValRat_eq`）。
- 積公式 log q = Σ v_s(q) log s（`PAG.Part259.log_eq_sum_of_support`）。∞ の座標は有限素点の座標から決まる。

### 1.2 大域対象と見方

**大域対象は、制限積の因子として最初から並列に共存する素点たちである。有限レベル商と Λ 切断は、その全体への見方（切り方）である。**（読み。§1 の命題 3 の置き方として、著者側 Muse が 2026-11-13 に決めた。著者はいつでも覆せる）（後注 2026-11-28：命題 3 は 2026-11-28 20:02 に構築から外した。大域対象と見方の読みは解像度を使わずに読めるので、読みとして使い続ける。これは構築側の判断で、著者の確認待ち）（後注 2026-12-02：19:0x に著者が「読みとして残す」を選んだ（選択肢の文面は構築側）。前の後注は rev 103 まで「これは構築側の判断で、著者の確認待ち」で終わっていたが、rev 104 でその場で書き替えていたので元に戻した。統合照合 XXI の低 5）

（記録）外す前は、解像度を N・Λ と同一視せず、この読みで決まったのは問いの置き場でありパラメータではない、としていた。解像度は 2026-11-28 に外した（第 3 章）。

関連する Lean の対象（支えではない）は、Ẑ^× の具体モデル `PAG.Part255.unitSys`（両立する系の群、Part 251（PAG255））である。制限積・無限素点・ℚ^× での商は含まない。`PAG.Part255.unitSys` ≅ Ẑ^× と構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0} は Lean の外である。

### 1.3 素数の類の稠密性

**素数の類は、有限レベル (ℤ/N)^× × ℝ と、極限の具体モデル ****unitSys**** × ℝ で、稠密な部分群を生成する。**（定理［既知］。再導出で、新規候補なし）

- 有限レベル：`PAG.Part253.exists_cls_near`（Part 249（PAG253）。正の有理数 m/n の類についての文）。
- 極限のモデル：`PAG.Part255.dense_closure_allPrimes`・`PAG.Part255.dense_closure_primeGens`。素数の類の一意性は `PAG.Part255.primeSys_unique`（Part 251（PAG255））。

留保：「大域対象で稠密」「イデール類群で稠密」は、Lean の外の同一視（`PAG.Part255.unitSys` ≅ Ẑ^×、構造定理）を経た読みである。

### 1.4 舞台 P¹

**舞台は射影直線 P¹ である。反転が 0 と ∞ を入れ替える。**（「舞台は P¹」は著者の言葉、2026-11-18 19:01。「反転が 0 と ∞ を入れ替える」は構築側の読みで、2026-11-16 に著者が確認した。P¹(ℤ/N) そのものは［既知］で、モジュラー記号の標準の道具）

- Lean（ここに挙げる 3 つは Part 23（PAG27）のもの）：射影直線 `PAG.Part27.ProjLine`、反転 [a:b] ↦ [b:a] の定義 `PAG.Part27.Wproj`、対合 `PAG.Part27.Wproj_Wproj`（一般の N）。2 チャートのモデル、点モデル、赤道の絡み合い（Part 19・21・22・25（PAG23・PAG25・PAG26・PAG29））は索引 1.4 に挙げてある。
- Lean（Part 263（PAG267）、［既知］）：N ≠ 1 で 0 ≠ ∞（`PAG.Part267.zeroPt_ne_infPt`）。反転が 0 と ∞ を入れ替える（`PAG.Part267.Wproj_zeroPt`・`PAG.Part267.Wproj_infPt`）。

留保：N が 2 つ以上の素因数を持つとき、点モデルと P¹(ℤ/N) の点の数は一致しない（数え上げ、Lean の外）。P¹(ℤ/N) の 0・∞ を定義（1.1）の「無限小と無限大」と結ぶ読みは、構築側の候補である（著者の判断が先。2026-11-26 11:02 の著者の決定 (a) は、重なりを作用素の側でだけ書くとした。「空間のレベルの対応は立てない」は、(a) から構築側が読んだ帰結である。2.1）。（後注 2026-12-04：この読みにかかわる「重なりと 0 ≠ ∞」の項は、2026-12-02 21:05 の著者の決定「入れます」で閉じた（開いている問い、2.11）。統合照合 XXXIV の低 4）

### 1.5 P¹ の塔

**P¹ のレベルの間には還元があり、関数の引き戻しは帰納極限をつくる。**（定理［既知］、Part 263（PAG267）。ラベルは 2026-11-25 19:11 の閉鎖で確定）

- 還元 P¹(ℤ/M) → P¹(ℤ/N)（N ∣ M）`PAG.Part267.red`：恒等・合成の法則（`PAG.Part267.red_self`・`PAG.Part267.red_comp`）、反転との可換（`PAG.Part267.red_Wproj`）、M ≠ 0 なら全射（`PAG.Part267.red_surjective`）。
- P¹ の上の関数の引き戻しの帰納極限 `PAG.Part267.LimP` と、その上の対合 `PAG.Part267.WL`（`PAG.Part267.WL_WL`）。

読み（Lean の外、盲検の照合者の記述）：`PAG.Part267.LimP` は P¹(Ẑ) = ∏_p P¹(ℤ_p) の上の局所定数関数の空間である。

## 第 2 章　無限素点の重なりと貼り合わせ

無限素点の重なりは、ねじれた貼り合わせ U と読む（著者の決定）。U の位相は公準 A1 で入れる。A1 は導かれていない。重なりの読みの選択にも A1 が使われている（群の商として読む読みは A1 と両立しないので採らなかった。2.1）。

「射影」は読み（著者が留保つきで採用）である。Lean にあるのは、「射影」の読みの証拠ではなく関連する文として、値のレベルで 𝔀 の値と P¹ の赤道の係数を結ぶ文、空間のレベルで赤道への制限と 0 延長の文である。照合した範囲（2.4）では、`PAG.Part256.JH` と P¹ のモデルを結ぶ文はない。作用素のレベルは「自然な条件だけでは一意に延びない」という性質として書く（書き方は著者の決定、中身は読み）。

### 2.1 重なりの読み

**重なりは、ねじれた貼り合わせ（境界ユニタリ U）と読む。**（読み。著者の決定、2026-11-12）

採らなかった読みは 2 つある。

- 群の商として読む読み：A1 と両立しない。反例は法 9 の 3 次指標で、［批判］［数値］としての記録である（Lean の所在は索引では確かめていない）。
- W（反転）による商：A1 とは両立するが、D が商に降りない。

**点の側と作用素の側。** 舞台は点の側（P¹(ℤ_p) など）で書き、無限素点の重なりは、点どうしの同一視ではなく作用素の側でだけ書ける貼り合わせとして書く（2026-11-26 11:02、著者の決定。構築側の推薦を著者が選んだ。著者の回答は「(a)」で、選択肢 (a) の文面は同日の構築側の返答の文「点の側を保ち、『無限素点の重なりは作用素の側でだけ書ける』と基礎文書に明記する」）。

- 根拠（Lean の外）：U は単数群の平行移動と可換で、点の写像から来るなら平行移動に限る。しかし根数 𝔀(χ*) は、N ∣ 24（このとき U = I）の場合を除いて指標の値 χ(c) の形にならない。
- 点の写像から来ないことの中身は、素数の法では既知の帰結である（盲検の照合者の判定：Pontryagin 双対性と Chowla–Mordell の定理。後者は Wikipedia 経由で、Wendel・Lamperti の文献は未取得）。
- 例外がちょうど N ∣ 24 であることは、数値（盲検の照合者が N ≤ 200、構築側が N ≤ 72）と照合者の手の証明の筋だけによる。例外の集合は 2.9 の N ∣ 24 と同じである。（後注 2026-12-03：「U_N = I ⇔ N ∣ 24」には両方の向きに初等的な証明がある（ノート pag2_UN_identity_24.md。⇒ は構築側と盲検の照合者が別の証明で、⇐ は同じ古典の証明。照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追った。この括弧は XXVIII の低 1 で直した。旧文は rev 148）。この項の例外（根数が指標の値の形になる N）がちょうど N ∣ 24 であることは、それとは別の文で、数値と照合者の手の筋のままである）

**因数分解と残り。** 無限素点の重なりは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で ε_∞ の側に残る位相データである。（定義の配置。2026-11-28 20:59、著者の決定。著者の文面（正の記録は CLAUDE.md §1。2026-12-06 07:53、著者の決定「CLAUDE.md を正」。ノート pag2_overlap_residual.md §1 の要点の記録とは、読点・「すべて」・鉤括弧の範囲が違う。統合照合 XXXVI の低 9・XXXVII の低 4 の件。旧文（ノート §1 の記録から引いていた）は rev 227）は「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」と、A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で素点側の ε_p は局所フーリエ変換から計算できる量なので「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」で、太字の文は後者を構築側が 1 文に縮めたもの。続く 2 文のうち「定義の配置であって A1 の導出ではない」と引用の禁止は著者の注意、(2.10) の参照は構築側（統合照合 XXXV の低 4 で足した）。素点側の ε_p は局所フーリエ変換から計算できる量（2.10）。これは定義の配置であって A1 の導出ではなく、定理 2.6 や A1 の独立の証拠として引かない）

- 得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する（著者の注意「§27 の選択と一致する」の構築側の言い換え）。
- 残りの値（構築側の計算、数値）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい。これは Tate の無限素点の局所定数の値と同じで、A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる（CLAUDE.md §1 の語に揃えた。統合照合 XXXV の極低 9。旧文「これは無限素点の局所定数の値で、A1 が成り立つなら重なりは偶奇 a だけで決まる」は rev 203）。A1 を外して境界の位相を自由にすると残りも自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（導出ではない）。ただし残りが (−i)^a であること自体は、素点の積が τ の CRT 分解により τ(χ)/√N に恒等的に等しいことと 𝔀 = τ/(i^a√N) の定義からの恒等式（構成から自明な形の一致）で、2,657 個の数値はその確認にすぎず、重なりについての証拠ではない（2026-11-29、統合照合 XIX）。
- 端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。値は構築側の計算）：
  - ∏_p ε_p(1/2) = 1 の場合（値の条件）、残りは全体と一致する（ε_∞ = 𝔀）。法 120 まででは、この場合はすべて偶の指標で 𝔀 = 1。素点の貼り合わせが作用素として恒等になることはどの素点でもないので、この端点は値の条件としてだけ意味を持つ。
  - 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合である（構築側の補足 2026-11-29：水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)、PAG258 の phaseA1 の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない。「N ∣ 24 ならば U_N = I」は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実から、「U_N = I ならば N ∣ 24」は 1 ≤ N ≤ 120 の数値。本文の書き方は構築側で、著者の文面は見出しの括弧の引用。後注 2026-12-03：両方の向きに初等的な証明がある（⇐ は上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることから、構築側と盲検の照合者が別の証明で。照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追った。Lean は PAG269.lean（2026-12-05 に著者の手元でコンパイル、エラー・警告・sorry 0、公理は標準の 3 つ。形式文の照合で台帳 L57 は閉じた。統合照合 XXXVI の中 6 で直した。旧文「Lean は未コンパイルの草稿」は rev 214）。関数体 F_q(t) で大域の根数から同じ U を作ると ⇒ は成り立たない（［観察］、根数の規約による違いは未確認）。ノート pag2_UN_identity_24.md。この後注は統合照合 XXVIII の低 1・3・極低 9 で直して補足の文の後ろへ移した。旧文は rev 147））。裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）。この場合も残りは (−i)^a で、奇の指標では −i のまま残り、有限素点の積 i^a と打ち消し合う（構築側の計算）。
- ノート：`notes/pag2_overlap_residual.md`、数値：`records/overlap_residual/`。

### 2.2 モノグラフ層の作用素系と定理 2.6

**モノグラフ層は、作用素系（D、T_p、反転 W、二面体関係）、問題 P1、定理 2.6（境界条件 U の両立分類）からなる。**（モノグラフ層の記録。著者側にあり、このリポジトリにはない）

Lean にあるのは有限レベル版だけである（Part 249（PAG253）、［再導出］）。

- 素数の平行移動と可換なら、すべての単数の平行移動と可換（`PAG.Part253.commute_transl_of_prime`）。
- 指標ごとにスカラー（`PAG.Part253.eigenFun_of_commute_prime`）。
- (a)⇒(b) の完全な形（`PAG.Part253.thm26_full`）。
- 可換性を外した反例（N ≥ 3、`PAG.Part253.thm26_needs_commute`）。

留保：逆向き (b)⇒(a) は数値のみ。大域の Ẑ^× での形は Lean の外。証明は Dirichlet の算術級数定理を使わない簡略化で、新しい定理ではない。

### 2.3 公準 A1 と定理 2.6 の両立

**公準 A1（内容は Tate の定理）は、定理 2.6 の条件と両立する。**（A1 は解釈の層の公準で、導かれていない。両立は「既知の結果からの短い帰結」、確信度：高。かつての新規候補 2 で、2026-11-12 に候補から外れた。組み合わせた 1 つの文は Lean の外）

- 定理 2.6 の反転の条件は、𝔀(χ⁻¹) = conj 𝔀(χ)（すべての指標、`PAG.Part258.rootNum_inv`）と、境界ユニタリの実性 KUK = U（`PAG.Part258.UA1_star`）に帰着する。
- |𝔀| = 1 には原始性と |τ|² = N が要る（`PAG.Part256.normSq_rootNum`・`PAG.Part258.normSq_phaseA1`）。
- A1 の算術の内容は、どの位相を選ぶかの部分だけである（ノート `pag2_thm26_A1_collation.md` の §11 の訂正）。
- ガウス和の側の部品は 3 定理である：`PAG.Part16.normSq_gaussSum`（Part 12（PAG16））、`PAG.Part173.gauss_inv_pair`（Part 169（PAG173））、`PAG.Part198.gauss_sign_real`（Part 194（PAG198））。組み合わせた 1 つの文は Lean にない。

ルート数が条件を満たすことは整合性の確認にすぎず、A1 を導いたことにはならない。近い先行は Burnol と、Ibort–Lledó–Pérez-Pardo の例 7.1・7.2 である。

**A1 の位相は、Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらない。** これらが境界の位相に課す条件は α_{χ̄} = −α_χ だけで、ε(χ) はそれを満たす選び方の一つにすぎない。ε が出るのは、Tate の γ 因子を ε 因子と L 因子の比に分け、L 因子の比を除いて s = 1/2 で値を取る選択からである。（関門 G3 の盲検の問いテストと対照群テストの答え。「一つに決まらない」は両照合者とも確信度：高。設定をそのまま扱った文献は見つかっておらず、既知の部品から短く出る答え（盲検、確信度：中〜高）。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。関数体 F_q(t) でも、違い（ルート数が窓の行列式と一致する［観察］など）はあるが、同じ形で同じ結論になる。一つに決めるには、ε と L の比の分け方と s = 1/2 での評価の規約そのもののほか、関数等式の定数をそのまま入れる要求（固有値を Gram 点にそろえる）や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値。盲検の答えで、「満たせず」は第一の答え、「GRH と同値」は族で読み直したときの答え（確信度：中〜高）。盲検の依頼文が de Branges 空間を挙げていたので、この答えは独立ではない。この読み直しは 6.5 の N7 の出所（モノグラフ §5）とは照らしていない）を足すことになる。2026-12-04 15:26、著者の決定「入れてください」で足した。太字の文と続く 2 文は、著者に示した提案文（チャットの文。α_{χ̄} = −α_χ の条件は関門ノートの案から）を文に開いたもので、「ε(χ) はそれを満たす選び方の一つにすぎない」とこの括弧書きは構築側が足したもの。統合照合 XXXI で照らし、括弧書きを rev 175〜179 に直した（旧文は rev 170。rev 174 まで同じ）。統合照合 XXXIII で照らし、rev 180〜182 に直した（旧文は rev 179）。統合照合 XXXIV で照らし、評価の規約・確信度の範囲・独立性と N7 の注・関数体の違いを rev 185〜188 に足した（旧文は rev 182）。ノート `notes/pag2_gate_G3_20261204.md`）

**A1 を高次の L 関数（たとえば剛な 3 次元カラビ・ヤウ多様体）に広げても、ルート数は構成から出ず公準のままである。** 両立の条件は、（カスプ的な部分の）新形式の直線で、位相を自己双対な成分ごとの符号 ±1 に絞るだけである（旧形式の空間では U はスカラーに決まらない）。剛な 3 次元カラビ・ヤウでは無限素点の局所定数は 1 で、符号はすべて有限の悪い素数から来る。（関門 CY の盲検の問いテストと対照群テストの答え。「構成から出ない」は盲検の確信度：高、対照群：中〜高（与えられた文の範囲で読んだ場合）。残余なしは盲検の確信度：中〜高。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので、主問いの一致と ±1 はこれから独立ではない。自然な広げ方は保型の側（剛 CY3 ではモジュラリティを通して GL(2)）で、条件 α_{π̃} = −α_π は Gelfand–Kazhdan から出る。ε を出すために Fricke 対合を作用素として置くのは、関数等式そのものを入力する注入になる。ε_∞ = 1 の式の箇所は、照合者が原典で確かめていない。重さ 4 の新形式では符号 −1 の例もあるが、剛 CY3 で −1 になる例は 2 人とも見つけていない。関数体では模型で分かれる。コホモロジーの模型をとると ε は Frobenius の行列式として構成から出るが、窓の模型では ℚ と同じく公準のまま（対照群。G3 の段落の関数体の文は窓の模型の側と読む（構築側の読み。統合照合 XXXVII の低 1 で直した））。限定（新形式の直線、依頼文の誘導、関数体の模型）は統合照合 XXXVI の中 2〜4 で足した。旧文は rev 214。2026-12-05 15:59、著者の決定「反映してください」で足した。置き場所（2.3、G3 の段落の後）は構築側の判断。太字の文と続く 2 文は著者に示した提案文を文に開いたもの（ただし 2 文目の「（カスプ的な部分の）新形式の直線で」と「（旧形式の空間では…）」は、著者の決定の後に構築側が足した限定。主語の分け方、確信度の限定とこの断りは統合照合 XXXVII の低 3・極低 5・極低 8 で足した。旧文は rev 223）で、この括弧書きは構築側が足したもの。ノート `notes/pag2_gate_CY_20261205.md`）

### 2.4 「射影」の変換と位相

**「射影」の変換は、反転（乗法の側）と加法の変換（加法の側）の合成である。**（構築側の読み。2026-11-18 19:01 に著者が留保つきで材料として採用。著者の言葉は「貼り合わせの合成」）

地位の内訳は次のとおりである。

- 著者の言葉は「舞台は P¹、その上で働く貼り合わせの合成を射影と呼ぶ」。「反転と加法の変換の合成」は構築側の読みで、2026-11-18 19:01 に著者が留保つきで材料として採用した。
- 「貼り合わせ」は U（ねじれた貼り合わせ）を指す（2026-11-19 06:36、著者の決定。`PAG.Part23.Compat` ではない）。
- 標準の核は Hartley 核（著者の決定）。A1 の内容と揃うことは著者の判断で、根拠は PAG256 の冒頭のコメントの読み。モノグラフ本文とは照合していない（JH_N の正規化も本文で確かめていない）。
- 依存（照合 B の指摘を受けた構築側の後注、2026-11-26。著者の 10:29 の「お勧めで進めて」による）：値のレベルで JH の固有値が U_N の位相と同じ 𝔀 になる一致は、この核の選び方と A1 で同じものを 2 か所に置いた結果であり、独立の理由づけではない（素朴な核 e(xy) では奇の指標で i 倍ずれ、一致は消える）。

**値のレベル**（Part 252（PAG256）、［再導出］）：すべての指標で単数の上の式 `PAG.Part256.JH_eq_rootNum_mul_any` が成り立つ。原始指標では絶対値 1（`PAG.Part256.normSq_rootNum`）。原始性を外した反例は `PAG.Part256.removal_counterexample_normSq` ほか。原始指標で 𝔀 がルート数であることは Lean の外である。

**𝔀 の値と P¹ の赤道の係数**（Part 262（PAG266））：χ₁・χ₂・χ₁χ₂ が法 p^(n+1) の原始指標なら、P¹(ℤ/p^K) の赤道のケットについて B_N = (𝔀(χ₁χ₂)/(𝔀(χ₁)𝔀(χ₂)))² · B_S が成り立つ（`PAG.Part266.equator_intertwine_rootNum`・`PAG.Part266.equator_intertwine_proj_rootNum`）。

- 範囲は殻 0 と導手がちょうど p^(n+1) の組だけで、p = 2（すべての n）と p = 3・n = 0 では文は空である。
- 作用素の形の 2 つは Part 21（PAG25）・Part 25（PAG29）の定理の係数の書き換えで、絡み合いの中身はそちらにある。
- ラベルは、ガウス和の形（`PAG.Part266.conj_Jhat_eq_gauss`）が［既知］、ほかの 4 つ（符号つきの形 `PAG.Part266.conj_Jhat_eq_rootNum`、2 乗の形 `PAG.Part266.conj_Jhat_sq_eq_rootNum`、作用素の形の 2 つ）が［再導出（小さい）］（2026-11-20 16:40 の閉鎖と同日 17:29 の著者の確定）。

留保：`PAG.Part256.JH` は ℤ/N の関数を単数の上の関数に送る写像で、P¹ の上の作用素ではない。照合した範囲（PAG23・PAG26・PAG27・PAG256）では、`PAG.Part256.JH` と P¹ のモデルを結ぶ Lean の文はない（Part 262（PAG266）の後も残る。Lean で結んだのは 𝔀 の値と赤道の係数）。素朴なフーリエ核 e(xy) では値が τ(χ)/√N で、奇の指標で i 倍ずれる。このずれは滑らかにしない。

**空間のレベル**（Part 263・264（PAG267・PAG268）。Part 263 の赤道への制限と 0 延長の文は［再導出（小さい）］、2026-11-25 19:11 の閉鎖で確定。Part 264 の 1〜4 は［再導出（小さい）］、Part 264 のノート §4、22:28 の閉鎖で確定）：

- 赤道 [x:1] への制限は引き戻しと両立し、`PAG.Part258.Lim` への全射 `PAG.Part267.resL` を誘導する（`PAG.Part267.resL_surjective`）。
- 赤道からの 0 延長が引き戻しと可換 ⇔ 上の段の法の素因数がすべて下の段の法を割る（`PAG.Part267.extE_compat_iff`）。
- 各段の 0 延長と一致する線形写像は極限に降りない（`PAG.Part267.not_exists_extL`。`PAG.Part267.resL` の切断の存在は否定しない）。
- 引き戻しとトーラスの両方と両立する延長 `PAG.Part268.extChi`。

**作用素のレベル**（中身は読み、Lean の外）：U は赤道（極限では `PAG.Part258.Lim`）の上の作用素であり、P¹ 全体には自然な条件だけでは一意に延びない。書き方は 2026-11-26 05:55 の著者の決定（方向の監査 §4 の選択肢 1：留保を性質として書く）である。中身は盲検の照合者の読みである。

- 持ち上げは存在するが、ユニタリ・トーラス・W V W = V⁻¹・引き戻しの条件を全部課しても一意でない（数値の反例、照合者の確信度：高）。
- 引き戻しと両立し赤道で恒等な延長の族は多いが、トーラスとも両立する線形の族は一意で `PAG.Part268.extChi` である（同：高）。
- 局所性の条件を足すと一意（同：中〜高）。
- W とは可換にできない（赤道の上で W V W = U⁻¹ が強制される）。答えは F_q[t] でも同じ形の見込み。

局所性の条件を定義として採らないことは、選択肢 1 を選んだ帰結としての構築側の読みである。

### 2.5 原始部分の作用素 T

**作用素 T は原始部分の上で****ユニタリである。**（定理［再導出］、Part 253（PAG257））

- すべての指標で T χ = 𝔀(χ)χ（`PAG.Part257.TopL_charU`）。
- 原始部分の上でユニタリ（`PAG.Part257.unitary_Vprim`）。
- 原始指標で A1 の位相を課した任意の線形写像は、原始部分の上で T と同じ値をとる（`PAG.Part257.TopL_eq_of_A1`、ほぼ同語反復）。

Part 253（PAG257）では U を Lean で定義していない。

### 2.6 U_N と U_∞

**法 N の境界ユニタリ U_N 全体と、代数的な帰納極限の上の U_∞。**（定理［再導出］、Part 254（PAG258））

位相 `PAG.Part258.phaseA1` と U_N `PAG.Part258.UA1`、族の一意性 `PAG.Part258.UA1_family_unique`、帰納極限 `PAG.Part258.Lim` とその上の `PAG.Part258.Uinf`・`PAG.Part258.Uinf_unique`。

留保：U_N は A1 の位相を定義として入れた作用素で、A1 は導かれていない。直和を 1 つの文にした定理はない。`PAG.Part258.Lim` と Ẑ^× の上の局所定数関数との同一視、完備化 L²(Ẑ^×) は Lean の外である。完備化は計算の道具として扱い、有効な姿や目標としては書かない（2026-11-28 に解像度を外した後の断り方）。

### 2.7 値のレベルの分解

**τ は素数冪の成分に分解し、互いに素な法の並びの形の指標について 𝔀 も****（交差項の符号つきで）****分解する。**（定理［既知（再導出）］、Part 256（PAG260）・Part 257（PAG261））

- 互いに素な 2 つの法 `PAG.Part260.rootNum_prodChar`、法の並び `PAG.Part261.rootNum_listChar_formII`、すべての素数への τ の分解 `PAG.Part261.gaussSum_primeFactors`（τ の文で、𝔀 の文ではない）。
- 恒等式は原始性を使わない。原始的でない指標では 𝔀 は位相でないことがある（`PAG.Part256.removal_counterexample_normSq`・`PAG.Part256.removal_counterexample_four`。全称の文は Lean の外）。

Lean の外：原始指標・s = 1/2 のとき、形 (II) の素数ごとの因子は Tate の局所定数と、`PAG.Part256.parFac` は無限素点の局所定数 (−i)^a と値が一致する。この一致には規約 T（2.8）とイデール類指標の正規化 ω_q(q) = χ(q) の両方が要る（ω を χ̄ に対応させる規約では、積は 𝔀 の共役）。確信度は高（2026-11-19 06:36、著者の判断。値の一致として）。「局所因子」という語は読みである。この一致は A1 と独立の証拠として使わない（どちらの中身も Tate の定理）。

### 2.8 加法指標の規約

**加法指標の規約は規約 T（Tate の学位論文の加法指標：ψ_∞(x) = e^{−2πix}、ψ_p(x) = e^{+2πi{x}_p}）とする。**（著者の決定、2026-11-18 19:25。基礎文書の標準）

明示的な因子 i^{±a} が無限素点の局所定数であることは、規約によらない。符号 χ(−1) の置き場は規約による。したがって、規約 T を明示せずに「ε(χ) は無限素点から来る」と書かない。局所定数との一致を書くときは、正規化（2.7）も併記する。

### 2.9 有限素点の側の代数 A_∞ と位相・符号

**有限素点の側の代数 A_∞ を、射影の変換・貼り合わせの位相・無限素点の符号と照らすと、A_∞ は、導手の区分けと小さい法の場合を除いて、位相も符号も****見ない。**（読みと否定的な結果。新しい Lean はない。Lean にしない・記録だけにする・構築側はこの線で新しい問いを開かない、という推薦を 2026-11-19 17:17 に著者が採った）

小さい法とは、位相では N ∣ 24（無限素点の局所定数を位相に含めるときの値で、素朴な位相では N = 2, 3, 4, 6, 12）、符号では N ∣ 12 である。どちらも N ≤ 36 の数値と盲検の手計算による。（後注 2026-12-04：位相の側のうち「U_N = I ⇔ N ∣ 24」には、2.1 の端点の後注 2026-12-03 のとおり初等的な証明がある（確信度：高、Lean は PAG269.lean でコンパイル済み、台帳 L57 は閉じた）。小さい法（角に入るかどうか）は U_N = I になる法とは別の概念で（A1 の位相ではどちらも N ∣ 24 で、小さい法の側は N ≤ 36 の数値。素朴な位相では集合も違い、{2, 3, 4, 6, 12} と {1, 2}。6.7 の留保）、小さい法の定義にかかわる「N ∤ 24 なら角に入らない」は U_N ≠ I より強い別の文で、N ≤ 36 の数値と盲検の手計算のまま。素朴な位相と符号の側も数値のまま。統合照合 XXXIV の中 1 で足し、統合照合 XXXV の中 1 で直した。旧文は rev 184。統合照合 XXXVI の低 8・中 6 で「別の集合」を「別の概念」に直し、Lean の状態を更新した。その旧文は rev 214）

- 位相はガウス和と公準 A1 から入る。
- N ∣ 24 ⇒ U_N = I の向きは、すべての単数 a で a² ≡ 1 (mod N) ⇔ N ∣ 24（古典。出所は照合 B が挙げた arXiv:1104.5052）と Gauss の符号定理から出る見込みで、［既知］の候補である（照合 B と構築側の手の読み、Lean の外、確信度：中〜高）。（後注 2026-12-04：この向きは、2.1 の端点の後注 2026-12-03 のとおり古典の証明があり（確信度：高）、逆向き U_N = I ⇒ N ∣ 24 にも初等的な証明がある（同じ後注、6.7 の文 5）。「角に入らない」という文は U_N ≠ I より強い別の文で、この項の記述のまま。本文は記録として残す。統合照合 XXXIV の中 1）
- 逆向き（N ∤ 24 なら角に入らない）には、ある導手の原始指標で 𝔀 が実でないことが要り、Chowla–Mordell 型の事実が要る（統合照合 IX の照合者の指摘。一般の合成数の導手での形は確かめていない）。数値は、角に入るかどうかの直接の計算が索引で N ≤ 36 である。照合者の N ≤ 200 は導手ごとに 𝔀 が一定になる N を数えたもので、「角に入るには導手ごとに位相が一定である必要がある」という構築側の読みのもとでの数である。

書き方の規則：「A_∞ と射影の変換からルート数が出る」と書かない。

### 2.10 玩具の積み上げ

**玩具「∞ と −∞ と 0 が射影でねじれて繋がる」を原点から積み上げると、無限素点の貼り合わせは独立に置いた境界条件、素数の点の****局所作用素は Tate のもの****、極限の加法指標は ℚ/ℤ の 1 つの指標になる。**（どの段の数学の文も［既知］、［再導出］、［再導出（小さい）］のいずれか。段 8・9 の説明の一部（無限素点の境界条件と分岐する素数の形の対比など）は［観察］。新規候補はない。ノート `notes/pag2_toy_origin_buildup.md`、2026-11-27〜28）

- 無限素点（段 T0・T1）：対数の格子の上の窓の貼り合わせ f(n+M) = U f(n) は、無限素点に独立に置いた境界条件と読む（2026-11-28 07:13、著者の選択）。窓の幅 M は自由なパラメータで、ねじれは複素指標の組の回転（A1 の位相 𝔀(χ) による。2026-11-27 08:21、著者の選択）。位相は A1 で入れた入力で、導いたものではない。
- 交差項（段 5〜7）：素点どうしの結びつきは加法の側（ψ(·/N)）に置く（2026-11-27 17:37、著者の選択。選択肢の文面に ψ(·/N) が入っていた）。交差項の置き場所は加法指標の取り方で動く規約の量で、不変な内容はない（相互法則との関係（［既知］）は、この規約のもとでの恒等式として残る）。
- 極限の加法指標（段 7）：水準ごとの ψ_N は埋め込み x ↦ (M/N)x に沿って ℚ/ℤ の 1 つの指標 e にまとまる（還元に沿っては両立しない）。e は規約 T の有限部分 ψ_f が 𝔸_f/Ẑ ≅ ℚ/ℤ を通じて誘導するもの。水準の核 J∘H_N/√N は導手 f < N の指標の上で常に 𝔀(χ*) と違い（μ(N/f)χ*(N/f)√(f/N)𝔀(χ*)、Montgomery–Vaughan Thm 9.10）、両立する族の一意性は 2.6 の `PAG.Part258.UA1_family_unique` の仮定の形でだけ成り立つ。
- 極限での合成（段 8）：U_∞ は「ℚ/ℤ の点への加法の変換 → 導手の軌道での読み出し → 反転 → ε_∞」の合成として書けるが、作用素としては導手ごとの射影が要り、中身はガウス和の定義の書き直し（構成から自明な形の一致）。
- 素数の点（段 9）：J_p∘F_p は、分岐していれば付値の軸の上で幅 e（導手の指数）の平行移動に位相 τ(χ)/p^{e/2} を掛けたもの、不分岐なら γ 因子を記号とするローラン作用素（Tate、Burnol）。平行移動か否かは局所の L 因子が自明か否かで分かれ、無限素点の J∘F（Γ 因子の比）は平行移動ではない。

留保：境界条件の位相 𝔀(χ) が局所定数の積に等しいことは Tate の定理（規約 T、ω_q(q) = χ(q)、Lean の外）で、A1 によらない。したがって無限素点の境界条件と素数の点の局所作用素の値の一致は、A1 で入れた値を Tate の定理で読み替えたもの（注入→回収）であり、玩具の幾何からの導出ではない。ℚ_p・𝔸_f・L² は計算の道具として使い、有効な姿としては書かない。数値は証明ではない。照合は盲検の問いテストと統合照合 XV〜XVIII（照合者の文脈に CLAUDE.md が入っていた）。

### 2.11 第 1・2 章の語と既知の対象（対応表）

この表は、第 1・2 章の語を既知の対象に移した対応を一覧にしたもので、新しい主張を足さない（構築側の整理、2026-12-03。根拠はノート pag2_gate_AB_20261202.md の収束アラームの判定と盲検の問いテストで、照合者の文脈に CLAUDE.md が入っていた。2026-12-02 21:05 の著者の決定で開いている問いの 2 項目を閉じた後、2026-12-03 06:05 の著者の指示「そうしてください」で入れた）。「正確」は既知の対象・既知の文とそのまま一致するもの、「類比」は対応が類比にとどまるものを指す。確信度は盲検の見立てで、点と舞台の関係が高、重なりと 0 ≠ ∞ の計算できる残余が中〜高（「分解し尽くされる」は中）、点の ∞ と舞台の ∞ を結ぶ文の帰着が中（問いごとの見立てで、表の行ごとではない。0 ≠ ∞ の行（盲検 B1）と位相の残りの数学的内容（盲検 B3）は高、点と舞台の関係のうち底の曲線とファイバーの区別（盲検 C）は中〜高）。

| PAG の語 | 既知の対象 | 対応 | 節 |
| 点（素数たち＋無限素点） | Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点） | 正確 | 1.1・6.6 |
| 舞台 P¹（P¹(ℤ/N)、P¹(Ẑ)） | 射影直線の ℤ/N 点・Ẑ 点。関数体の類比ではファイバーの ℙ¹ の側 | 正確（類比の側はファイバー） | 1.4・1.5 |
| 点と舞台の関係 | 一致しない（点は可算、P¹(Ẑ) は連続体の濃度）。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側 | 正確 | 開いている問い（閉じた） |
| 0 ≠ ∞ と反転 | P¹ の自己同型 [a:b] ↦ [b:a]（2 つの標準開集合を入れ替える） | 正確（0 ≠ ∞ は Lean：PAG.Part267.zeroPt_ne_infPt、N ≠ 1。反転 W[a:b] = [b:a]（PAG.Part27.Wproj）が 0 と ∞ を入れ替えることは PAG.Part267.Wproj_zeroPt・Wproj_infPt） | 1.4 |
| 重なり（境界ユニタリ U） | 切断した伸縮の生成子の自己共役拡張の境界条件 | 類比（モノグラフ層の定理 2.6 の側では正確な見込み、構築側。Λ 切断が要る。有限レベルの U_N は単数の上の関数の作用素で、伸縮の生成子の境界条件との同定は Lean の外） | 2.1・2.6 |
| 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T。規約によらないのは偶奇 a だけで決まること） | 正確（恒等式。ω_q(q) = χ(q) の正規化のもと。∏ε_p = τ/√N の同定と ε_∞ との同定は Tate の計算で Lean の外） | 2.1 の「因数分解と残り」 |
| 点の ∞ と舞台の ∞ を結ぶ文 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線（関数体では C × C の対角線） | 類比（前提を直すと既知の未解決問題に帰着、確信度：中。盲検の C） | 開いている問い（閉じた、記録） |

留保：A1（境界の位相を 𝔀 と置くこと）は公準のままで、この表はそれを導かない。数値は証明ではない。表の「正確」は既知の対象・既知の文との一致を言うだけで、新規性の主張ではない。U_N は指標ごとに対角（PAG.Part258.UA1_charU）で、1 成分ずつの場合に当たると読める（構築側の読み、ノート pag2_gate_AB_20261202.md §3）。1 成分の区間で境界条件 f(L) = e^{iθ} f(0) は、両端を同一視した円の上のホロノミー e^{iθ} の平坦な直線束と同じものである（照合者の補足、盲検 B2）。この読みと、2.1 で採らなかった「両端の同一視を群の商として読む読み」との関係は未照合（構築側）。P¹(ℝ) で同一視されるのは x 座標の両端 ±∞ で、対数座標の両端 x = 0・x = ∞ は P¹(ℝ) では別の 2 点のままである（照合者の注意、盲検 B1：2 つの「両端の同一視」を混同しない。構築側の補足：0 ≠ ∞ の行を、定義の「無限大と無限小が重なり合う」と混同しない）。（後注 2026-12-03：表と段落は統合照合 XXVI の低 1〜3・極低 1〜3・7 で rev 135〜 に直した。旧文は rev 134。rev 139 は B2 と B1 の文を「1.1」の誤記つきで入れた途中の保存で、rev 140 で「2.1」に直した）（後注 2026-12-03 08:4x：地位の段落の確信度の注、留保の段落の標識と「既知の文」、0 ≠ ∞ の行の既知の対象の列は、統合照合 XXVII の低 1・極低 1・2・4・8 で rev 141〜 に直した。旧文は rev 140）

## 第 3 章　（記録）外した項目：解像度と有効な姿（§1 の命題 3）

**この章は記録である。** 2026-11-28 20:02 の著者の決定で、「解像度」とそれにかかわる命題 3 はアーデル射影幾何の構築から外した。以下は外す前の定義・置き方・読みと、否定的な結果を含む 1 つの試み（Part 250）の記録で、この文書の主張でも書き方の規則でもない。完備化（ℚ_p、𝔸_f、L²、ℝ など）を使うときは、外した後は「計算の道具として使い、有効な姿や目標としては書かない」と断る。

§1 の命題 3（解像度と有効な姿）には、構築から外した時点（2026-11-28）で数学の文がなかった。この章は、定義文とその置き方・読み、そして否定的な結果を含む 1 つの試みを記録する。解像度の操作は、対象の中の移行ではなく、大域対象への見方の選択として解釈の層に置く。3.1 に Lean の文はない（数学の文ではない）。

第 4 章は命題 3 によらない。2026-11-28 に第 4 章の見出しから解像度の語を外した。第 4 章の内容は、有限個の素数の像が離散か稠密かの二分法である（構築側の説明）。

### 3.1 定義文、その置き方と読み

定義文（著者の文面。CLAUDE-history.md（2026-11-26 の全文）の §1 の 2 つの項をそのまま引く。短縮版の CLAUDE.md §1 では 2 つ目の項は「解像度のパラメータは未決定。N、K、Λ のいずれとも同一視しない」と縮めてある。出典は統合照合 XXXIV の低 7 で直した。旧文「CLAUDE.md §1 の 2 つの項をそのまま引く」は rev 182）：「直線は、解像度を落としたときに創発する有効な姿である。」「ただし、解像度を決めるパラメータは未決定である。N、K、Λ のいずれとも勝手に同一視しないこと。」

- 置き方（2026-11-13、著者側 Muse の決定）：見方の選択として解釈の層に置く。
- 08:41 の定義（2026-11-13、著者の原文）：「完備化（極限）に逃げ込んで連続体に滑り落ちることを解像度が落ちると言います。連続体が観測されることを望んでいるのではなく、極限でも離散構造の観測を維持します。」
- 読み L1（2026-11-13 08:38 に著者が採った読み。構築側の案）：解像度は測る素点の集合である。

書き方の規則（CLAUDE.md §1）は次のとおりである。

- 解像度を N・K・Λ と同一視しない。
- 閉包・完備化に現れる連続体を「有効な姿」や目標として書かない。
- 完備化（L²、ℝ、直積の位相）を使うときは、「解像度が落ちる側の操作と読む」と読みとして断る。
- 極限は直極限の側（すべての素点を同時に測る側）で取る。
- 2026-11-12 の著者の指示が禁じた表現（原文は CLAUDE.md §1）を使わず、命題 3 には「§1 の命題 3（解像度と有効な姿）」と参照で触れ、何がどう変わるかを数学の言葉で書く。

### 3.2 Part 250（PAG254）の試み：ε-鎖による定式化

**∞ の側では****、どの ε > 0 でも任意の 2 点が鎖でつながる。p の側では、それが成り立たない ε がある（ε > 1 ではすべてつながる。ノートの記載）****。**（定式化は Claude の案 1・2 を著者が 2026-11-11 に了承したもので、著者の定義そのものではない。定理は［既知］（教科書の例の対数座標版）。否定的な結果を含む）

- ∞ の側は、どの ε > 0 でも任意の 2 点が鎖でつながる（`PAG.Part254.chainIn_dInf`）。
- p の側では「どの ε > 0 でもすべての 2 点がつながる」が成り立たない（`PAG.Part254.not_forall_chainIn_dP`）。
- 稠密性 `PAG.Part254.dense_logSet`。

否定的な結果：「解像度を落とすと直線が現れる」は示せていない。ε-鎖の商は 1 点につぶれ、ℝ は完備化から現れ、しかも ℝ は定義に使われている。ε-鎖の商は Lean にしていない。

## 第 4 章　有限個の素数の像（稠密と離散の二分法）

有限の基礎 ⟨S⟩ では、測らない素数の数で、像が離散になるか稠密になるかが決まる（Part 255（PAG259）、定理［既知（再導出）］）。すべての素点の座標では、直積の位相で像は稠密になり、有限素点の座標の空間全体に離散位相を入れると閉かつ離散になる。

後者はほぼ自明な文である。ℝ の座標は通常の位相のままで、有限素点の座標の値（付値の組）が q を決めるので各ファイバーが 1 点になる、ということだけから出る（構築側が Lean の形で確認。再照合 A2 の判定は「自明（位相の選び方でほぼ決まり、ほぼ同語反復に近い。確信度：高）」）。「すべての素点を同時に測る位相」は読みである。骨格は、証明の部品が S 単数定理・積公式・弱近似（既知）であることを明記するとしている。

### 4.1 Part 255（PAG259）の二分法

**有限の基礎 ⟨S⟩（S は素数の有限集合、T ⊆ S）では、測らない素数が 2 つ以上なら像は稠密、高々 1 つなら閉かつ離散である。**（定理［既知（再導出）］。2 つの文で、1 つの文にはしていない）

- 稠密の側 `PAG.Part259.dense_imgST_iff`、離散の側 `PAG.Part259.isClosed_discrete_imgST`、閾値 `PAG.Part259.threshold_iff`。
- 位相の対比：直積の位相では、すべての素点の座標への像は稠密（`PAG.Part259.dense_rho_image`）。有限素点の座標 `PAG.Part259.BoxCoord` に離散位相を入れると、像は閉かつ離散（`PAG.Part259.isClosed_discrete_rhoBox_image`）。「すべての素点を同時に測る位相」は読み。再照合 A2 の判定は「自明（位相の選び方でほぼ決まり、ほぼ同語反復に近い。確信度：高）」。
- 守備範囲：ℚ_{>0} を基礎にすると、∞ を測るどの有限の素点の集合でも像は稠密になる（`PAG.Part259.dense_rho_image` から射影で直ちに出る。独立の Lean の文はない）。有限の素点の集合の中では、離散の側は有限の基礎 ⟨S⟩ でだけ起こる。

留保：二分法を 1 つの文にはしていない。直極限の位相と `PAG.Part259.BoxCoord` の同一視は Lean の外。閉包に現れる直線は完備化の側のもので、この文書の目標としては書かない（解像度による読みは 2026-11-28 に外した。第 3 章の記録）。その直線が無限素点の座標であること、および対照群 𝔽_q(t) で直線が現れないこと（ノルムの像は q^ℤ）は、骨格の記述で Lean の外である。

## 第 5 章　有限レベルの代数の組み立て

N ∣ M のとき、引き戻しと両立し殻を混ぜない（強い読み）単位的な代数準同型 A_N → A_M があるのは、gcd(N, M/N) = 1 のときに限られる（弱い読み・単位元を保たない写像・別の両立条件は答えの外）。単位元を保つとは限らない角の写像は、正の整数の整除の順序の上の帰納系になる。極限はこの帰納系の直極限として取る（構成の記述で、外した解像度の規則ではない。統合照合 XXXIV の極低 9 で直した。旧文「極限は直極限の側で取る」は rev 182）。

### 5.1 Part 258（PAG262）の二分法

**N ∣ M のとき、(i) 引き戻しと両立し、(ii) 殻を混ぜない（強い読み）単位的な代数準同型 A_N → A_M があるのは、gcd(N, M/N) = 1 のとき、そのときに限る。**（定理、`PAG.Part262.exists_compatible_hom_iff`）

- 存在の側（テンソル積）は［既知］である。Hanaki–Kim–Maekawa の直積の定理による（確信度：中〜高は Part 258 のノートの記載）。定理 3.1 は追加の仮定のない同型で、任意のスキームと基点に当てはまるので、円分スキーム（基点 0）にも当てはまる。2026-11-26 に著者側が著者版プレプリントで確かめた。構築側は本文を開いていない。A_N → A_M に当てるには、gcd(N, M/N) = 1 のとき ℤ/M の軌道スキームが ℤ/N と ℤ/(M/N) の軌道スキームの直積になること（中国剰余定理）を合わせる。Lean では Part 228（PAG232）の `PAG.Part232.shellAlgTensorEquiv` がテンソル同型を直接示す（T(0) は Lean で定義していない）。
- 不存在の側（`PAG.Part262.no_compatible_hom`）は［新規候補（小さい）］である（確信度：低〜中。2026-11-15 の著者側の判断）。
- 強い読み（写像の像が殻ごとの span に入る）は、2026-11-19 07:10 に著者が Part 258（PAG262）の定理が意味する条件として確定した。答えの範囲の外は、弱い読み、単位元を保たない写像、両立条件を別の形にした写像である。
- 対照群（盲検の申告で、未確認）の結果から、アーデル射影幾何に固有の内容としては数えない。

新規性の扱い：「文献照合が済むまで外部で新規性として使わない」という留保は付いたままである。MathSciNet の照合は 2026-11-26 16:0x の著者の決定でやめ、文献照合は zbMATH と HKM の本文で打ち切ったので、この留保の条件（MathSciNet 済み）は満たされないまま残る（2026-11-26 16:38、著者の決定。16:0x に構築側が示した選択肢「留保を解く」を著者が選んだ記録は残るが、この決定で置き換わった）。文献照合の結果は次のとおりで、どれも「見つからなかった」は不存在の証明ではない。

- zbMATH（2026-11-26、著者側が公開 API で検索）：異なるスキームの T のあいだの準同型や、商スキームに沿った写像を扱う項目は、その検索の範囲では見つからなかった。
- Hanaki–Kim–Maekawa の本文（著者版プレプリント、2026-11-26 に著者側が読んだ）：商に沿った写像・fusion・部分スキームに沿った写像の記述は、この本文の範囲では見つからなかった。
- 構築側で開ける範囲（Bastian–Humphries・Watanabe・Kim の本文、WebFetch の要約を通した読み）：商に沿った単位的な写像の記述は見つからなかった。

### 5.2 Part 259（PAG263）：フーリエとの両立を足した一意性と、帰納系の添字

**(i)(ii)(iii)（(iii) はフーリエとの両立）を満たす写像がちょうど 1 つあるのは、gcd(N, M/N) = 1 のとき、そのときに限る。**（定理。順序の性質は［既知］（ユニタリ約数、E. Cohen 1960）、一意性・非一意性・帰納系は［再導出（小さい）］）

- 一意性の二分法 `PAG.Part263.existsUnique_compatF_iff`。
- (iii) を外すと一意でない場合がある（`PAG.Part263.not_existsUnique_compat`。Lean にあるのは A_2 → A_{2b}（b > 1 は奇数）の捩れた写像 `PAG.Part263.twLift` の場合だけ）。
- 添字の関係（ユニタリ約数）は有向でない（`PAG.Part263.not_isDirected_udvd`）。無平方数の部分系の極限 `PAG.Part263.sqLim`（各段は単射で入る）。

留保：無平方数の系は A_{p^k}（k ≥ 2）を含まない。`PAG.Part263.sqLim` は ℂ 加群で、代数の構造と制限テンソル積との同型は Lean の外である。どの有向な部分系も整除の順序で共終でないので、関数のレベルの極限 ℂ[ℚ/ℤ] の代数版にはならない（単位元を保つ写像についての文。初等的で Lean にしていない）。A_a → A_{ab} で a が奇数のときの一意性は数値のみ。gcd ≠ 1 で (i) と D の側だけを満たす写像があるかは未確認である。

### 5.3 関数のレベルの帰納系

**関数のレベル****の帰納系****。**（定理（Lean）。ラベルは索引では確かめていない）

引き戻し `PAG.Part201.pull`（Part 197（PAG201））、引き戻しのフーリエ変換 `PAG.Part206.dft_pull_apply`（Part 202（PAG206））。極限 ℂ[ℚ/ℤ] との同一視は骨格の記述で、索引では Lean の文を確かめていない。帰納系の法則（恒等・合成）を述べる宣言は、叩き台と索引には挙げていない。

### 5.4 互いに素な段のテンソル積

**互いに素な**** a, b ****では A_{ab} ≅ A_a ⊗ A_b である。**（定理［既知］。直積スキームの一般定理 T(A×B) ≅ T(A)⊗T(B) の特別な場合）

`PAG.Part232.shellAlgTensorEquiv`（Part 228（PAG232））。素数冪への分解は `PAG.Part240.ppEquiv`（Part 236（PAG240）。A_N に当てるには `PAG.Part240.crtMul_shellAlg`）。

### 5.5 角の写像

**N ∣ M のとき、φ(S) = (N/M)·π^* ∘ S ∘ π_* は A_N を A_M に送る、単位元を保つとは限らない代数準同型である（N < M では単位元を保たず、N = M では恒等）。合成と恒等の法則を満たし、gcd(N, M/N) によらない。**（定理、Part 260・261（PAG264・PAG265）。Part 260 は E 側の像が［既知］、ほかが［再導出（小さい）］。Part 261 は［再導出（小さい）］）

- 写像 `PAG.Part264.cornerHom`。一意性 `PAG.Part264.existsUnique_corner`（条件は引き戻しとの両立、φ(1) の値、積を保つことの 3 つで、引き戻しとの両立だけでは決まらない）。合成と恒等の法則 `PAG.Part264.cornerHom_comp`・`PAG.Part264.cornerHom_self`。N < M なら φ(1) ≠ 1（`PAG.Part264.cornerHom_one_ne_one`）。
- 準同型であることと合成・恒等の法則は、等長写像による共役 S ↦ ιSι^†（ι^†ι = 1）の一般論から直ちに出る。形式的でない中身は、像が A_M に入ること（`PAG.Part264.cornerOp_mem`）と一意性である（6.3 の ρ との一致も同じ仕組み）。
- D 側は殻の span に入らないので、5.1 の強い読みの外である（証人 `PAG.Part264.cornerOp_dind_not_mem_span`、(2,4)。一般には数値で、N < M の 81 組（M ≤ 30））。
- 極限 `PAG.Part265.CornerLim`（整除の順序の上の `DirectedSystem` の直極限）は、各段が単射に入り、局所的な単位元を持ち、左単位元を持たない（`PAG.Part265.not_exists_left_one`）。局所的な単位元の文は、各段が単位的で移行写像が乗法を保つ直極限ならどれでも成り立つ一般論で、非単位的という内容を運ぶのは左単位元がないことだけである。
- 対照群は ℤ/p^e の段に当たる場合（F_p[t]/(t^e)）だけを試し、同じ文が成り立った（数値）。使うのは平行移動スキームの形式だけ（盲検の手計算）なので、アーデル射影幾何に固有の内容としては数えない。

Lean の外：像が角全体であること（数値、三重正則性からの帰結の見込み）、Bost–Connes の ρ との対応（6.3）、随伴を保つこと（手計算）。

極限の具体形（読み。Lean の外）：極限は Ẑ 上の局所定数関数の空間に、完備化なしに忠実に作用する（照合者の手計算）。素点ごとの制限テンソル積に分かれる（Flath 型。照合者の答え、確信度：高。数値では確かめていない）。

否定的な観察（照合者、確信度：中）：局所の代数 A_{p^∞} は抽象的な代数としては p によらない見込みで、そうなら A_∞ に入る算術は素点が可算個あることだけである。ただし有限段の次元は p = 2 と奇素数で違う（`PAG.Part246.finrank_shellAlg_primePow`、Part 242（PAG246））。無限素点・スケーリング・貼り合わせ U は、A_∞ の元としてはほぼ現れない（例外は 2.9）。

## 第 6 章　位置づけ

殻代数 A_N は Terwilliger 代数 T(0) そのものであり、有限レベルの構造論の多くは既知である。幾何の層でも、点と座標・「射影」の変換・舞台の部品は既知の枠組みに名前がある（6.6。照合者の同定で、照合を受けていない）。新規性の候補は 2 件（候補 1・候補 3）だけである。文献照合は打ち切った（候補 1・候補 3・方向 γ の MathSciNet 照合は 2026-11-26 16:0x の著者の決定でやめた。zbMATH は同日実施済みで、地位を変える項目はなかった）。候補 3 は、対照群の結果から、アーデル射影幾何に固有の内容としては数えない（5.1。対照群は盲検の申告で、未確認）。

### 6.1 殻代数と Terwilliger 代数

**殻代数 A_N は Terwilliger 代数 T(0) そのものである。**（［既知］。2026-11-07 の著者の定義照合。定義からの等式で、T(0) を Lean で定義していないので Lean の定理ではない）

A_N の定義は `PAG.Part218.shellAlg`（Part 214（PAG218））である。既知として扱う結果は、素数冪の Wedderburn 分解と次元公式（Part 225–226（PAG229–PAG230））、テンソル積分解（Part 228（PAG232））、⟨D_u, E_N⟩ の構造とフーリエ共役（Part 241–242（PAG245–PAG246）、確信度：中）である。構造が要るときは再証明せず、辞書経由で文献を引く。

### 6.2 新規性の候補

**新規性の候補は候補 1 と候補 3 の 2 件である。**（未確定。断定しない）

| 候補 | 内容 | 確信度 | 文献照合の結果 |
| 候補 1 | 生成の分類（Part 245〜248（PAG249〜PAG252）。`PAG.Part252.addEAlg_eq_shellAlg_iff_all`）。新規候補として残る範囲は合成数の N。評価は「小さいノートの水準」 | 中（新規候補として残る範囲が合成数の N であることの確信度） | zbMATH（2026-11-26、著者側が 2 つの検索式で検索）：その範囲で ℤ/N 上の円分 Schur 環の T(0) の生成系を分類した項目は見つからなかった。MathSciNet は未実施（2026-11-26 16:0x の著者の決定でやめた。以前の扱いは著者側か専門家への照会） |
| 候補 3 | Part 258（PAG262）の不存在の側（5.1） | 低〜中（2026-11-15 の著者側の判断） | HKM の本文は著者側が読み、商に沿った写像の記述はその範囲で見つからなかった。zbMATH（2026-11-26、著者側）はキーワード検索（16 件の題とレビュー）の範囲で該当なし（レビューのない項目は題だけ、HKM の被引用は Semantic Scholar の題だけ）。MathSciNet は未実施（16:0x の著者の決定でやめた）。詳しくは 5.1 |

- 「見つからなかった」は不存在の証明ではない。
- 外部での新規性の扱い：候補 3 の留保は付いたままである（外部で新規性として使わない）。MathSciNet の照合は 2026-11-26 16:0x の著者の決定でやめたため、その条件は満たされないまま残る（2026-11-26 16:38、著者の決定。16:0x の「留保を解く」を置き換えた。5.1）。候補 1 には留保を付けない（2026-11-26 15:5x の著者の決定）。候補の地位と確信度はどちらも変わらない。
- かつての候補 2（定理 2.6 の提示形）は候補から外れた（2.3）。

### 6.3 Bost–Connes との接続

**関数のレベルでは既知である。T(0) の側に届く****かは、照合した範囲の文献では決まら****ない。**（前半は骨格の記述。後半は構築側の検索と zbMATH で該当なし、確信度：低〜中。MathSciNet は未実施。「見つからなかった」は不存在の証明ではない。方向 γ の地位は変わらない（2026-11-26 16:15、著者））

- 構築側で開ける範囲の照合（2026-11-19、検索 5 回、本文は開いていない）では、有限レベルの Bost–Connes と T(0) を結ぶ記述は見つからなかった（確信度：低〜中）。zbMATH（2026-11-26、著者側）は 0 件（"Bost-Connes" 単独では 57 件で、検索式の失敗ではない）。MathSciNet は未実施（16:0x の著者の決定でやめた）。T(0) の側に届くかは、照合した範囲の文献では決まらない。
- BC の ρ_n に倣った式 ι S ι^†（ι は引き戻し/√(M/N)）は、群環 ℂ[ℤ/N] の上では ρ と一致し（数値、Lean の外）、T(0) の上では単位元を保つとは限らない代数準同型を与える（5.5）。
- 群環そのものは T(0) に含まれないので、「延びる」とは言わない。どちらの側が BC に対応するかは表示による（引き戻しの表示では平行移動の側、0 拡張の表示では別の式 ψ）。

### 6.4 書かないこと

- 既知の結果を新規と書くこと。著者の定義を形式化済みの内容のように書くこと。A1 の導出。数値確認を証明と呼ぶこと。
- 命題 3 について 2026-11-12 の著者の指示が禁じた表現（原文は CLAUDE.md §1 と索引 3.1・6.4。命題 3 には参照で触れる）。
- リーマン予想についての禁止は、基礎文書には禁止としては残さない（2026-11-26 05:58、著者の決定）。事実の部分（スペクトルと零点の数え上げの不一致は確定事項）は 6.5 に記録する（2026-11-26 07:12、著者の承認）。

### 6.5 否定的な結果の記録（モノグラフ層）

**モノグラフ層の作用素 D_U（境界ユニタリ U に A1 の位相を入れたもの）のスペクトルは、ゼータ関数・L 関数の零点の数え上げと一致しない。**（確定事項として扱う。この扱いは 2026-11-26 07:12 の著者の承認による。構築側の直し案を著者が「良いです」と承認した。出所はモノグラフ §5 の否定的な結果で、本文はこのリポジトリになく、構築側は照らしていない。Lean の外）

- 補足：切断なしでは固有値が無限重複で、数え上げそのものが定義できない（`pag2_thm26_A1_collation.md` §11 の 5）。指標を有限個に切っても、数え上げの増え方は T に比例し、L(s, χ) の零点の数え上げ（T log T の増え方）と桁が合わない（構築側の手計算、Lean の外、確信度：高）。
- これは、第 3 段階（明示公式・零点対応）が未着手で主張の対象外であることとは別のこととして記録する。前者はこの構築の作用素についての否定的な結果、後者はこの文書が主張する範囲の決定である。
- 同じ場所に置く否定的な結果（2026-11-26 09:12、著者の決定で入れる。出所はモノグラフ §5 で、本文はこのリポジトリになく、構築側は照らしていない。Lean の外）：オイラー因子と同じ形の固有値が臨界線上になく零点の情報を含まないこと。全位相の自己共役な実現の要求が Hermite–Biehler 性と同値（N7）であること。（後注 2026-12-04：2.3 の関門 G3 の答え（de Branges 空間の族で読み直すと GRH と同値）は同じ型の文だが（構築側の見立て）、G3 はこの N7 の出所と照らしていない。G3 の答えは、盲検の依頼文が de Branges 空間を挙げていたので独立ではない。統合照合 XXXIV の低 2）

### 6.6 幾何の層の既知の対応

**幾何の層の部品は、既知の枠組みに名前がある。**（2026-11-26 の盲検の命名テスト。照合者の同定で、主なものは構築側が文献の本文か要旨で確かめた。著者の 10:42 の「お勧めで進めて」により材料として入れた。照合を受けていない。照合者の文脈には CLAUDE.md が自動で入っており、完全な盲検ではなかった見込み）

| この文書の対象 | 既知の対応 | 確かめた範囲 |
| 点の集合（素数たちと無限素点）と座標 q ↦ (v_p(q), log q)（1.1） | Arakelov のコンパクト化 Spec ℤ ∪ {∞} の主 Arakelov 因子（∞ 成分の符号の規約だけ違う）。∞ を一点として加える代数的な構成は Takagi・Haran・Durov | Schoof の定義で構築側が確認 |
| 解像度 L1（外した項目。記録） | 素点の集合への制限（S イデール・S 単数、Connes の半局所の設定）。「解像度」は呼び方だけが独自（照合者の判断）。4.1 の判定は S 単数定理の射影から出る初等的事実（照合者） | 「素点の集合への制限…に当たる」は照合者の申告（確信度：中）。ほかの 2 つも照合者の判断 |
| 「射影」の有限レベルの変換 JH（2.4） | フーリエ変換と反転の合成（Tate の局所関数等式を作用素として書いたもの、Burnol の作用素）の ℤ/N 版で、固有値は古典的な根数。JH は Weil 表現の元ではなく、ρ(w) と反転の合成（照合者の申告） | 構築側が確かめたのは Burnol math/9811040 の要旨（加法のフーリエとガンマ関数、反転と複素共役）と Kazhdan–Polishchuk math/0003011 の §1.2 の F(λ) = g(λ)λ⁻¹ だけ。JH を Burnol の作用素の ℤ/N 版とする同定そのものは照合者の判断 |
| U_∞（2.6） | ε 因子による掛け算作用素。固有の名前は見つからなかった | 照合者 |
| 舞台 P¹ の射影系・反転・トーラス | 部品はすべて既知（モジュラー記号の P¹(ℤ/N)、P¹(Ẑ) の上の局所定数関数、GL₂ の主系列など）。赤道の上の U_∞ を P¹ 全体に延ばす問いの組み立て（2.4 作用素のレベル）を扱った文献は、照合者の検索（14 回）の範囲では見つからなかった（不存在の証明ではない） | 確信度は中〜低〜中 |

全体としては、Tate の学位論文（局所・大域の関数等式と ε 因子）＋ Connes・Burnol のアデールの作用素論 ＋ Arakelov の Spec ℤ̄ の範囲に収まる（照合者の判定）。

### 6.7 独自の定理（未達）と、ℚ と F_q(t) で分かれる文

**古典に還元されない、アーデル射影幾何に固有の定理は、まだない。**（2026-12-03 17:52 の著者の決定「草稿 1 に入れてよい」で入れた。もとは 2026-12-02 23:0x の構築側の推薦 (a)。この節の文面と、ここでの「独自の定理」の定め方は構築側で、幾何・大域・極限の問いに答え、古典に還元されない ℚ に固有の内容を持つ定理を指す。6.2 の新規性の候補は有限レベルの代数の結果で、古典に還元されない ℚ に固有の内容を持つとは示されていないので、この意味の独自の定理には数えない）

そのような定理の候補として、ℚ と関数体 F_q(t) で答えが分かれる文を記録の中から集めた（2026-12-02 23:0x に構築側が出した選択肢 (b)「ℚ と F_q(t) で答えが分かれる文を、先に 1 つ探す」による探索。著者は 2026-12-03 08:24 にその候補「U_N = I ⇔ N ∣ 24」を挙げ、08:28 に構築側の推薦（U_N のノートを短期層で進める）に「推薦で進めてください」と答えた。5 つの文を集めた探索は、17:36 の「進めてください」を受けて構築側が一区切りにしたもの）。見つかったのは次の 5 つである。

| # | 文 | ℚ | F_q(t) | 分かれる中身（盲検の指摘を採った構築側の整理。文 3・4 は、盲検の照合者は文そのものを計算していない） |
| 1 | 測らない素数が 2 つ以上あると像が直積の位相で稠密（4.1） | 稠密 | 離散だが単射でない | 全素点の絶対値が q^ℤ に入る（定数体と次数写像、大域の事実）。ℚ 側は log p の一次独立性 |
| 2 | Hartley 核の因子が i^a の符号を運ぶ（2.4・2.7） | 無限素点の局所定数 (−i)^a | 奇の指標で ∞ の局所定数が F_q の（正規化した）ガウス和 | ∞ がアルキメデス的か非アルキメデス的か |
| 3 | P¹ の貼り合わせの条件をルート数が満たす | 満たす | 一般に満たさない | 同上（i^a の比が ±1 か、正規化ヤコビ和か）。文 3・4 が F_4(t) で成り立つなら、分かれ目は「∞ の局所定数が μ₄ に入るか」で、q ∈ {2, 3, 4} はそれを満たす見込み（盲検の照合者、確信度：中） |
| 4 | 部分反転の局所の共変性をルート数が満たす | 満たす | F_3(t) は満たし、q ≥ 5 は崩れる | 符号の群または大域の 1 の冪根（ℚ と F_q(t) だけでは区別できない。機構は照合者の推定で、計算していない。q = 4 は空白。確信度：中） |
| 5 | U_N = I ⇔ N ∣ 24（2.1 の「因数分解と残り」の端点のうち、大域のねじれが自明になる場合） | 成り立つ（⇐ は古典の証明、⇒ は別々の初等的な証明 2 つ） | ⇒ が崩れる（q = 5・m = t など） | 種数 0 のリーマン・ロッホ（関数等式が空になる原始指標）。N ∣ 24 の集合は単数群の構造 |

盲検の指摘を採った構築側の整理では、5 つの文の分かれ方は、どれも ℚ と関数体の古典的な違い（アルキメデス素点の有無と、定数体・次数写像・種数・大域の 1 の冪根）に還元される（文ごとの確信度は照合者のもので、文 1・2・5 は高、文 4 は中。文 3 は照合者が明示していない）。古典に還元されない残余を持つ文は、調べた範囲で見つかっていない。

留保：構築側の下書きは「どれも無限素点の側」とまとめていたが、盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で言い過ぎとされ、上の形に直した。文 2〜5 は A1 の値（ルート数）についての文で、アーデル射影幾何の舞台から導いたものではない（入れて読み替えた側）。文 5 の根数（大域の関数等式の根数）は ℚ の上で自明な大域の加法指標の選び方によらず（標準的な事実、確信度：高。統合照合 XXX・XXXII の照合者）、ℚ の文は根数の文としては規約の人工物ではない。規約に依存するのは Lean の rootNum の式（stdAddChar と奇の分母 i の組）と、A1 で位相にどの量を選ぶかの側で、片方だけを替えると値が変わる（加法指標だけを共役にすると U = I は N = 1, 2 だけになる。組で替えれば変わらない）。素朴な位相 τ/√f は根数とは別の量で、U = I は N = 1, 2 だけになる。文 5 の関数体の側は［観察］（数値と手の議論）である。調べたのはノートの対照群の記録の範囲だけで、見つからなかったことは不存在の証明ではない。統合照合 XXIX で照らし、帰属・確信度・留保を rev 153〜161 に直した（旧文は rev 152）。統合照合 XXX で照らし、規約の留保・6.2 を外す理由・整理の帰属を rev 162〜169 に直した（旧文は rev 161）。統合照合 XXXII で照らし、規約の留保に出どころと A1 の側を rev 171〜174 に足した（旧文は rev 170）。ノート notes/pag2_b_search_q_vs_fqt.md・notes/pag2_UN_identity_24.md。

## 開いている問い

計算以上の残余を持つ問いは、形式化の側には見つかっていない（2026-11-25 の方向の監査の §5。2026-11-26 の監査でも同じ見立て。「見つかっていない」は「ない」ではない）。残るのは、著者側の作業と判断、定式化の問い、そして Lean の外・数値のみで残るもの（読み・数値・未確認の問いを含む）である。このうち §1 の命題 3（解像度と有効な姿）と無限素点の中身は、著者の読みが固まるまで、形式化の問いに置き換えて始めない（2026-11-26 16:15、著者の指示）。（後注 2026-11-28 20:3x：命題 3 は 2026-11-28 20:02 に構築から外したので、この指示のうち命題 3 の部分は閉じた。無限素点の中身の部分は残る。）（後注 2026-12-02：無限素点の中身は、著者の決定（19:0x「データとしては空、と閉じる」）で閉じたので、この指示は全体が閉じた。）（後注 2026-12-04：ここに挙げた定式化の問いは、2026-12-02 までにすべて閉じたか外した（下の各項）。統合照合 XXXV の低 2 で足した）

### 定式化の問い

- （外した。2026-11-28 20:02、著者の決定。記録として残す）§1 の命題 3（解像度と有効な姿）には、外した時点で数学の文がなかった（第 3・4 章は命題 3 の「有効な姿」を与えるものではない）。
- （閉じた。2026-12-02 19:0x、著者の決定：「データとしては空、と閉じる」。記録として残す。2026-12-02 19:44、著者の選択：無限素点での作用素論の解析（Connes–Consani 2020）はこの問いの「外に置く」（選択肢の文面は構築側）。この問いはデータを問うものだったと読み、作用素論の解析はこの問いの外にある既知の未解決の流れとして記録する）無限素点の中身：注入（A1）を除いた中身は、閉じた時点でなかった（2.1・2.9）。玩具の積み上げでも、無限素点の貼り合わせは独立に置いた境界条件で、その位相は A1 の入力のまま（2.10）。（後注 2026-12-02、構築側：盲検の問いテストの照合者の答え（確信度：高。照合者の文脈に CLAUDE.md が入っていた）では、ディリクレ指標について、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない。値のレベルでは、残りが (−i)^a であることは有限素点の積が τ(χ)/√N に等しいことからの恒等式（listChar の形の指標については Lean の PAG.Part261.rootNum_listChar_formII から直ちに出る。原始的な成分への分解、割り算のための τ(χ_i) ≠ 0、parFac = (−i)^a、局所定数との同定はこの定理の外。分解の補題の有無は鎖全体で検索していない）で、s によらない。作用素のレベルでは、J_∞∘F_∞ の乗数の t による変化は Γ_ℝ の比（L 因子の比）で a だけで決まり、Weil の明示公式の無限素点の項に当たる（この対応は符号と 1/2π の因子を除いたもので、照合者の確信度は中〜高。Weil 1952、Burnol、Davenport。Connes 1999 の局所項がこの乗数の位相から計算されることは、照合者が確かめていない（低〜中））。問題として残るのは局所のデータではなく、大域の正値性（Weil の正値性）と、そこへ向かう無限素点での作用素論の解析である（Connes–Consani, arXiv:2006.13771）。この問いを閉じるかは著者の読みの判断なので、構築側では閉じない（この後注は閉じる前のもの。ただし閉じた後の rev 107〜109 と rev 110〜113 で、統合照合 XXI の低 2・3 と XXII の低 5・極低 4 によりその場で書き替えた。rev 99 の文面は rev 104 まで残っている）。ノート pag2_new_part_gate_20261202.md）
- （外した。2026-11-28 20:02、著者の決定。記録として残す）解像度の操作に、L1 を超える定式化が要るか（骨格の記述では、現時点では L1 と 08:41 の定義で文書は書ける）。
- （閉じた。2026-12-02 21:05、著者の決定「入れます」（構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え）。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Spec ℤ̄ の閉点）で、P¹(Ẑ) の点とは一致しない。関数体では素点＝ℙ¹ の閉点だが、それは底の曲線の ℙ¹ で、舞台の P¹ の類比（ファイバーの ℙ¹）ではない。数体での類比は 𝔽₁ 幾何の既知の問題。収束アラームの 4 点で残余は空（確信度：高。盲検の照合者の文脈に CLAUDE.md が入っていた）。ノート pag2_gate_AB_20261202.md。rev 119〜127 で統合照合 XXIII により、rev 128〜131 で XXIV により、rev 132〜 で XXV によりこの括弧を直した。旧文は rev 118）素点の集合（点）と舞台 P¹ の関係：P¹(Ẑ) = ∏_p P¹(ℤ_p) の点は素点ではなく、素点を点とする空間はこの文書の構成には出てこない（既知の対応は 6.6 の Spec ℤ̄）。
- （閉じた。2026-12-02 21:05、著者の決定「入れます」（構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え）。計算できる残余は空（確信度：中〜高、盲検の見立て。照合者の文脈に CLAUDE.md が入っていた）。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt。P¹(ℤ/N) の文）。これとは別の水準（C_ℚ の側。U は赤道（単数の上の関数）の成分にかかり、切断は ℝ_{>0} の方向。この水準の分け方は構築側の整理）で、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役。照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外）。位相の残りは規約 T のもとで (−i)^a（恒等式。規約によらないのは偶奇 a だけで決まること）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。ノート pag2_gate_AB_20261202.md。rev 119〜127 で統合照合 XXIII により、rev 128〜131 で XXIV により、rev 132〜 で XXV によりこの括弧を直した。旧文は rev 118）定義の「重なり」（無限素点で無限大と無限小が重なる）と、P¹ で 0 ≠ ∞ で反転が 2 点を入れ替えること（1.4）の関係：U による読みはあるが、空間のレベルの対応は書かれていない。2026-11-26 11:02 の著者の決定で、重なりは作用素の側でだけ書き、空間のレベルの対応は立てない（2.1。「空間のレベルの対応は立てない」は、著者の回答 (a) から構築側が読んだ帰結）。
- （閉じた。2026-12-02 19:5x、著者の選択：「1 と 2 を合わせて閉じる」（選択肢の文面は構築側）。読み 2：舞台 P¹ と貼り合わせ U の組として、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（2.4）として今の書き方で書けているとする。読み 1：全素点の J_v∘F_v の積については、C_ℚ の上で恒等という既知の答え（下の後注）を添える。記録として残す）「射影」の、全素点を通した一つの構成（空間と作用素のレベル）としての定式化。空間のレベルは Part 263（PAG267）。作用素のレベルは、2026-11-26 05:55 の著者の決定で性質として書く（2.4）。この書き方で問いを閉じることと、局所性の条件を定義として採らないことは、その帰結としての構築側の読みである。（後注 2026-11-28 20:5x：盲検の照合者の答え（確信度：高、文献の箇所の一部は未確認）がある。この問いの「射影」を各素点の J_v∘F_v の積と同一視するのは構築側の読みである。各素点の J_v∘F_v の記号は局所の γ 因子だが、イデール類群 C_ℚ の上ではすべての素点の積が大域関数等式により 1 になり、全素点の射影は恒等である（Tate、Connes arXiv:math/9811068 付録 I の補題 2）。自明でないのは、有限個の素点だけを測る半局所の側である。盲検の問いテストによる（留保：ε(1/2, χ) と 𝔀(χ*) は規約によっては共役になる。U_∞ は T_N をそのまま極限にしたものではない。2026-11-29、統合照合 XIX の低 2 で弱めた）。ノート pag2_new_part_gate_20261128.md）

### Lean の外・数値のみで残るもの

- 構造定理 C_ℚ ≅ Ẑ^× × ℝ_{>0}（1.2・1.3）。
- 定理 2.6 の逆向き（2.2）と、A1 と定理 2.6 の両立を 1 つにした文（2.3）。
- `PAG.Part258.Lim` の同一視と完備化 L²(Ẑ^×)（2.6）、`PAG.Part267.LimP` の局所定数関数との同一視（1.5）。
- 局所定数との値の一致（2.7）。
- A_∞ と射影の変換・貼り合わせ・符号の相互作用の文（2.9。Lean にしない推薦が採られている）。
- 二分法を 1 つにした文（4.1）。
- `PAG.Part263.sqLim` の代数構造、a が奇数のときの一意性、(i) と D の側だけを満たす写像の有無（5.2）。
- 角の写像の像が角全体であること、極限の具体形、Bost–Connes の ρ との対応（5.5・6.3）。
- U の P¹ の上の作用素への持ち上げが一意でないことと、引き戻しと両立し赤道で恒等な延長のうち、トーラスとも両立する線形の族の一意性（2.4、盲検の照合者の読み）。

- 関数体の側の［観察］（6.7）。U_N = I ⇔ N ∣ 24 そのものは Lean にした（PAG269.lean、2026-12-05 に著者の手元でコンパイル、台帳 L57 は閉じた。統合照合 XXXVI の中 6 で直した。旧文「U_N = I ⇔ N ∣ 24 の Lean（drafts/PAG269.lean、未コンパイルの草稿。台帳 L57）と、…」は rev 214）。
- 6.7 の文 3・4（盲検の照合者は文そのものを計算していない。q = 4 は空白）。
- 2.3 の関門 G3 の答えと関門 CY の答え（盲検と対照群の答え、Lean の外。CY は統合照合 XXXVI の低 14 で足した）。
- （この 3 項は統合照合 XXXIV の低 8 で足した）

### 著者側の作業と判断

- 著者の判断待ち：なし。
- 候補 1・候補 3・方向 γ の MathSciNet の照合は 2026-11-26 16:0x の著者の決定でやめた。文献照合の著者側の作業はこれで尽きた（zbMATH は 3 つとも実施、候補 3 は HKM の本文も）。
- 章ごとの照らし合わせは、必要に応じて構築側が出す（2026-11-26 16:15 の著者の指示）。起草は同じ指示で構築側が行った（叩き台と索引では、起草は著者側とされていた）。


## §6 CLAUDE.md の全文（現在の版）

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
- **関門 CY（A1 をカラビ・ヤウ多様体の L 関数のルート数に広げる）の答えを草稿に入れた（2026-12-05 15:59、著者の決定「反映してください」）**：構築側の問い「草稿 1 の第 6 章か 2.3 に、次の一文を足すことを提案します。…入れるかどうか、入れる場合はどちらの節にするかを決めていただけますか」への答え。著者は節を指定しなかった。構築側の記録：草稿 1 の 2.3 の G3 の段落の後に rev 214 で 1 段落を足した（置き場所は構築側の判断。A1 を高次の L 関数に広げてもルート数は構成から出ず公準のまま、両立の条件は（カスプ的な部分の）新形式の直線で位相を自己双対な成分ごとの符号 ±1 に絞るだけ（旧形式の空間では U はスカラーに決まらない）、剛 CY3 では無限素点の局所定数は 1 で符号はすべて有限の悪い素数から来る）。根拠は関門 CY の盲検の問いテストと対照群テスト（「構成から出ない」は盲検：確信度 高、対照群：中〜高。残余なしは盲検：中〜高。照合者の文脈に CLAUDE.md が入っていた。両方の依頼文が 1 次の場合の答え（公準であること）を、盲検の依頼文が自己双対での ±1 を前提として与えていたので（主語の分け方は 統合照合 XXXVII の極低 5）、主問いの一致と ±1 はこれから独立ではない）。パートは始めていない（`notes/pag2_gate_CY_20261205.md`）。後注 2026-12-06（統合照合 XXXVI の中 2・中 4）：この項の旧文（±1 の限定と誘導の断りがなかった）はコミット b0f07f9 の CLAUDE.md。草稿の段落とこの項は照合を受けていない（台帳 L70）。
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

