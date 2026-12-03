# 統合照合 XXIX の入力（台帳 L58・L59。2026-12-03 17:5x、構築側が組み立てた）

注：引用したノート・出力の中の見出しは 4 字下げた。台帳 L57（Lean の草稿 drafts/PAG269.lean、未コンパイル）は入力に含めない。L59 の範囲のうち、ノート pag2_UN_identity_24.md §2b の逆翻訳の記録は含め、その根拠の逆翻訳の出力（2 回目）を §7 に置く。草稿 1 の rev 149〜150 は L58、rev 151〜152 は L59。

## §1 台帳 L58・L59（notes/pag2_tail_ledger.md の開いている項目の全文）

    ### L58：統合照合 XXVIII の後の直し（2026-12-03 16:1x）

- 範囲：XXVIII（`records/ledger_XXVIII/outputs/integrated_XXVIII_output.md`）の低・極低を受けた直し。
  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項の後注（2026-12-03）：「独立に、別の証明で」を「⇐ は上の根拠と同じ古典の証明、⇒ は構築側と盲検の照合者が別の証明で（照合者の文脈に CLAUDE.md が入っていた）」に（低 1）。関数体の文に「［観察］、確信度：中〜高、根数の規約による違いは未確認」（低 3）。Lean の草稿（L57）への参照。英語版の後注を重なりの残りのノートへの参照の後ろへ移した（極低 9）。旧文はコミット 2deac2a。
  - 索引 217 行の後注：同じ書き分けと、「Chowla–Mordell 型の事実は要らない」を「定理の全体は要らず、弱い形が初等的に示せる」に（低 1・極低 8）。
  - 草稿 1（rev 149〜150）：端点 (2) の後注を書き分け、補足の文「本文の書き方は構築側で…」の後ろへ移した（低 1・極低 9。旧文は rev 147）。rev 17 のブロックの後注の括弧を書き分けた（低 1。旧文は rev 148）。
  - `notes/pag2_UN_identity_24.md`：§1（rev 17 の文を「根数が指標の値の形にならない」という U_N ≠ I より強い別の文として書き分け、内部照合の範囲を明記し、z(χ) の冪根分類との関係を足した。低 2）、§2（結論の根拠に円分体の線形分離・ガウス和の和の恒等式、N ∣ 24 の条件に「5 以上の素因数がなく」、線形分離の根拠にガロア性。極低 5）、§3（q = 2 の列挙を「次数 3 まで」と明記し全体の 9 個、導手 m* の次数、確信度の帰属、規約の留保。低 3・極低 6）、§6（規約の留保）、末尾の後注（撤回した旧文は未保存）。
  - 四者比較の文書（日英）の節 `#openai`：#42 の「人間の研究者による解説と再証明」を「解説と再証明（著者が人間であることは一次資料で確かめていない）」に（低 4）。(a) に ω_q(q) = χ(q)、P1 に「選択肢の文面は構築側」、P7 に「完全な盲検ではない」、英語版の "Theorems 1.1 and 1.2 are existence claims (…)"（極低 10）。
  - 引き継ぎメモ：XXVIII の行と、L56 の行の「一部だけで撤回」の後注（極低 7）。
  - この台帳（L55・L56 を閉じ、L58）。`records/ledger_XXVIII/`。
- L55 の記録の補い（XXVIII の低 4・極低 11）：L55 の差分には records/openai_math_check/README.md の更新も入っていた。L55 で直していなかったもの（2 回目の照合 output_2 の #7・#16・#27・#40・(c) の境界の検査と文の型・文脈なしの独立照合・P8・O14（定理 4.3 の「完備な測地的」の仮定）、いずれも極低）は直さないまま、ここに記録する。README の「約 244 秒」と照合者の申告「173 秒」の関係は確かめていない。閉じた記録は書き換えない。
- L56 の記録の補い（XXVIII の極低 11）：引き継ぎメモに足した 4 行のうち「著者の指示 08:28」と「短期層の小さいノート」の行は、L56 の引き継ぎメモの項に書いていなかった。ノート §1 の rev 17 の引用は括弧を「…」なしで省いていた（直していない）。
- 直していないもの：草稿 1 の B の閉じた括弧の「チャート変換」に盲検の語の引用の標識を付けること（盲検 B の原文を照らしてから）。
- 扱い：照合は受けていない。次の統合照合に載せる。XXVIII は高・中なしで、直しは主張を弱める側と帰属を分ける側だけなので、停止規則（最後の照合が低・極低だけ）で L55・L56 を閉じた。

    ### L59：(b) の探索のノートと U_N のノートの追記（2026-12-03 17:5x）

- 範囲：`notes/pag2_b_search_q_vs_fqt.md`（新しいファイル。記録の中の ℚ と F_q(t) で分かれる文 5 つの一覧と、分かれる中身の整理。下書きの「どれも無限素点の側」は盲検の照合で直した）、`records/b_search/`（依頼文・出力・meta・照合者のスクリプト）、`notes/pag2_UN_identity_24.md` §2b の逆翻訳の記録（規約への依存の注を含む）、`records/PAG269_draft_check/`、引き継ぎメモの行、この台帳の L57 の追記。
- 追記（2026-12-03 17:5x）：著者の決定「草稿 1 に入れてよい」（17:52）で、草稿 1 に節 6.7（rev 151）と冒頭の構成表の「独自の定理」の行（rev 152）を足した。ノート §4 に記録。
- 扱い：照合は受けていない（盲検の問いテストと逆翻訳は受けた）。次の統合照合に載せる（草稿 1 の rev 150〜152 の変化を含める）。

## §2 L58 の差分（git diff c706669 4ef5cb8、records を除く。c706669 は XXVIII の入力のコミット、4ef5cb8 は XXVIII の直しのコミット）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index cbd68ba..824e6e9 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -22,7 +22,7 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
   - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
-  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Postscript 2026-12-03: both directions have elementary proofs (⇐ from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum; ⇒ because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker independently, by different proofs; confidence: high, not yet put through an integrated check). Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29. Note `notes/pag2_overlap_residual.md`.
+  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`. Postscript 2026-12-03: both directions have elementary proofs. ⇐ comes from "the exponent of (ℤ/N)^× divides 2 ⇔ N ∣ 24" and the sign of the Gauss sum, the same classical proof as the grounds above. ⇒ holds because conductors 9, 16 and every prime ≥ 5 carry a primitive character with 𝔀 ≠ 1; the builder side and a blind checker showed it by different proofs (the checker had CLAUDE.md in context; confidence: high; the checker of integrated check XXVIII also followed the proofs and found no error). The Lean version is an uncompiled draft, `drafts/PAG269.lean` (ledger L57). Over the function field F_q(t), building the same U from the global root number, ⇒ fails (q = 5, m = t, etc., because there are primitive characters whose functional equation is empty; [observation], confidence: medium–high; whether a different root-number convention (the local factor at ∞, where χ(−1) is placed) changes this is unchecked). Note `notes/pag2_UN_identity_24.md`. The "numerical" sentence above is kept as the record of 2026-11-29 (this postscript was revised under low 1 and 3 of integrated check XXVIII and moved after the reference to the overlap-residual note; the old text is in CLAUDE.en.md at commit 2deac2a).
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
   - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-29: the old quotation of the options ("read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place") is in CLAUDE.en.md at commit c3552b2; replaced with the wording of note §26 after integrated check XIX, low 4. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
diff --git a/CLAUDE.md b/CLAUDE.md
index 6134a50..9583bf8 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -19,7 +19,7 @@
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
   - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
-  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある（⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号、⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があること。構築側と盲検の照合者が独立に、別の証明で。確信度：高、統合照合はまだ）。関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す。
+  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
   - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-29：選択肢の引用の旧文（「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」）はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 4 でノート §26 の文面に替えた。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
diff --git a/docs/four-way-comparison.en.html b/docs/four-way-comparison.en.html
index 29050ce..eedb367 100644
--- a/docs/four-way-comparison.en.html
+++ b/docs/four-way-comparison.en.html
@@ -361,21 +361,21 @@
     <p>· <em>Discrepancy</em> (failure type 11 in the project's rules): the Lean documentation and Comparator statement assert the dual exponent α = 1/2 and an exact formula for the rectangular exponent, while Corollary 1.3 of the matrix multiplication manuscript (111 pages) states only <strong>1/2 ≤ α ≤ 2/3</strong>. Compared as statements, the Lean claims are stronger than the manuscript. The quantities differ slightly, though (the manuscript's α uses the n × n<sup>β</sup> shape and circuits with division; Lean uses the (N<sup>t</sup>, N, N) shape without division — readable as bridged by permutation symmetry and bilinearization, but strictly different quantities). On the Lean solution side, <span class="mono">ExactExponent.lean</span> derives <span class="mono">dual_exponent</span> using <span class="mono">MatrixExponent.omega_eq_and_rigidity</span> among others, possibly a strengthening from a result internal to the manuscript (rigidity, Proposition 8.1); that dependency was not fetched and is unchecked. On 200,000 random points, the claimed formula violated none of the necessary conditions an exponent function must satisfy — numerical; necessary, not sufficient. Of the six conditions only three are substantive (subadditivity, monotonicity, splitting a factor); symmetry, homogeneity and the input/output bound hold automatically from the form of the formula. It also respected the trivial upper bound a+b+c and Corollary 1.3's lower bound ¾(a+b+c).</p>
     <p>· <em>Numerics on the elementary part:</em> for the mean width, a segment gives its length, a triangle and a square give half the perimeter, and adding a point inside the hull changes nothing (in two dimensions by numerical integration through Cauchy's formula; a Monte Carlo embedding in three dimensions agrees to three digits).</p>
     <p>· <em>Structural consistency:</em> by Strassen's duality theorem, ω = 9/4 requires a spectral point with value 2<sup>9/4</sup> on ⟨2,2,2⟩. For Euclidean prices on three sites, the triangle of wires costs perimeter × log q and the shared label has rate half the perimeter, so the ratio is always 2 — in agreement with the manuscript's own statement above. Hence 9/4 does not follow from the Euclidean manuscript alone; it depends on the companion manuscript's non-Euclidean step (excluding the tripod) and its compression argument (confidence: high).</p>
-    <p>· <em>External status</em> (in the sources searched): the 9/4 upper bound has expositions and reproofs by human researchers (Amanov–van den Berg–Zuiddam, arXiv:2610.30054; Doğan–Lysikov–Sakabe–Walter, arXiv:2611.09716; both are references [5] and [26] of the matrix multiplication manuscript). For the lower bound, no public assessment by a specialist in algebraic complexity and no independent Comparator run had been reported (per an explanatory article as of 2026-12-01).</p>
+    <p>· <em>External status</em> (in the sources searched): the 9/4 upper bound has expositions and reproofs (that the authors are human researchers is not confirmed from primary sources) (Amanov–van den Berg–Zuiddam, arXiv:2610.30054; Doğan–Lysikov–Sakabe–Walter, arXiv:2611.09716; both are references [5] and [26] of the matrix multiplication manuscript). For the lower bound, no public assessment by a specialist in algebraic complexity and no independent Comparator run had been reported (per an explanatory article as of 2026-12-01).</p>
   </div>
   <div class="tbl-wrap" style="margin-top:20px">
     <table id="oaTable">
       <thead><tr><th scope="col">Axis</th><th scope="col">OpenAI tensor geometry — unreviewed claim</th><th scope="col">PAG — per author's description</th></tr></thead>
       <tbody>
         <tr><th scope="row">Where the geometry comes from</th>
-          <td data-col="OpenAI">Distances are fixed by algebraic invariants (logarithms of asymptotic-spectrum points = prices). What is claimed to be forced by the algebra is the triangle inequality and non-positive curvature (Theorem 4.3) and the shared-label price on a Euclidean flat (Theorem 5.3). The existence of a system realizing Euclidean distances (Theorem 1.1) and of flats (Theorem 1.2) are existence claims</td>
+          <td data-col="OpenAI">Distances are fixed by algebraic invariants (logarithms of asymptotic-spectrum points = prices). What is claimed to be forced by the algebra is the triangle inequality and non-positive curvature (Theorem 4.3) and the shared-label price on a Euclidean flat (Theorem 5.3). Theorems 1.1 and 1.2 are existence claims (for a system realizing Euclidean distances and for flats)</td>
           <td data-col="PAG">The author's definition (settled): points = primes + the infinite place. “Projective” is read as the composition of gluings U on P¹ (interpretive layer, with reservations)</td></tr>
         <tr><th scope="row">Status of the geometry</th>
           <td data-col="OpenAI">Claimed as theorems; the finite-dimensional part is within the Lean scope (build not confirmed)</td>
           <td data-col="PAG">Interpretive layer. What is formalized are finite-level objects (A<sub>N</sub> = the Terwilliger algebra T(0), the finite-level P¹, <span class="mono">JH</span>, <span class="mono">rootNum</span>, etc., up to Part 262); the geometric readings are not formalized theorems</td></tr>
         <tr><th scope="row">Continuum and completion</th>
           <td data-col="OpenAI">Targets arbitrary Hilbert spaces (including uncountable dimension) and builds the system by a limit (the manuscript's Section 6). The extension to infinite dimensions is unformalized (379.md)</td>
-          <td data-col="PAG">Author's definition: the foundation is discrete; continuous objects such as the line do not exist in the foundation. Completions (ℚ<sub>p</sub>, 𝔸<sub>f</sub>, L², ℝ, etc.) are used as computational tools and not written as an effective form or a goal (builder-side supplement, 2026-11-28). “Resolution” and Proposition 3 were removed from the construction by the author's decision of 2026-11-28 20:02 and are kept as a record (of the placement of Proposition 3, the reading of the global object and its views is still used as a reading in the draft; the author's choice of 2026-12-02)</td></tr>
+          <td data-col="PAG">Author's definition: the foundation is discrete; continuous objects such as the line do not exist in the foundation. Completions (ℚ<sub>p</sub>, 𝔸<sub>f</sub>, L², ℝ, etc.) are used as computational tools and not written as an effective form or a goal (builder-side supplement, 2026-11-28). “Resolution” and Proposition 3 were removed from the construction by the author's decision of 2026-11-28 20:02 and are kept as a record (of the placement of Proposition 3, the reading of the global object and its views is still used as a reading in the draft; the author's choice of 2026-12-02; the wording of the options was the builder side's)</td></tr>
         <tr><th scope="row">Uniqueness</th>
           <td data-col="OpenAI">On a flat, the shared-label price is forced to be the mean width (Theorem 5.3)</td>
           <td data-col="PAG">U is an operator on the equator and does not extend uniquely to all of P¹ under natural conditions alone (recorded as a property). The overlap is defined as the remainder of the global twist 𝔀(χ) after removing the places' contributions (the ε<sub>∞</sub> side) (author's decision, 2026-11-28 20:59; the author's caution: a placement of the definition, not a derivation of A1). Builder-side supplement: under convention T and ω<sub>q</sub>(q) = χ(q), for primitive characters the remainder equals (−i)<sup>a</sup>, a match trivial from the construction (the identification with local constants is outside Lean)</td></tr>
@@ -392,8 +392,8 @@
     </table>
   </div>
   <div class="callout" style="margin-top:20px">
-    <p><strong>Implications for PAG <span class="src">[judgement]</span>.</strong> <em>(a) Statements that force geometry from algebra.</em> One core claim of OpenAI's manuscript has the form “algebraic axioms (multiplicativity, additivity, monotonicity) give the triangle inequality and non-positive curvature, and once a Euclidean flat is given, the shared-label price is uniquely the mean width” (the distance system and the existence of flats are separate existence claims). PAG's geometric readings (overlap = gluing U, with the definition placed by the author's decision of 2026-11-28 as the remainder of the global twist after removing the places' contributions; projection = composition of gluings) do not currently follow uniquely from formal statements (the extension of U is not unique; the overlap remainder being (−i)<sup>a</sup> for primitive characters under convention T is a match trivial from the construction, a builder-side supplement). Asking “which reading follows uniquely from formalized axioms” is a useful yardstick for PAG's interpretive layer.</p>
-    <p><em>(b) The completion side is the unformalized side.</em> In OpenAI's work too, the limit to infinite dimensions remains outside the formalization. This resembles in form PAG's assessment that residue-bearing questions pass through A1 or completion (the infinite place) <span class="src">[observation; confidence low — merely an analogy from two cases]</span>. PAG's question “the content of the infinite place (excluding the injected A1)” was closed as empty as data by the author's choice of 2026-12-02 (option wording by the builder side; grounds: a blind question test for Dirichlet characters). Operator-theoretic analysis at the infinite place is recorded as a known open line outside that question.</p>
+    <p><strong>Implications for PAG <span class="src">[judgement]</span>.</strong> <em>(a) Statements that force geometry from algebra.</em> One core claim of OpenAI's manuscript has the form “algebraic axioms (multiplicativity, additivity, monotonicity) give the triangle inequality and non-positive curvature, and once a Euclidean flat is given, the shared-label price is uniquely the mean width” (the distance system and the existence of flats are separate existence claims). PAG's geometric readings (overlap = gluing U, with the definition placed by the author's decision of 2026-11-28 as the remainder of the global twist after removing the places' contributions; projection = composition of gluings) do not currently follow uniquely from formal statements (the extension of U is not unique; the overlap remainder being (−i)<sup>a</sup> for primitive characters under convention T and ω<sub>q</sub>(q) = χ(q) is a match trivial from the construction, a builder-side supplement). Asking “which reading follows uniquely from formalized axioms” is a useful yardstick for PAG's interpretive layer.</p>
+    <p><em>(b) The completion side is the unformalized side.</em> In OpenAI's work too, the limit to infinite dimensions remains outside the formalization. This resembles in form PAG's assessment that residue-bearing questions pass through A1 or completion (the infinite place) <span class="src">[observation; confidence low — merely an analogy from two cases]</span>. PAG's question “the content of the infinite place (excluding the injected A1)” was closed as empty as data by the author's choice of 2026-12-02 (option wording by the builder side; grounds: a blind question test for Dirichlet characters, whose checker had CLAUDE.md in context, so not a fully blind test). Operator-theoretic analysis at the infinite place is recorded as a known open line outside that question.</p>
     <p><em>(c) Scope gaps between manuscript and Lean.</em> The α discrepancy is an instance of formal-statement drift (type 11) in PAG's rules (whether it is process drift (type 9), i.e. manuscript and Lean coming from different versions, cannot be decided from the sources). When citing external claims, the manuscript's statement, the Lean documentation, and the Comparator statement should all be checked before writing.</p>
   </div>
 </section>
diff --git a/docs/four-way-comparison.html b/docs/four-way-comparison.html
index b7a5f94..92a5235 100644
--- a/docs/four-way-comparison.html
+++ b/docs/four-way-comparison.html
@@ -629,7 +629,7 @@
     <p>・<strong>食い違い</strong>（第 11 の型）：Lean の文書と Comparator の文は双対指数 α = 1/2 と長方形の指数の厳密な式を主張するが、行列積の原稿（111 ページ）の系 1.3 は <strong>1/2 ≤ α ≤ 2/3</strong> しか述べない。文として比べれば Lean の主張が原稿より強い。ただし量の定義が少し違う（原稿の α は n × n<sup>β</sup> の形で除算を許す回路、Lean は (N<sup>t</sup>, N, N) の形で除算なし。置換の対称性と双線形化で埋まると読めるが、厳密には別の量）。Lean の解の側（<span class="mono">ExactExponent.lean</span>）は <span class="mono">dual_exponent</span> を <span class="mono">MatrixExponent.omega_eq_and_rigidity</span> などを使って導いており、原稿の内部の結果（剛性、命題 8.1）からの強化である可能性があるが、その依存先は取得しておらず確かめていない。主張された式は、指数関数が満たすべき必要条件を、無作為な 20 万点でどれも破らなかった（数値。必要条件であって十分条件ではない。6 条件のうち中身のある検査は劣加法性・単調性・因子の分割の 3 つで、対称性・同次性・入出力の大きさ以上は式の形から自動的に成り立つ。自明な上界 a+b+c と系 1.3 の下界 ¾(a+b+c) も破らなかった）。</p>
     <p>・<strong>初等的な部分の数値</strong>：平均幅について、線分は長さ、三角形と正方形は周の半分、凸包の内部の点を足しても不変、を確かめた（2 次元は Cauchy の公式を通した数値積分。3 次元に埋めたモンテカルロは 3 桁まで一致）。</p>
     <p>・<strong>構造の整合</strong>：Strassen の双対定理により、ω = 9/4 なら ⟨2,2,2⟩ での値が 2<sup>9/4</sup> のスペクトル点が要る。3 点のユークリッドの価格では、三角形の配線の価格は周 × log q、共有ラベルの率は周の半分なので、比は常に 2 になる。原稿自身の記述（上の応用の項）と合う。したがって 9/4 はユークリッドの原稿だけからは出ず、別原稿の非ユークリッドの段（三脚の排除）と圧縮の議論に依存する（確信度：高）。</p>
-    <p>・<strong>外部の状況</strong>（調べた範囲）：上界 9/4 は人間の研究者による解説と再証明がある（Amanov–van den Berg–Zuiddam、arXiv:2610.30054。Doğan–Lysikov–Sakabe–Walter、arXiv:2611.09716。どちらも行列積の原稿の文献表 [5]・[26] に載る）。下界については、代数的計算量の専門家による公開の評価は報告されておらず、Comparator の独立した実行も報告されていない（2026-12-01 時点の解説記事による）。</p>
+    <p>・<strong>外部の状況</strong>（調べた範囲）：上界 9/4 には解説と再証明がある（著者が人間であることは一次資料で確かめていない）（Amanov–van den Berg–Zuiddam、arXiv:2610.30054。Doğan–Lysikov–Sakabe–Walter、arXiv:2611.09716。どちらも行列積の原稿の文献表 [5]・[26] に載る）。下界については、代数的計算量の専門家による公開の評価は報告されておらず、Comparator の独立した実行も報告されていない（2026-12-01 時点の解説記事による）。</p>
   </div>
 
   <div class="tbl-wrap" style="margin-top:20px">
@@ -644,7 +644,7 @@
           <td data-who="PAG">解釈の層。形式化されているのは有限レベルの対象（A<sub>N</sub> ＝ Terwilliger 代数 T(0)、有限レベルの P¹、<span class="mono">JH</span>、<span class="mono">rootNum</span> など、Part 262 まで）で、幾何の読みは形式化済みの定理ではない</td></tr>
         <tr><th scope="row">連続体と完備化</th>
           <td data-who="OpenAI">任意のヒルベルト空間（非可算次元を含む）を目標にし、極限で系を作る（原稿の第 6 節）。無限次元への拡張は未形式化（379.md）</td>
-          <td data-who="PAG">著者の定義：基礎は離散的であり、直線のような連続対象は基礎に存在しない。完備化（ℚ<sub>p</sub>、𝔸<sub>f</sub>、L²、ℝ など）は計算の道具として使い、有効な姿や目標としては書かない（構築側の補足、2026-11-28）。「解像度」と命題 3 は 2026-11-28 20:02 の著者の決定で構築から外し、記録として残す（命題 3 の置き方のうち大域対象と見方の読みは、草稿で読みとして使い続ける。2026-12-02 の著者の選択）</td></tr>
+          <td data-who="PAG">著者の定義：基礎は離散的であり、直線のような連続対象は基礎に存在しない。完備化（ℚ<sub>p</sub>、𝔸<sub>f</sub>、L²、ℝ など）は計算の道具として使い、有効な姿や目標としては書かない（構築側の補足、2026-11-28）。「解像度」と命題 3 は 2026-11-28 20:02 の著者の決定で構築から外し、記録として残す（命題 3 の置き方のうち大域対象と見方の読みは、草稿で読みとして使い続ける。2026-12-02 の著者の選択。選択肢の文面は構築側）</td></tr>
         <tr><th scope="row">一意性</th>
           <td data-who="OpenAI">平坦の上で共有ラベルの価格は平均幅に一意に強制される（定理 5.3）</td>
           <td data-who="PAG">U は赤道の上の作用素で、P¹ 全体には自然な条件だけでは一意に延びない（性質として記録）。重なりは、大域のねじれ 𝔀(χ) から素点の寄与を差し引いた残り（ε<sub>∞</sub> の側）として定義を配置した（2026-11-28 20:59、著者の決定。著者の注意：定義の配置であって A1 の導出ではない）。構築側の補足：規約 T と ω<sub>q</sub>(q) = χ(q) のもとで原始指標について、残りは (−i)<sup>a</sup> に等しく、これは構成から自明な一致（局所定数との同定は Lean の外）</td></tr>
@@ -663,8 +663,8 @@
 
   <div class="bc-box">
     <h3>PAG にとっての含意 <span class="badge b-judge">判断</span></h3>
-    <p><strong>(a) 「幾何を代数から強制する」型の文。</strong>OpenAI の原稿の中心の 1 つは、代数の公理（乗法性・加法性・単調性）から、三角不等式と非正曲率が出て、ユークリッドの平坦を与えれば共有ラベルの価格が平均幅に一意に決まる、という形の主張です（距離の系と平坦の存在は別の存在の主張）。PAG の幾何の読み（重なり＝貼り合わせ U。2026-11-28 の著者の決定で、大域のねじれから素点の寄与を差し引いた残りとして定義を配置。射影＝貼り合わせの合成）は、いまのところ形式文から一意に出る形にはなっていません（U の延長は一意でない。重なりの残りが (−i)<sup>a</sup> になるのは、規約 T のもとの原始指標について構成から自明な一致で、構築側の補足）。PAG の解釈の層を測る物差しとして、「どの読みが形式化された公理から一意に出るか」を問う型は参考になります。</p>
-    <p><strong>(b) 完備化の側が未形式化であること。</strong>OpenAI でも、無限次元への極限の部分が形式化の外に残っています。PAG で、残余のある問いが A1 か完備化（無限素点の側）を通るという見立てと、形の上で似ています <span class="badge b-abs">観察</span>（確信度：低。2 つの例からの類推にすぎない）。なお PAG の「無限素点の中身（注入 A1 を除いた内容）」の問いは、2026-12-02 の著者の選択で、データとしては空と閉じています（選択肢の文面は構築側。根拠はディリクレ指標についての盲検の問いテスト）。無限素点での作用素論の解析は、この問いの外にある既知の未解決の流れとして記録されています。</p>
+    <p><strong>(a) 「幾何を代数から強制する」型の文。</strong>OpenAI の原稿の中心の 1 つは、代数の公理（乗法性・加法性・単調性）から、三角不等式と非正曲率が出て、ユークリッドの平坦を与えれば共有ラベルの価格が平均幅に一意に決まる、という形の主張です（距離の系と平坦の存在は別の存在の主張）。PAG の幾何の読み（重なり＝貼り合わせ U。2026-11-28 の著者の決定で、大域のねじれから素点の寄与を差し引いた残りとして定義を配置。射影＝貼り合わせの合成）は、いまのところ形式文から一意に出る形にはなっていません（U の延長は一意でない。重なりの残りが (−i)<sup>a</sup> になるのは、規約 T と ω<sub>q</sub>(q) = χ(q) のもとの原始指標について構成から自明な一致で、構築側の補足）。PAG の解釈の層を測る物差しとして、「どの読みが形式化された公理から一意に出るか」を問う型は参考になります。</p>
+    <p><strong>(b) 完備化の側が未形式化であること。</strong>OpenAI でも、無限次元への極限の部分が形式化の外に残っています。PAG で、残余のある問いが A1 か完備化（無限素点の側）を通るという見立てと、形の上で似ています <span class="badge b-abs">観察</span>（確信度：低。2 つの例からの類推にすぎない）。なお PAG の「無限素点の中身（注入 A1 を除いた内容）」の問いは、2026-12-02 の著者の選択で、データとしては空と閉じています（選択肢の文面は構築側。根拠の盲検の照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。根拠はディリクレ指標についての盲検の問いテスト）。無限素点での作用素論の解析は、この問いの外にある既知の未解決の流れとして記録されています。</p>
     <p><strong>(c) 原稿と Lean の範囲のずれ。</strong>α の食い違いは、PAG の規則でいう形式文のずれ（第 11 の型）の例です（原稿と Lean が別の版から来たという工程のドリフト（第 9 の型）かどうかは、資料からは判断できません）。外部の主張を引くときも、原稿の文・Lean の文書・Comparator の文の 3 つを照らしてから書くことにします。</p>
   </div>
 </section>
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index a889e9e..c4a2dc1 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1856,3 +1856,5 @@
 - **統合照合 XXVII（2026-12-03 08:29〜08:33、台帳 L54 の全体）**：高・中なし、低 2、極低 8。0 ≠ ∞ の行は形式文の範囲に収まった。低 1：留保の段落で構築側の読み（U_N が 1 成分ずつの場合に当たる）に照合者の標識が付いていた。低 2：ノートの後注で著者の指示が rev 135〜140 の直しまで及ぶように読めた。直した（草稿 1 rev 146、ノート §5 の後注）。XXVII は「もう 1 回」に当たり、規則で L54 を閉じて L56（別のセッションの L55 の後）。`records/ledger_XXVII/`。
 - **短期層の小さいノート U_N = I ⇔ N ∣ 24（2026-12-03 08:3x〜08:5x、著者の指示「推薦で進めてください」）**：両方の向きに初等的な証明（構築側：線形独立と法 9・16 の厳密な確認、盲検の照合者：Σ τ = φ(f)e(1/f) の大きさの不等式。独立に同じ結論、確信度：高）。関数体では大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5・m = t、q = 2・m = t²+t+1 など。関数等式が空になる原始指標）。構築側が理由を無限素点の局所定数に置いた読みは一部だけで撤回（盲検の照合者の説明「導手の総次数が 2 で関数等式が空」を採った）。内部照合：⇐ は監査 20261126 と索引で既知の候補、⇒ は数値だけだった。残余は空、新規候補なし。CLAUDE.md 日英・索引・草稿 1（rev 148）に後注。台帳 L56 に追記。`notes/pag2_UN_identity_24.md`、`records/UN24/`。
 - **Lean の草稿 drafts/PAG269.lean（2026-12-03 15:4x、著者の指示「進めてください。Lean に出来る内容はLean にしてください。」）**：U_N = I ⇔ N ∣ 24 の全体を Lean の文にした（Part 265（PAG269）、sorry なし）。⇐ は鎖の Part 194（PAG198）の `gaussSum_real`（実原始指標のガウスの符号決定）から。⇒ は Part 2（PAG2）の `charSum_parity` を a と 1 で引き、重み 1 − χ(a⁻¹) で原始的でない指標の項を消す形（素数で a = −1、法 9 で a = 4、法 16 で a = 9）。**未コンパイル**：この環境に Lean のツールチェーンがなく（/home/claude/leanwork は新しいコンテナで消えた）、ネットワークの遮断（GitHub は 403）で elan と Mathlib のキャッシュを取得できない。台帳 L57（コンパイルまで閉じない）。数学の部分は数値で照合（`records/UN24/lean_draft_check.log`）。
+  - （後注 2026-12-03 16:1x、統合照合 XXVIII の極低 7：上の短期層のノートの行の「一部だけで撤回」は、「奇で次数 1 の場合にしか当たらないので、読み全体を撤回した」の意味。撤回した旧文は下書きの段階のもので、コミットされた版には残っていない。同じ行と CLAUDE.md・索引・草稿の後注の「独立に」は、XXVIII の低 1 で「⇒ は別の証明で、⇐ は同じ古典の証明。照合者の文脈に CLAUDE.md が入っていた」と書き分けた。）
+- **統合照合 XXVIII（2026-12-03 15:57〜16:04、台帳 L55・L56）**：高・中なし、低 4、極低 16。ノート pag2_UN_identity_24.md §2 の証明は照合者が追って誤りを見つけなかった。低 1：「独立に、別の証明で」が強い（⇐ は同じ古典の証明、盲検の文脈の汚染の注が落ちていた）。低 2：ノート §1 の内部照合の範囲と rev 17 の文の書き分け。低 3：関数体の文に規約の留保がない。低 4：L55 の直していないもの（#42「人間の研究者」）。直した（CLAUDE.md 日英、索引、草稿 1 rev 150、ノート、四者比較の文書の日英）。規則で L55・L56 を閉じて L58。`records/ledger_XXVIII/`。
diff --git a/notes/pag2_UN_identity_24.md b/notes/pag2_UN_identity_24.md
index 8c00a7d..8315de3 100644
--- a/notes/pag2_UN_identity_24.md
+++ b/notes/pag2_UN_identity_24.md
@@ -15,7 +15,9 @@
   - ⇐ の向き：監査 `notes/pag2_audit_20261126.md`（照合 B）と索引 `notes/pag2_founding_material_index.md` の 217 行で［既知］の候補（すべての単数 a で a² ≡ 1 (mod N) ⇔ N ∣ 24、照合 B が arXiv:1104.5052 を挙げた。Gauss の符号定理。Lean の外、確信度：中〜高）。草稿 1 の 2.9 のブロック（rev 4）も同じ。
   - ⇒ の向き：同じ箇所で「Chowla–Mordell 型の事実が要る」（統合照合 IX の指摘）とされ、主張は「N ∤ 24 なら U_N は単数の角に入らない」の形で、照合者の数値（N ≤ 200）と構築側の数値（N ≤ 72）に支えられていた。草稿 1 のブロック（rev 17）に「例外がちょうど N ∣ 24 であることは、数値と照合者の手の証明の筋だけによる」。
   - CLAUDE.md §1 の構築側の補足（2026-11-29）：⇐ は原始指標 7 個の数値とガウス和の符号、⇒ は 1 ≤ N ≤ 120 の数値（`records/overlap_residual/residual_check.log` の (e)）。
-- このノートで新しく記録するもの：⇒（U_N ≠ I）の初等的な証明 2 つ（§2）と、関数体の根数での対照（§3）。「単数の角に入らない」（U_N ≠ I より強い文）はこのノートでは扱わず、もとの地位のまま。
+- このノートで新しく記録するもの：⇒（U_N ≠ I）の初等的な証明 2 つ（§2）と、関数体の根数での対照（§3）。草稿 1 の rev 17 のブロックの文は「根数 𝔀(χ*) が指標の値 χ(c) の形にならない（N ∣ 24 を除いて）」で、監査・索引の「単数の角に入らない」と同じく、U_N ≠ I より強い別の文である。どちらもこのノートでは扱わず、もとの地位のまま（統合照合 XXVIII の低 2 で書き分けた）。
+- 内部照合の範囲（統合照合 XXVIII の低 2 で明記）：語「∣ 24」（U+2223）を草稿 1・notes・records で検索し、ASCII の「| 24」も notes と Lean のファイルで検索した（当たったのは表の区切りだけで、関係なし）。Lean は PAG258・PAG260・PAG261 の phaseA1 の宣言を grep し、⇐ の部品として PAG198 の `gaussSum_real` を見つけた（§2b）。鎖全体の機械的な重複照合（`records/audit_internal/`）と xlsx の検索はしていない。
+- CLAUDE.md §3 の既知の項目「z(χ) の冪根分類（Chowla–Mordell／Odoni／Funakura）」との関係（XXVIII の低 2）：z(χ) = τ(χ)/√N で、𝔀(χ) = 1 は z(χ) = i^a という冪根の特別な値に当たる。複素な原始指標で z(χ) が冪根になる場合はある（法 9・16 の 𝔀 は 1 の冪根で 1 ではない、照合者の数値）。「複素な原始指標で 𝔀 = 1 になることはあるか」は、その分類の文献が答えを持つ見込み（構築側、確信度：中、文献は照合していない）。§2 の証明はこの問いを要しない。
 
 ## §2 証明（構築側と盲検の照合者が独立に。手計算と厳密な有限の確認）
 
@@ -26,15 +28,15 @@
 
 ⇐（N ∣ 24 ⇒ U_N = I）：(F3) で法 N の指標はすべて実、誘導元の原始指標も実。(F2) で 𝔀 = 1。
 
-⇒（N ∤ 24 ⇒ U_N ≠ I）：N ∤ 24 なら、5 以上の素数 p、9、16 のどれかが N を割る（N の 2 冪の部分が 8 以下で 3 冪の部分が 3 以下なら N ∣ 24）。その数を f とすると、法 f の原始指標は法 N の指標を誘導し χ* は変わらないので、法 f に 𝔀 ≠ 1 の原始指標が 1 つあれば足りる。
+⇒（N ∤ 24 ⇒ U_N ≠ I）：N ∤ 24 なら、5 以上の素数 p、9、16 のどれかが N を割る（5 以上の素因数がなく、N の 2 冪の部分が 8 以下で 3 冪の部分が 3 以下なら N ∣ 24）。その数を f とすると、法 f の原始指標は法 N の指標を誘導し χ* は変わらないので、法 f に 𝔀 ≠ 1 の原始指標が 1 つあれば足りる。
 - f = p ≥ 5：
-  - 構築側：法 p に複素な原始指標 χ がある（p − 1 ≥ 4）。𝔀(χ) = 1 なら (F1) で Σ_x (χ(x) − χ̄(x)) ζ_p^x = 0。ζ_p, …, ζ_p^{p−1} は ℚ(ζ_{p−1}) の上で線形独立（ℚ(ζ_p) ∩ ℚ(ζ_{p−1}) = ℚ で、ζ_p, …, ζ_p^{p−1} は ℚ(ζ_p)/ℚ の基底）なので χ = χ̄、矛盾。
+  - 構築側：法 p に複素な原始指標 χ がある（p − 1 ≥ 4）。𝔀(χ) = 1 なら (F1) で Σ_x (χ(x) − χ̄(x)) ζ_p^x = 0。ζ_p, …, ζ_p^{p−1} は ℚ(ζ_{p−1}) の上で線形独立（ℚ(ζ_p) ∩ ℚ(ζ_{p−1}) = ℚ で、ℚ(ζ_p)/ℚ はガロア拡大なので両者は線形分離であり、ζ_p, …, ζ_p^{p−1} は ℚ(ζ_p)/ℚ の基底）なので χ = χ̄、矛盾。
   - 盲検の照合者：恒等式 Σ_{χ mod f} τ_f(χ) = φ(f)·e(1/f)。法 p のすべての原始指標で 𝔀 = 1 とすると、左辺の虚部は √p·(p−1)/2 で、p ≥ 5 では p − 1 を超え矛盾。
 - f = 9・16：原始指標はすべて複素（どちらも偶 2・奇 2）。
   - 構築側：τ(χ) − τ(χ̄) を ζ_L（L = 18・16）の整数係数の多項式として円分多項式で割った余りが 0 でない（`records/UN24/un24_check.py` の (b)、厳密。実の原始指標で余りが 0 になる正の対照 (b')）。
   - 盲検の照合者：上の恒等式で、原始的でない指標の τ_f は 0。すべてで 𝔀 = 1 なら和の絶対値は 6√2・8√2 で φ(f) = 6・8 と合わず矛盾。
 
-結論：「U_N = I ⇔ N ∣ 24」は古典的な事実 (F1)〜(F3) から初等的に出る（確信度：高。構築側と盲検の照合者が独立に、別の証明で同じ結論。統合照合はまだ）。［再導出］。この形で書いた文献は探していない。
+結論：「U_N = I ⇔ N ∣ 24」は古典的な事実 (F1)〜(F3) と、⇒ のための円分体の線形分離（構築側）またはガウス和の和の恒等式と誘導されたガウス和の式（盲検の照合者）から初等的に出る（統合照合 XXVIII の極低 5 で直した。旧文「(F1)〜(F3) から初等的に出る」はコミット 2deac2a。確信度：高。構築側と盲検の照合者が独立に、別の証明で同じ結論。統合照合はまだ）。［再導出］。この形で書いた文献は探していない。
 
 数値（参考）：法 N ≤ 120 の原始指標 2,658 個（N = 1 の自明な指標を含む）で、実 76 個はすべて 𝔀 = 1、複素 2,582 個はすべて 𝔀 ≠ 1（`un24_check.log` の (c)）。盲検の照合者は導手 199 以下で複素な原始指標に 𝔀 = 1 のものがないことを見た。「複素な原始指標なら 𝔀 ≠ 1」が一般の導手で成り立つかは、どちらも調べていない（§2 の証明には要らない）。
 
@@ -54,17 +56,19 @@
 対応のさせ方（構築側と盲検の照合者で同じ読み）：F_q[t] のモニックな法 m のディリクレ指標で、𝔀 を原始指標の L 関数の関数等式の根数（大域の根数 ε(1/2)）に置き換える。L(u, χ) = Σ_{deg f < deg m} χ(f) u^{deg f}（f はモニック）、偶の指標（F_q^× で自明）では (1 − u) を割り、残りの次数 D の多項式の最高次の係数 / q^{D/2} を根数と読む。無限素点は次数の付値（1/t）の点で、座標の選び方による。
 
 結果（構築側 `records/UN24/ff_check.py`、盲検の照合者 `records/UN24/outputs/blind_scripts/`。q は素数、数値）：
-- 単数群の指数が 2 以下の法は有限個：q = 2 では t, t+1, t², t(t+1), (t+1)², t²(t+1), t(t+1)²（次数 3 まで）、q = 3 では t, t±1 の部分積 7 個、q ≥ 5 では m = 1 だけ。
+- 単数群の指数が 2 以下の法は有限個：q = 2 では次数 3 までの列挙で t, t+1, t², t(t+1), (t+1)², t²(t+1), t(t+1)²（全体はこれに t²(t+1)² と m = 1 を足した 9 個、XXVIII の照合者）、q = 3 では t, t±1 の部分積 7 個、q ≥ 5 では m = 1 だけ。
 - ⇐（指数 2 以下 ⇒ U_m = I）は調べた範囲で成り立つ（盲検の照合者：d ≥ 1 の実指標 226 個はすべて ε = +1、超楕円曲線の L 多項式の符号が +1（Weil）と合う）。
 - ⇒ は成り立たない。反例：
   - q = 5、m = t：単数群は位数 4 の巡回群。自明でない指標は奇で導手の次数 1、L ≡ 1（D = 0）なので関数等式から ε = 1。よって U_t = I（構築側の数値と盲検の照合者の手の議論が一致）。q = 7、m = t も同じ（構築側の数値）。
   - q = 2、m = t² + t + 1：単数群は位数 3、F_2^× は自明なので指標はすべて偶、導手の次数 2 で L* ≡ 1、ε = 1。t(t²+t+1)、t³+1、t⁴+t も同じ型（盲検の照合者）。
 - もう一つの違い：L が自明でないのに ε = 1 になる複素な原始指標がある（構築側：q = 5 の m = t² で D = 1 の奇の指標 2 個。盲検の照合者の申告：q = 3 の次数 4 以下で 150 個、q = 5 の次数 3 以下で 160 個。保存された出力は q = 3 が次数 3、q = 5 が次数 2 までで、申告の範囲の出力は残っていない）。ℚ では導手 199 以下で 0 個。
 
-分かれる理由（盲検の照合者の説明。構築側はこれを採る、確信度：中〜高）：種数 0 では L 多項式の次数は「導手の総次数 − 2」で、総次数は deg m に奇の指標なら ∞ の 1 を足したもの。総次数が 2 になると関数等式は中身がなく、指標の位数に関係なく ε = 1。ℚ には、自明でない原始指標で関数等式が空になるものがない。
+分かれる理由（盲検の照合者の説明で、照合者は確信度を付けていない。構築側はこれを採り、構築側の確信度は中〜高）：種数 0 では L 多項式の次数は「導手の総次数 − 2」で、総次数は導手 m* の次数に奇の指標なら ∞ の 1 を足したもの。総次数が 2 になると関数等式は中身がなく、指標の位数に関係なく ε = 1。ℚ には、自明でない原始指標で関数等式が空になるものがない。
 
 構築側の読みの訂正：この下書きの旧文は理由を「関数体では無限素点の局所定数（F_q のガウス和）が有限素点の側の偏角を打ち消す」とし、草稿 1 の「無限素点の中身（偶奇 a だけ）」と結びつけていた。これは奇で次数 1 の場合にしか当たらず、q = 2 の t² + t + 1 の反例（偶の指標で ∞ は導手に入らない）を覆わない。一般の理由ではなかったので撤回し、「無限素点の中身」との結びつけも撤回する。
 
+規約の留保（盲検の照合者の §4、XXVIII の低 3 で足した）：根数の規約（∞ の局所因子・χ(−1) の置き場）を変えたとき、関数体の結論が変わるかは確かめていない。ℚ でも、素朴な位相に替えると U が自明になる N は N = 2, 3, 4, 6, 12 に変わる（索引の対照群の行）ので、この留保は CLAUDE.md §6 の第 8 の型（規約の人工物）として効く。
+
 文献：関数等式の形は Rosen『Number Theory in Function Fields』（GTM 210）第 4・9 章、Keating–Rudnick（arXiv:1204.0708、arXiv:1504.03444）にあるはず（盲検の照合者、確信度：中、本文は照合していない）。(S2) の問いそのものを扱った文献は見つかっていない。
 
 ## §4 着手前の 4 点（CLAUDE.md §4）
@@ -82,9 +86,13 @@
 ## §6 ラベル
 
 - U_N = I ⇔ N ∣ 24：［再導出］古典（確信度：高）。Lean は未コンパイルの草稿（§2b）。⇐ は既存の記録で［既知］の候補だった。⇒ の初等的な証明をこのノートで記録する（新規性の主張ではない）。
-- 関数体での ⇒ の不成立（q = 5、m = t など）：［観察］数値と手の議論。関数等式の次数の数え上げからすぐ出るので既知の現象の見込み（確信度：中〜高）。文献の本文は照合していない。
+- 関数体での ⇒ の不成立（q = 5、m = t など）：［観察］数値と手の議論。関数等式の次数の数え上げからすぐ出るので既知の現象の見込み（確信度：中〜高）。文献の本文は照合していない。根数の規約による違いは未確認（§3 の規約の留保）。
 - 新規候補なし。「見つからなかった」は不存在の証明ではない。
 
 ## §7 反映
 
 - CLAUDE.md §1 の構築側の補足（2026-11-29）の「U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値」に、このノートを指す後注を足す（著者の文面は変えない）。草稿 1 の端点 (2) の構築側の補足と rev 17 のブロック、索引 217 行に後注を足す。どれも台帳 L56 に載せる。
+
+## 後注
+
+- 2026-12-03 16:1x：統合照合 XXVIII（`records/ledger_XXVIII/`）の低 2・3、極低 5・6 で、§1（rev 17 の文の書き分け、内部照合の範囲、z(χ) の冪根分類との関係）、§2（結論の根拠、N ∣ 24 の条件、線形分離の根拠）、§3（q = 2 の列挙、導手の次数、確信度の帰属、規約の留保）、§6 を直した。旧文はコミット 2deac2a（§2b は 77a3cca）。撤回した構築側の読み（§3）の旧文は、このノートの下書きの段階のもので、コミットされた版には残っていない（未保存）。
diff --git a/notes/pag2_founding_material_index.md b/notes/pag2_founding_material_index.md
index 1883d98..6823005 100644
--- a/notes/pag2_founding_material_index.md
+++ b/notes/pag2_founding_material_index.md
@@ -214,7 +214,7 @@
 - 対照群：関数体 F_p[t]/(t^e)（p = 2 で e ≤ 4、p = 3 で e ≤ 3、p = 5 で e ≤ 2）で、R_u・J̃ の可換、F による入れ替えと正規化、単数の角の次元＝導手の数を調べ、同じ形だった（数値）。符号・0 拡張・V_prim は調べていない。判定の値（N ∣ 24 に当たるリスト）と位相の値は変わる（盲検の照合者）。ℚ の「N ∣ 24」は Gauss の符号定理と、位相に無限素点の局所定数を含めることに依存する（規約 T（2.8）では、Hartley 核の因子 1/i^a = (−i)^a = `PAG.Part256.parFac` がそれに当たる。逆の規約では無限素点の因子は i^a で、有限素点の積は χ(−1)τ/√f。値 τ(χ*)/(i^a √f) 自体はどちらの規約でも同じ）。位相を素朴な τ(χ*)/√f（f は導手、χ* は原始指標）に替えて U_N を作り直すと、単数の角に入るのは N = 2, 3, 4, 6, 12 で、8 と 24 が外れる（数値 N ≤ 36。理由は、導手 8・24 の類に偶と奇の実の原始指標が 1 つずつあり、素朴な位相がそれぞれ 1 と i になること（角に入るには導手ごとに位相が一定である必要がある、という読みのもとで。この結びつけは構築側の説明で、照合者が確かめたのは指標と位相の値。統合照合 II-b の照合者は N ≤ 60 の自前の判定で同じ結論を得た。ただしその判定は同じ読み（導手ごとに位相が一定なら角に入る）に基づき、定義そのものとは照らしていないと照合者が申告した（確信度：中〜高））。再照合の照合者の計算で、2 回目の再照合の照合者が手で確かめた）。関数体の行の J̃ は、F_p[t]/(t^e) の上の同じ形の殻の反転。
 - 文献：Bastian–Humphries（arXiv:2606.19095）、Bhattacharyya–Song（arXiv:0809.1052、「…Wreath Powers…」。6.1 などの Bhattacharyya–Song–Tanaka（JACO 31、2010、「…wreath products…」）とは題と著者（Tanaka の有無）が違う。要旨の主結果（確信度：中。wreath 積の三重正則性）は同じで、JACO 版の前版の可能性があるが未確認。再照合と 2 回目の再照合の照合者がウェブで確かめた）、arXiv:2510.17118 の式 (2)（T(v) ⊆ End_{G_v}）、Martin–Tanaka の解説（arXiv:0811.2475）、Kim–Kim（arXiv:1108.4947）、Montgomery–Vaughan 第 9 章、Shirbisheh（arXiv:0808.1767）、Arledge–Laca–Raeburn（1997）。照合者の WebSearch・WebFetch による。MathSciNet・zbMATH は未実施。
 - 推薦：Lean にしない。残余が空。
-- 依存と既知のラベルの候補（後注 2026-11-26、監査 `pag2_audit_20261126.md` の照合 B の指摘を受けて構築側が足した。著者の 10:29 の「お勧めで進めて」による）：「N ∣ 24」は、位相に無限素点の局所定数を含めるときの値で、素朴な位相では N = 2, 3, 4, 6, 12（上の対照群の行）。N ∣ 24 は、すべての単数 a で a² ≡ 1 (mod N) ⇔ N ∣ 24（(ℤ/N)^× の指数が 2 を割る条件。古典）から、法 N の指標がすべて実になる条件と同じで、実の原始指標では Gauss の符号定理により 𝔀 = 1。したがって 2.9 の N ∣ 24 は［既知］の候補（照合 B と構築側の手の読み、Lean の外、確信度：中〜高。照合 B が挙げた出所は arXiv:1104.5052）。（後注 2026-11-26、統合照合 IX の指摘による）この 2 つの事実が支えるのは N ∣ 24 ⇒ U_N = I の向きだけ。逆向き（N ∤ 24 なら U_N は単数の角に入らない）には、ある導手 f ∣ N の原始指標で W が実でないこと（W(χ̄) = conj W(χ) から位相が導手ごとに一定でなくなる）が要り、Chowla–Mordell 型の事実による（後注 2026-11-26 14:5x、統合照合 XI の指摘で下書きに揃える：「による」は「が要る」と読む。一般の合成数の導手での形は確かめていない）。照合者の計算では、f ∣ N のすべての導手で W が一定になる N は N ≤ 200 でちょうど {1, 2, 3, 4, 6, 8, 12, 24}（「角に入るには導手ごとに位相が一定である必要がある」という読みのもとで）。（後注 2026-12-03：「N ∣ 24 ⇔ U_N = I」の両方の向きに初等的な証明がある。⇒（U_N ≠ I）は、5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることから出て、Chowla–Mordell 型の事実は要らない（構築側と盲検の照合者が独立に、確信度：高、統合照合はまだ）。「単数の角に入らない」（U_N ≠ I より強い文）は扱っておらず、上の地位のまま。ノート `notes/pag2_UN_identity_24.md`）
+- 依存と既知のラベルの候補（後注 2026-11-26、監査 `pag2_audit_20261126.md` の照合 B の指摘を受けて構築側が足した。著者の 10:29 の「お勧めで進めて」による）：「N ∣ 24」は、位相に無限素点の局所定数を含めるときの値で、素朴な位相では N = 2, 3, 4, 6, 12（上の対照群の行）。N ∣ 24 は、すべての単数 a で a² ≡ 1 (mod N) ⇔ N ∣ 24（(ℤ/N)^× の指数が 2 を割る条件。古典）から、法 N の指標がすべて実になる条件と同じで、実の原始指標では Gauss の符号定理により 𝔀 = 1。したがって 2.9 の N ∣ 24 は［既知］の候補（照合 B と構築側の手の読み、Lean の外、確信度：中〜高。照合 B が挙げた出所は arXiv:1104.5052）。（後注 2026-11-26、統合照合 IX の指摘による）この 2 つの事実が支えるのは N ∣ 24 ⇒ U_N = I の向きだけ。逆向き（N ∤ 24 なら U_N は単数の角に入らない）には、ある導手 f ∣ N の原始指標で W が実でないこと（W(χ̄) = conj W(χ) から位相が導手ごとに一定でなくなる）が要り、Chowla–Mordell 型の事実による（後注 2026-11-26 14:5x、統合照合 XI の指摘で下書きに揃える：「による」は「が要る」と読む。一般の合成数の導手での形は確かめていない）。照合者の計算では、f ∣ N のすべての導手で W が一定になる N は N ≤ 200 でちょうど {1, 2, 3, 4, 6, 8, 12, 24}（「角に入るには導手ごとに位相が一定である必要がある」という読みのもとで）。（後注 2026-12-03：「N ∣ 24 ⇔ U_N = I」の両方の向きに初等的な証明がある。⇒（U_N ≠ I）は、5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることから出る。Chowla–Mordell 型の定理の全体は要らず、弱い形が初等的に示せる（⇒ は構築側と盲検の照合者が別の証明で。⇐ は同じ古典の証明。照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII で照合者が証明を追った。Lean は未コンパイルの草稿 drafts/PAG269.lean）。「単数の角に入らない」（U_N ≠ I より強い文）は扱っておらず、上の地位のまま。ノート `notes/pag2_UN_identity_24.md`。この後注は統合照合 XXVIII の低 1・極低 8 で直した。旧文はコミット 2deac2a）
 - ノート：`pag2_projection_interaction_preregistration.md`。数値：`records/projection_interaction/`（`interaction_check.log`、`extra_checks.log`、`sign_corner_check.log`、`control_fqt_interaction.log`）。
 
 **2.10 玩具の積み上げ（無限素点の境界条件、素数の点の局所作用素、極限の加法指標）。**（2026-11-28 に追加。草稿 1 rev 54 の 2.10）
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index 1038281..eea7cf5 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,24 +4,20 @@
 
 ## 開いている項目
 
-### L55：四者比較の OpenAI の節、統合照合の後の直し（2026-12-03 07:0x）
-
-- 範囲：`docs/four-way-comparison.html`・`.en.html` の節 `#openai`（OpenAI の原稿『Euclidean geometry in the asymptotic spectrum of tensors』との比較、2026-12-03 追加）について、2 回目の照合（`records/openai_math_check/indep/output_2.md`）の指摘を受けた直し。PAG 列の「解像度」の行に、読みとして使い続ける範囲（2026-12-02 の著者の選択）を足した（P1）。同じ行に著者の定義「基礎は離散的…」を足した（P2'）。重なりの行で、著者の決定・著者の注意・構築側の補足を分け、規約 T と原始指標の条件を戻した（P4・P6）。含意 (a) で重なりの定義の配置を著者の決定と明記した（P5）。含意 (b) の「無限素点の中身」の文に、問いの範囲・選択肢の文面の帰属・根拠の範囲・作用素論の解析の扱いを足した（P7）。区画の有限次元（#24）、ExactExponent の依存の書き方（O8）、英語版の文法・大文字・引用の大文字、`meanwidth_check.py` の docstring。
-- 経緯：1 回目の照合（高 1・中 4）の直しをコミット ab3207f に入れ、2 回目を停止規則の「もう 1 回」として行った。2 回目は高・中なし。直しで強まった箇所（P1・P4・P7、いずれも低）があったので停止規則の本文の条件は満たさないが、2026-12-02 19:1x の著者の決定（もう 1 回の後は閉じ、直しは次の台帳に回して次の照合で必ず照らす）により組を閉じた。
-- 自己申告（根拠にしない）：直しはすべて CLAUDE.md の文面に合わせて範囲を狭める側、または帰属を分ける側。
-- 扱い：次の統合照合の入力に、この節の差分（コミット ab3207f の次の版との差）と `output_2.md` を含める。
-
-### L56：統合照合 XXVII の後の直し（2026-12-03 08:4x）
-
-- 範囲：XXVII（`records/ledger_XXVII/outputs/integrated_XXVII_output.md`）の低・極低を受けた直し。
-  - 草稿 1（rev 141〜146）の 2.11：留保の段落で、構築側の読み「U_N は指標ごとに対角（PAG.Part258.UA1_charU）で、1 成分ずつの場合に当たると読める（構築側の読み、ノート §3）」と照合者の補足「1 成分の区間で境界条件 f(L) = e^{iθ} f(0) は、両端を同一視した円の上のホロノミー e^{iθ} の平坦な直線束と同じもの（照合者の補足、盲検 B2）」の標識を分け、商の読みとの関係を「未照合（構築側）」に（低 1）。B1 の注意を「照合者の注意、盲検 B1：2 つの「両端の同一視」を混同しない。構築側の補足：0 ≠ ∞ の行を…混同しない」に分けた（極低 1）。「既知の対象・既知の文との一致」（極低 4）。地位の段落の確信度に「問いごとの見立てで、表の行ごとではない。0 ≠ ∞ の行（盲検 B1）と位相の残りの数学的内容（盲検 B3）は高、点と舞台の関係のうち底の曲線とファイバーの区別（盲検 C）は中〜高」（極低 2）。0 ≠ ∞ の行の既知の対象の列を「P¹ の自己同型 [a:b] ↦ [b:a]（2 つの標準開集合を入れ替える）」に（極低 8、任意を採った）。留保の段落の後注に rev 139 の中身（極低 5）と XXVII の後注。
-  - `notes/pag2_gate_AB_20261202.md` §5：表の後注の語順を直し、著者の指示が覆うのは表の挿入（rev 134）だけと明記、rev 135〜140 の直しに「構築側、統合照合 XXVI の指摘による」（低 2）。XXVII の後の直しを同じ後注に。文案 B の後注の見出しを「XXV の低 1・極低 3 で足し、XXVI の極低 4 で分けた」に（極低 8）。
-  - 引き継ぎメモ：XXVI の行に落ちていた 2 項目を後注で（極低 7）、XXVII の行。
-  - この台帳（L54 を閉じ、L56。番号は、別のセッションが 07:0x に立てた L55（四者比較の OpenAI の節）の後にした）。`records/ledger_XXVII/`。
-- L54 の記録の補い（XXVII の極低 3・5・6）：閉じた L54 の草稿の項の 0 ≠ ∞ の行の引用の「定義を PAG27 で確認」は台帳だけの注で、草稿の文面にはない（草稿は「（PAG.Part27.Wproj）」だけ）。rev 139 は B2・B1 の文を「1.1」の誤記つきで入れた途中の保存で、rev 140 で「2.1」に直した（read の atRev 139 で確認）。XXVII の入力の頭書きの時刻「08:3x」は誤りで、ファイルの更新時刻は 08:29:39（meta に記録）。閉じた記録は書き換えない。
-- 直していないもの：ノート §5 の表の案の「チャート変換」（案のまま残し、後注で草稿の形を記録）。草稿 1 の B の閉じた括弧の「チャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる」（盲検の見立ての要約で、2.11 の行の名前ではないので残した。次の照合で照らす）。
-- 追記（2026-12-03 08:5x、著者の指示「推薦で進めてください」（08:28）による短期層の小さいノート）：`notes/pag2_UN_identity_24.md`（U_N = I ⇔ N ∣ 24 の両方の向きの初等的な証明、関数体 F_q(t) の大域の根数での対照（⇒ が成り立たない、q = 5・m = t など）、内部照合で見つけた既存の扱い（監査 20261126・索引 217 行・草稿 1 の rev 4・17 のブロック）、構築側の読みの訂正（分かれる理由を無限素点の局所定数に置いた旧文を撤回））。`records/UN24/`（un24_check.py・ff_check.py とログ、盲検の問いテストの依頼文・出力・meta・照合者のスクリプト）。これを受けた後注：CLAUDE.md・CLAUDE.en.md §1 の重なりの項の構築側の補足（2026-11-29）の末尾、索引 217 行の末尾、草稿 1（rev 147〜148）の端点 (2) の構築側の補足と rev 17 のブロックの末尾。盲検の問いテストは受けたが（照合者の文脈に CLAUDE.md が入っていた）、統合照合は受けていない。
-- 扱い：照合は受けていない。次の統合照合に載せる。XXVII は L54 の「もう 1 回」に当たり、停止規則の読み（2026-12-02 19:1x の著者の決定「もう 1 回の後は閉じる」）で L54 を閉じた。XXVII の低 1（構築側の読みに照合者の標識）は帰属の問題で、次の照合で必ず照らす。
+### L58：統合照合 XXVIII の後の直し（2026-12-03 16:1x）
+
+- 範囲：XXVIII（`records/ledger_XXVIII/outputs/integrated_XXVIII_output.md`）の低・極低を受けた直し。
+  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項の後注（2026-12-03）：「独立に、別の証明で」を「⇐ は上の根拠と同じ古典の証明、⇒ は構築側と盲検の照合者が別の証明で（照合者の文脈に CLAUDE.md が入っていた）」に（低 1）。関数体の文に「［観察］、確信度：中〜高、根数の規約による違いは未確認」（低 3）。Lean の草稿（L57）への参照。英語版の後注を重なりの残りのノートへの参照の後ろへ移した（極低 9）。旧文はコミット 2deac2a。
+  - 索引 217 行の後注：同じ書き分けと、「Chowla–Mordell 型の事実は要らない」を「定理の全体は要らず、弱い形が初等的に示せる」に（低 1・極低 8）。
+  - 草稿 1（rev 149〜150）：端点 (2) の後注を書き分け、補足の文「本文の書き方は構築側で…」の後ろへ移した（低 1・極低 9。旧文は rev 147）。rev 17 のブロックの後注の括弧を書き分けた（低 1。旧文は rev 148）。
+  - `notes/pag2_UN_identity_24.md`：§1（rev 17 の文を「根数が指標の値の形にならない」という U_N ≠ I より強い別の文として書き分け、内部照合の範囲を明記し、z(χ) の冪根分類との関係を足した。低 2）、§2（結論の根拠に円分体の線形分離・ガウス和の和の恒等式、N ∣ 24 の条件に「5 以上の素因数がなく」、線形分離の根拠にガロア性。極低 5）、§3（q = 2 の列挙を「次数 3 まで」と明記し全体の 9 個、導手 m* の次数、確信度の帰属、規約の留保。低 3・極低 6）、§6（規約の留保）、末尾の後注（撤回した旧文は未保存）。
+  - 四者比較の文書（日英）の節 `#openai`：#42 の「人間の研究者による解説と再証明」を「解説と再証明（著者が人間であることは一次資料で確かめていない）」に（低 4）。(a) に ω_q(q) = χ(q)、P1 に「選択肢の文面は構築側」、P7 に「完全な盲検ではない」、英語版の "Theorems 1.1 and 1.2 are existence claims (…)"（極低 10）。
+  - 引き継ぎメモ：XXVIII の行と、L56 の行の「一部だけで撤回」の後注（極低 7）。
+  - この台帳（L55・L56 を閉じ、L58）。`records/ledger_XXVIII/`。
+- L55 の記録の補い（XXVIII の低 4・極低 11）：L55 の差分には records/openai_math_check/README.md の更新も入っていた。L55 で直していなかったもの（2 回目の照合 output_2 の #7・#16・#27・#40・(c) の境界の検査と文の型・文脈なしの独立照合・P8・O14（定理 4.3 の「完備な測地的」の仮定）、いずれも極低）は直さないまま、ここに記録する。README の「約 244 秒」と照合者の申告「173 秒」の関係は確かめていない。閉じた記録は書き換えない。
+- L56 の記録の補い（XXVIII の極低 11）：引き継ぎメモに足した 4 行のうち「著者の指示 08:28」と「短期層の小さいノート」の行は、L56 の引き継ぎメモの項に書いていなかった。ノート §1 の rev 17 の引用は括弧を「…」なしで省いていた（直していない）。
+- 直していないもの：草稿 1 の B の閉じた括弧の「チャート変換」に盲検の語の引用の標識を付けること（盲検 B の原文を照らしてから）。
+- 扱い：照合は受けていない。次の統合照合に載せる。XXVIII は高・中なしで、直しは主張を弱める側と帰属を分ける側だけなので、停止規則（最後の照合が低・極低だけ）で L55・L56 を閉じた。
 
 ### L57：Lean の草稿 drafts/PAG269.lean（2026-12-03 15:4x、未コンパイル）
 
@@ -31,6 +27,25 @@
 
 ## 閉じた項目
 
+- L56（2026-12-03 に閉じた）：統合照合 XXVIII（2026-12-03 15:57〜16:04、`records/ledger_XXVIII/`）で、L55・L56 の差分（L55 は ab3207f〜e47c54f、L56 は e47c54f〜2deac2a）、草稿 1 の rev 140〜148 の変化、XXVII の出力、盲検の問いテスト U24 の出力、L55 の 2 回目の照合の出力、CLAUDE.md の全文を入力に含めて照らした（照合者は入力の 1〜607 行を通読し、§8 は grep で照合）。高・中なし、低 4、極低 16。ノート pag2_UN_identity_24.md §2 の証明は照合者が追って誤りを見つけなかった。規則（最後の照合が低・極低だけ）で閉じた。直しは L58。
+    ### L56：統合照合 XXVII の後の直し（2026-12-03 08:4x）
+
+    - 範囲：XXVII（`records/ledger_XXVII/outputs/integrated_XXVII_output.md`）の低・極低を受けた直し。
+      - 草稿 1（rev 141〜146）の 2.11：留保の段落で、構築側の読み「U_N は指標ごとに対角（PAG.Part258.UA1_charU）で、1 成分ずつの場合に当たると読める（構築側の読み、ノート §3）」と照合者の補足「1 成分の区間で境界条件 f(L) = e^{iθ} f(0) は、両端を同一視した円の上のホロノミー e^{iθ} の平坦な直線束と同じもの（照合者の補足、盲検 B2）」の標識を分け、商の読みとの関係を「未照合（構築側）」に（低 1）。B1 の注意を「照合者の注意、盲検 B1：2 つの「両端の同一視」を混同しない。構築側の補足：0 ≠ ∞ の行を…混同しない」に分けた（極低 1）。「既知の対象・既知の文との一致」（極低 4）。地位の段落の確信度に「問いごとの見立てで、表の行ごとではない。0 ≠ ∞ の行（盲検 B1）と位相の残りの数学的内容（盲検 B3）は高、点と舞台の関係のうち底の曲線とファイバーの区別（盲検 C）は中〜高」（極低 2）。0 ≠ ∞ の行の既知の対象の列を「P¹ の自己同型 [a:b] ↦ [b:a]（2 つの標準開集合を入れ替える）」に（極低 8、任意を採った）。留保の段落の後注に rev 139 の中身（極低 5）と XXVII の後注。
+      - `notes/pag2_gate_AB_20261202.md` §5：表の後注の語順を直し、著者の指示が覆うのは表の挿入（rev 134）だけと明記、rev 135〜140 の直しに「構築側、統合照合 XXVI の指摘による」（低 2）。XXVII の後の直しを同じ後注に。文案 B の後注の見出しを「XXV の低 1・極低 3 で足し、XXVI の極低 4 で分けた」に（極低 8）。
+      - 引き継ぎメモ：XXVI の行に落ちていた 2 項目を後注で（極低 7）、XXVII の行。
+      - この台帳（L54 を閉じ、L56。番号は、別のセッションが 07:0x に立てた L55（四者比較の OpenAI の節）の後にした）。`records/ledger_XXVII/`。
+    - L54 の記録の補い（XXVII の極低 3・5・6）：閉じた L54 の草稿の項の 0 ≠ ∞ の行の引用の「定義を PAG27 で確認」は台帳だけの注で、草稿の文面にはない（草稿は「（PAG.Part27.Wproj）」だけ）。rev 139 は B2・B1 の文を「1.1」の誤記つきで入れた途中の保存で、rev 140 で「2.1」に直した（read の atRev 139 で確認）。XXVII の入力の頭書きの時刻「08:3x」は誤りで、ファイルの更新時刻は 08:29:39（meta に記録）。閉じた記録は書き換えない。
+    - 直していないもの：ノート §5 の表の案の「チャート変換」（案のまま残し、後注で草稿の形を記録）。草稿 1 の B の閉じた括弧の「チャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる」（盲検の見立ての要約で、2.11 の行の名前ではないので残した。次の照合で照らす）。
+    - 追記（2026-12-03 08:5x、著者の指示「推薦で進めてください」（08:28）による短期層の小さいノート）：`notes/pag2_UN_identity_24.md`（U_N = I ⇔ N ∣ 24 の両方の向きの初等的な証明、関数体 F_q(t) の大域の根数での対照（⇒ が成り立たない、q = 5・m = t など）、内部照合で見つけた既存の扱い（監査 20261126・索引 217 行・草稿 1 の rev 4・17 のブロック）、構築側の読みの訂正（分かれる理由を無限素点の局所定数に置いた旧文を撤回））。`records/UN24/`（un24_check.py・ff_check.py とログ、盲検の問いテストの依頼文・出力・meta・照合者のスクリプト）。これを受けた後注：CLAUDE.md・CLAUDE.en.md §1 の重なりの項の構築側の補足（2026-11-29）の末尾、索引 217 行の末尾、草稿 1（rev 147〜148）の端点 (2) の構築側の補足と rev 17 のブロックの末尾。盲検の問いテストは受けたが（照合者の文脈に CLAUDE.md が入っていた）、統合照合は受けていない。
+    - 扱い：照合は受けていない。次の統合照合に載せる。XXVII は L54 の「もう 1 回」に当たり、停止規則の読み（2026-12-02 19:1x の著者の決定「もう 1 回の後は閉じる」）で L54 を閉じた。XXVII の低 1（構築側の読みに照合者の標識）は帰属の問題で、次の照合で必ず照らす。
+- L55（2026-12-03 に閉じた）：同じ統合照合 XXVIII で照らした（上の L56 の項を参照）。直しは L58。
+    ### L55：四者比較の OpenAI の節、統合照合の後の直し（2026-12-03 07:0x）
+
+    - 範囲：`docs/four-way-comparison.html`・`.en.html` の節 `#openai`（OpenAI の原稿『Euclidean geometry in the asymptotic spectrum of tensors』との比較、2026-12-03 追加）について、2 回目の照合（`records/openai_math_check/indep/output_2.md`）の指摘を受けた直し。PAG 列の「解像度」の行に、読みとして使い続ける範囲（2026-12-02 の著者の選択）を足した（P1）。同じ行に著者の定義「基礎は離散的…」を足した（P2'）。重なりの行で、著者の決定・著者の注意・構築側の補足を分け、規約 T と原始指標の条件を戻した（P4・P6）。含意 (a) で重なりの定義の配置を著者の決定と明記した（P5）。含意 (b) の「無限素点の中身」の文に、問いの範囲・選択肢の文面の帰属・根拠の範囲・作用素論の解析の扱いを足した（P7）。区画の有限次元（#24）、ExactExponent の依存の書き方（O8）、英語版の文法・大文字・引用の大文字、`meanwidth_check.py` の docstring。
+    - 経緯：1 回目の照合（高 1・中 4）の直しをコミット ab3207f に入れ、2 回目を停止規則の「もう 1 回」として行った。2 回目は高・中なし。直しで強まった箇所（P1・P4・P7、いずれも低）があったので停止規則の本文の条件は満たさないが、2026-12-02 19:1x の著者の決定（もう 1 回の後は閉じ、直しは次の台帳に回して次の照合で必ず照らす）により組を閉じた。
+    - 自己申告（根拠にしない）：直しはすべて CLAUDE.md の文面に合わせて範囲を狭める側、または帰属を分ける側。
+    - 扱い：次の統合照合の入力に、この節の差分（コミット ab3207f の次の版との差）と `output_2.md` を含める。
 - L54（2026-12-03 に閉じた）：統合照合 XXVII（2026-12-03 08:29〜08:33、`records/ledger_XXVII/`）で、L54 の差分（起点 7ce726e）、草稿 1 の rev 134〜140 の変化（2.11 の全文は構築側の組み立て）、XXVI の出力、盲検の出力（問い A・B）、ノート gate_AB の全文、PAG27・PAG267 の抜粋を入力に含めて照らした（照合者は入力の 1〜467 行を通読）。高・中なし、低 2、極低 8。XXVI で強めとされた 0 ≠ ∞ の行は形式文の範囲に収まった（照合者の判定）。L54 は XXVI の後の「もう 1 回」に当たり、規則（著者の読み「もう 1 回の後は閉じる」）で閉じた。直しは L56。
     ### L54：統合照合 XXVI の後の直し（2026-12-03 06:1x）
```

## §3 L59 の差分（git diff 4ef5cb8 030f61e、records と drafts を除く）

```diff
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index c4a2dc1..c556091 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1858,3 +1858,5 @@
 - **Lean の草稿 drafts/PAG269.lean（2026-12-03 15:4x、著者の指示「進めてください。Lean に出来る内容はLean にしてください。」）**：U_N = I ⇔ N ∣ 24 の全体を Lean の文にした（Part 265（PAG269）、sorry なし）。⇐ は鎖の Part 194（PAG198）の `gaussSum_real`（実原始指標のガウスの符号決定）から。⇒ は Part 2（PAG2）の `charSum_parity` を a と 1 で引き、重み 1 − χ(a⁻¹) で原始的でない指標の項を消す形（素数で a = −1、法 9 で a = 4、法 16 で a = 9）。**未コンパイル**：この環境に Lean のツールチェーンがなく（/home/claude/leanwork は新しいコンテナで消えた）、ネットワークの遮断（GitHub は 403）で elan と Mathlib のキャッシュを取得できない。台帳 L57（コンパイルまで閉じない）。数学の部分は数値で照合（`records/UN24/lean_draft_check.log`）。
   - （後注 2026-12-03 16:1x、統合照合 XXVIII の極低 7：上の短期層のノートの行の「一部だけで撤回」は、「奇で次数 1 の場合にしか当たらないので、読み全体を撤回した」の意味。撤回した旧文は下書きの段階のもので、コミットされた版には残っていない。同じ行と CLAUDE.md・索引・草稿の後注の「独立に」は、XXVIII の低 1 で「⇒ は別の証明で、⇐ は同じ古典の証明。照合者の文脈に CLAUDE.md が入っていた」と書き分けた。）
 - **統合照合 XXVIII（2026-12-03 15:57〜16:04、台帳 L55・L56）**：高・中なし、低 4、極低 16。ノート pag2_UN_identity_24.md §2 の証明は照合者が追って誤りを見つけなかった。低 1：「独立に、別の証明で」が強い（⇐ は同じ古典の証明、盲検の文脈の汚染の注が落ちていた）。低 2：ノート §1 の内部照合の範囲と rev 17 の文の書き分け。低 3：関数体の文に規約の留保がない。低 4：L55 の直していないもの（#42「人間の研究者」）。直した（CLAUDE.md 日英、索引、草稿 1 rev 150、ノート、四者比較の文書の日英）。規則で L55・L56 を閉じて L58。`records/ledger_XXVIII/`。
+- **(b) の探索の一区切りと、Lean の草稿の逆翻訳（2026-12-03 17:3x〜17:5x、著者の指示「進めてください」）**：Lean とネットワークの状態は変わらず、コンパイルできない。(1) 草稿 drafts/PAG269.lean の形式文の逆翻訳（第 11 の型）を 2 回（1 回目は構築側の切り出しの誤りで 8 件が切れた）。2 回目で 33 件すべてが意図どおり。注意：固有値は原始化した指標の phaseA1、規約（stdAddChar と奇の分母 i の組）への依存、型付けの確認点 2 つ。(2) 記録の中の ℚ と F_q(t) で分かれる文 5 つを `notes/pag2_b_search_q_vs_fqt.md` にまとめた。下書きの整理「どれも無限素点の側」は盲検の照合で言い過ぎとされ、「アルキメデス素点の有無と、定数体・次数写像・種数・大域の 1 の冪根という古典的な違い」に直した。PAG に固有の残余を持つ文は見つかっていない。基礎文書に「独自の定理は未達」と書くか（2026-12-02 の (a)）は著者の判断を待つ。台帳 L57 に追記、L59。
+- 著者の決定（2026-12-03 17:52、「草稿 1 に入れてよい」）：構築側の問い「(a)『基礎文書の「独自の定理」の欄に、独自の定理は未達と明記し、この一覧を載せる』を草稿 1 に入れてよいか」への答え。草稿 1 に節 6.7「独自の定理（未達）と、ℚ と F_q(t) で分かれる文」（rev 151）と、冒頭の構成表の「独自の定理」の行（rev 152）を足した。草稿 1 にはもとから「独自の定理」の欄がなく、第 6 章（位置づけ）の末尾に置いた（構築側の判断）。台帳 L59 に追記。
diff --git a/notes/pag2_UN_identity_24.md b/notes/pag2_UN_identity_24.md
index 8315de3..ffc2473 100644
--- a/notes/pag2_UN_identity_24.md
+++ b/notes/pag2_UN_identity_24.md
@@ -51,6 +51,14 @@
 - **未コンパイル**：この環境には Lean のツールチェーンがない。以前の作業場所は新しいコンテナで消えており、ネットワークの遮断で elan と Mathlib のキャッシュも取得できない。sorry 0・警告 0・`#print axioms` はどれも確かめていない。Mathlib の名前は、鎖で使用例のあるものを優先したが、使用例のないもの（`Nat.dvd_iff_prime_pow_dvd_dvd`、`Equiv.funUnique`、`Complex.normSq_apply` を simp で使う箇所、`ZMod.inv_eq_of_mul_eq_one`、`add_neg_cancel` など）が残る。件数にも xlsx にも数えない。
 - 草稿の数学の照合（数値、`records/UN24/lean_draft_check.py`）：重みを付けた直交関係の式（法 5・7・9・11・16 のすべての単数、誤差 1e-14 以下）、選んだ a で「χ(a⁻¹) ≠ 1 ⇒ χ 原始的」、仮に W = 1 としたときの大きさの矛盾（法 9 で 18.000 > 16.971 と余裕が小さい）。
 
+- 形式文の逆翻訳（CLAUDE.md §6 の第 11 の型、2026-12-03 17:37〜17:47、`records/PAG269_draft_check/`）：形式文 33 件と定義だけを新しい照合者に渡した。
+  - 1 回目：構築側の切り出しの道具が `(N := N)` の `:=` で文を切り、主定理を含む 8 件が途中で切れていた。照合者が指摘し、括弧の深さを見て切る道具に直した。
+  - 2 回目：33 件すべてが意図どおりに逆翻訳された。主定理は「N ≥ 1 について、レベル N の UA1 が恒等写像 ⇔ N ∣ 24」と訳された。主な 6 件について、証人と、仮定を 1 つずつ外した文の反例が出た。hn1（`apply_eq_one_of_not_isPrimitive`）と `sqrt_le_of_eq` の NeZero は余分、IsUnit は欠かせない（ZMod の ⁻¹ は単数でない元でも 0 にならない）。
+  - 照合者が挙げた注意は 3 つ。
+    - (i) 固有値は phaseA1（原始化した指標のルート数）で、原始的でない指標の rootNum そのものではない。散文で「水準 N の全指標で 𝔀 = 1」と書くときは、原始化した χ* の意味だと断る（CLAUDE.md §1 の構築側の補足（2026-11-29）にはその断りがある）。
+    - (ii) 規約への依存（第 8 の型）。主定理は stdAddChar の符号 e(+x/N) と奇の指標の分母 i を組にした規約の上で成り立つ。加法指標を共役にすると、奇の実原始指標で −1 になり N = 3 が外れる。この組で rootNum が原始指標のルート数（大域の関数等式の根数）に一致することは Lean の外（CLAUDE.md §1 の規約 T の項）。
+    - (iii) 型付けの確認点：`N.totient / 2` が ℂ の割り算として読まれること、`UA1_ne_id_prime` で `Fact p.Prime` から `NeZero p` のインスタンスが見つかること。コンパイルのときに確かめる。
+
 ## §3 関数体の対照
 
 対応のさせ方（構築側と盲検の照合者で同じ読み）：F_q[t] のモニックな法 m のディリクレ指標で、𝔀 を原始指標の L 関数の関数等式の根数（大域の根数 ε(1/2)）に置き換える。L(u, χ) = Σ_{deg f < deg m} χ(f) u^{deg f}（f はモニック）、偶の指標（F_q^× で自明）では (1 − u) を割り、残りの次数 D の多項式の最高次の係数 / q^{D/2} を根数と読む。無限素点は次数の付値（1/t）の点で、座標の選び方による。
diff --git a/notes/pag2_b_search_q_vs_fqt.md b/notes/pag2_b_search_q_vs_fqt.md
new file mode 100644
index 0000000..0716e16
--- /dev/null
+++ b/notes/pag2_b_search_q_vs_fqt.md
@@ -0,0 +1,98 @@
+# アーデル射影幾何 — (b) の探索の結果：ℚ と F_q(t) で答えが分かれる文の一覧（2026-12-03）
+
+位置づけ：短期層の小さいノート。新しいパートではなく、新しい数学の主張もない。記録の中にすでにある対照群の結果を集め、分かれる中身がどこにあるかを構築側が整理したもの。
+
+経緯：
+- 2026-12-02 23:0x、構築側は基礎文書の「独自の定理」の欄について 2 つの選択肢を出した（会話 175bbbe6）。(a) 設計を主張として書き、「独自の定理は未達」と明記する。(b) ℚ と F_q(t) で答えが分かれる文を、先に 1 つ探す。
+- 著者は 2026-12-03 08:24 に (b) の候補「U_N = I ⇔ N ∣ 24」を挙げ、08:28 に構築側の推薦「短期層のノートで進める」に「推薦で進めてください」と答えた（`notes/pag2_UN_identity_24.md`）。
+- 17:36 に「進めてください」とあったので、構築側は (b) の探索をこのノートで一区切りにする。(a) を採るかどうかは著者の判断として §4 に残す。
+
+## §0 現状の 3 層（CLAUDE.md §0 の 4）
+
+- (a) 形式化済み：下の各文の有限レベルの部品（Part 252・255・256・257・262 の Lean の定理）。U_N = I ⇔ N ∣ 24 は未コンパイルの草稿（台帳 L57）。関数体の側はどれも Lean の外。
+- (b) 解釈の層：A1（境界の位相を 𝔀 と置く）は公準。下の各文のうち、A1 の値（ルート数）についての文は、PAG の舞台から導いたものではない（第 2 の型の注入→回収）。
+- (c) 未完の大域の問い：このノートは答えない。
+
+## §1 一覧（記録の中の、対照群で答えが分かれる文）
+
+| # | 文 | ℚ | F_q(t) | 出所 |
+|---|---|---|---|---|
+| 1 | 測らない素数が 2 つ以上あると、像は直積の位相で稠密（Part 255（PAG259）の閾値） | 稠密（log の非通約性、Kronecker 型の古典） | 離散だが単射でない。∞ の座標が整数（次数）で、連続体は現れない | `notes/pag2_part255_resolution_discrete_limit.md`、監査 20261126 の 3 |
+| 2 | Hartley 核の因子が i^a の符号を運ぶ（Part 252・256・257・262） | 無限素点の局所定数 (−i)^a を核に含める選択 | ∞ の局所定数は F_q のガウス和の形（奇の指標） | 監査 20261126 の 3、`notes/pag2_pag266_p1_equator_rootnum.md` |
+| 3 | P¹ の貼り合わせの条件をルート数（A1 の位相）が満たす | 満たす（i^a の比が ±1） | 一般に満たさない（照合者の文献による式） | `notes/pag2_p1_gluing_preregistration.md` の 3 |
+| 4 | 部分反転の局所の共変性 (L) をルート数が満たし、非局所部分がパリティの二次形式になる | 満たす | F_3(t) では満たし、q ≥ 5 では崩れる（数値。式は照合者の申告） | `notes/pag2_partial_inversion_preregistration.md` |
+| 5 | U_N = I ⇔ N ∣ 24 | 成り立つ（初等的な証明 2 つ） | ⇒ が崩れる（q = 5・m = t など。関数等式が空になる原始指標） | `notes/pag2_UN_identity_24.md` |
+
+内部照合の範囲：notes の「対照群」を含む 46 ファイル（版のつかないもの）を、語「分かれ・成り立たない・ℚ に固有・固有の算術・再現しない・満たさない」で検索した。草稿 1・records・Lean は検索していない。「対照群でも同じ形」と判定された文（Part 256 の交差項、Part 263・264 の P¹ の塔と延長、Part 258 の不存在、方向 γ の角など）は一覧に入れていない。
+
+## §2 分かれる中身の出どころ（構築側の整理を盲検の照合で直したもの）
+
+- 下書きの整理（コミット前、構築側）は「5 つの文で違いを運んでいるのは、どれも無限素点の側の古典的な違い（値の群 ℝ_{>0} 対 q^ℤ と、符号の群 μ₂ 対 F_q^×）」だった。
+- 盲検の問いテスト（§5）で、これは言い過ぎとされた。照合者の文脈に CLAUDE.md が入っていたので、完全な盲検ではない。
+- 直した整理（照合者の指摘を採った。確信度：中〜高）を、項目ごとに書く。
+
+文 1（稠密か離散か）：
+- 主因は大域の事実。F_q(t) では全素点の絶対値が q^ℤ に入る（定数体 F_q と次数写像。有限素点のノルムは q^{deg P}）。
+- ℚ で稠密になるのは、∞ の値の群 ℝ_{>0} に加えて、log p たちが ℚ 上一次独立であること（素因数分解の一意性）による。
+- 「単射でない」は有限素点のノルムの性質。
+- 照合者の確信度：高。
+
+文 5 の ⇒ の崩れ：
+- 主因は種数 0 のリーマン・ロッホ（大域の事実）。完備 L 関数の次数は D = deg m + [χ が奇] − 2 で、D = 0 なら Λ ≡ 1 となり、根数は規約によらず 1。
+- ∞ が導手に入らない反例は、q = 2・m = t² + t + 1 のほかに、q = 5・m = t² + 2（偶の指標、位数 3・6 を含む）もある（照合者の計算）。
+- 下書きの「値の群に置く」読みは不正確だった。値の群が離散であることは、L が多項式になる前提にとどまる。
+- 照合者の確信度：高。
+
+文 2・3：
+- 違いは、∞ がアルキメデス的か非アルキメデス的かにある。アルキメデス的なら局所定数は Γ 積分で、値は μ₄ に入る。非アルキメデス的なら局所定数は剰余体のガウス和になる。
+- 「符号の群の大きさ」ではない。
+- q = 4 では F_4 の位数 3 の指標のガウス和が純になる。分かれ目は「∞ の剰余体のガウス和が μ₄ に入るか」で、それを満たすのは q ∈ {2, 3, 4} の見込み（照合者、確信度：中）。
+- 文 3・4 を q = 4 で計算した記録はない（空白）。
+
+文 4：
+- ℚ と F_3(t) で成り立つことは F_3^× ≅ μ₂ と合う。
+- 一方で、大域の定数 F_q^× が全素点に対角に入る拘束（∏_v χ_v(c) = 1）が、有限素点と ∞ を結ぶ機構の見込み（照合者の推定、確信度：中、計算していない）。
+- ℚ と F_q(t) の 2 つの体だけでは、符号の群と大域の 1 の冪根（μ₂ = μ(ℚ)、F_q^× = F_q[t]^×）を区別できない。
+
+文 5 の N ∣ 24 の集合：
+- 単数群の構造による初等的な事実。
+- 同値そのものは、ガウス和の古典的事実（符号定理と直交性）による。
+
+「∞ の側」という言い方の地位：
+- F_q(t) の ∞ は次数 1 の素点の 1 つにすぎず、PGL₂(F_q) で他の素点に移せる。
+- ℚ と F_q(t) の違いは、正確には「アルキメデス素点があるかないか」と、定数体・種数・大域の 1 の冪根という大域の違いである。
+
+まとめ：
+- 5 つの文の分かれ方は、どれも ℚ と関数体の古典的な違いに還元される。違いはアルキメデス素点の有無と、定数体・次数写像・種数・大域の 1 の冪根である。照合者の挙げる標準の文献は Weil の Basic Number Theory、Rosen の本、Tate の Corvallis の論文、David–Florea–Lalin（照合者が読んだのはこれだけ）。
+- 「無限素点の側だけ」とは言えない。
+- CLAUDE.md §2 の見立て「残余のある問いは A1 か完備化（無限素点の側）を通る」とは、半分だけ合う。アルキメデス素点の有無は合う側。種数と定数体は、見立ての外にある大域の古典的な違い。
+
+## §3 (b) の探索の結果
+
+- (b) の問い「ℚ と F_q(t) で答えが分かれる文を、先に 1 つ探す」の答え：分かれる文は記録の中に 5 つある。どれも分かれる中身は古典的な違い（§2）に還元される。
+- 古典に還元されない残余（PAG に固有の内容）を持つ文は見つかっていない。調べたのは §1 の範囲だけで、「見つからなかった」は不存在の証明ではない。
+- 収束アラームの兆候 4（初等的な部品の組み合わせだけ）は、このノートでも続いている。
+
+## §4 基礎文書への反映
+
+構築側の推薦（2026-12-02 23:0x の (a)）：基礎文書の「独自の定理」の欄に、次の 2 点を書く。
+- 独自の定理は未達である。
+- ℚ と F_q(t) で分かれる文の一覧（§1）と、分かれる中身が ℚ と関数体の古典的な違い（アルキメデス素点の有無、定数体・種数・大域の 1 の冪根）に還元されること（§2）。
+
+これは文書の位置づけを決める判断なので、草稿 1 にはまだ入れていない。
+
+- 著者の決定（2026-12-03 17:52）：「草稿 1 に入れてよい」（構築側の問い「(a)『基礎文書の「独自の定理」の欄に、独自の定理は未達と明記し、この一覧を載せる』を草稿 1 に入れてよいか決めていただけますか」への答え）。草稿 1 に節 6.7「独自の定理（未達）と、ℚ と F_q(t) で分かれる文」を足し（rev 151）、冒頭の構成表に「独自の定理」の行を足した（rev 152）。草稿 1 にはもとから「独自の定理」の欄がなかったので、第 6 章（位置づけ）の末尾に置いた（構築側の判断）。
+
+## §5 照合
+
+- 盲検の問いテスト（2026-12-03 17:39〜17:44、`records/b_search/`）：依頼文 `prompt_blind.md`、出力 `outputs/blind_output.md`、meta `outputs/blind_meta.txt`、照合者のスクリプト `outputs/blind_scripts/`。照合者の文脈に CLAUDE.md が入っていた（完全な盲検ではない）。結論：下書きの整理「どれも無限素点の側」は言い過ぎ（§2 で直した）。照合者が新しく挙げた反例 q = 5・m = t² + 2 と q = 4 の空白は、構築側では計算していない。
+- 統合照合：まだ。台帳に載せる。
+
+## §6 ラベル
+
+- §1 の各文：もとのノートのラベルのまま（文 1 は［既知］、文 2〜4 は［観察］か［既知］、文 5 は［再導出］）。
+- §2 の整理：［観察］盲検の照合で直した整理（確信度：中〜高。各項の確信度は照合者のもの）。新規候補なし。
+
+## 後注
+
+- 2026-12-03 17:4x：§2 の下書き（「どれも無限素点の側」）はコミット前に盲検の照合で直した。下書きの文面は §2 の冒頭に要約して残した（全文は未保存）。
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index eea7cf5..be554e5 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -19,11 +19,18 @@
 - 直していないもの：草稿 1 の B の閉じた括弧の「チャート変換」に盲検の語の引用の標識を付けること（盲検 B の原文を照らしてから）。
 - 扱い：照合は受けていない。次の統合照合に載せる。XXVIII は高・中なしで、直しは主張を弱める側と帰属を分ける側だけなので、停止規則（最後の照合が低・極低だけ）で L55・L56 を閉じた。
 
+### L59：(b) の探索のノートと U_N のノートの追記（2026-12-03 17:5x）
+
+- 範囲：`notes/pag2_b_search_q_vs_fqt.md`（新しいファイル。記録の中の ℚ と F_q(t) で分かれる文 5 つの一覧と、分かれる中身の整理。下書きの「どれも無限素点の側」は盲検の照合で直した）、`records/b_search/`（依頼文・出力・meta・照合者のスクリプト）、`notes/pag2_UN_identity_24.md` §2b の逆翻訳の記録（規約への依存の注を含む）、`records/PAG269_draft_check/`、引き継ぎメモの行、この台帳の L57 の追記。
+- 追記（2026-12-03 17:5x）：著者の決定「草稿 1 に入れてよい」（17:52）で、草稿 1 に節 6.7（rev 151）と冒頭の構成表の「独自の定理」の行（rev 152）を足した。ノート §4 に記録。
+- 扱い：照合は受けていない（盲検の問いテストと逆翻訳は受けた）。次の統合照合に載せる（草稿 1 の rev 150〜152 の変化を含める）。
+
 ### L57：Lean の草稿 drafts/PAG269.lean（2026-12-03 15:4x、未コンパイル）
 
 - 範囲：`drafts/PAG269.lean`（Part 265（PAG269）、U_N = I ⇔ N ∣ 24 の Lean の文と証明、sorry なし）、ノート `notes/pag2_UN_identity_24.md` §2b・§6 の追記、`records/UN24/lean_draft_check.py`・`.log`。
 - 状態：コンパイルしていない（この環境に Lean のツールチェーンがなく、ネットワークの遮断で取得できない）。CLAUDE.md §4 のサイクル（Lean（sorry 0・警告 0）→ `#print axioms`）を通っていないので、照合（形式文の逆翻訳を含む）に載せる前にコンパイルが要る。
 - 扱い：コンパイルできる環境で通し、ルートの PAG269.lean に移したあと、形式文の全文と定義を入力にして照合する。それまで閉じない。
+- 追記（2026-12-03 17:5x）：形式文の逆翻訳（第 11 の型）を 2 回行った（`records/PAG269_draft_check/`。1 回目は構築側の切り出しの誤りで 8 件が切れていた。2 回目で 33 件すべてが意図どおりに読めた）。コンパイルのときの確認点：`N.totient / 2` の型、`UA1_ne_id_prime` の NeZero p のインスタンス。逆翻訳は形式文の意味の照合で、コンパイルの代わりにはならない。
 
 ## 閉じた項目
```

## §4 草稿 1 の rev 148 → rev 152 の変化

草稿 1 の rev 148 → rev 152 の変化（2026-12-03 17:5x、構築側。read の kind=view, sinceRev=148 の結果の文面を、XML のタグを外して写した）。
変わったブロック：(i) 冒頭の構成表の新しい行（rev 152、L59）、(ii) 2.1 の「根拠（Lean の外）」の下の項の後注（rev 150、L58）、(iii) 2.1 の端点 (2) の項（rev 149、L58）、(iv) 新しい節 6.7（rev 151、L59）。ほかのブロックは変わっていない。

(i) 構成表の新しい行：部品「独自の定理」｜対象「古典に還元されない、アーデル射影幾何に固有の定理。候補として ℚ と F_q(t) で分かれる文 5 つを集めた」｜地位「未達（2026-12-03 の著者の決定で明記。5 つの文は古典的な違いに還元される）」｜節「6.7」
  ［構成表のほかの行の地位の列（変わっていない）の例：「定義（著者）」「読み（解像度を外した後も読みとして残す。2026-12-02、著者が確認）」「定理［既知］」「定理（既知と新規候補 1・3。確信度は候補 1 が中、候補 3 が低〜中。候補 3 は外部で新規性として使わない）」］

(ii) 例外がちょうど N ∣ 24 であることは、数値（盲検の照合者が N ≤ 200、構築側が N ≤ 72）と照合者の手の証明の筋だけによる。例外の集合は 2.9 の N ∣ 24 と同じである。（後注 2026-12-03：「U_N = I ⇔ N ∣ 24」には両方の向きに初等的な証明がある（ノート pag2_UN_identity_24.md。⇒ は構築側と盲検の照合者が別の証明で、⇐ は同じ古典の証明。照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追った。この括弧は XXVIII の低 1 で直した。旧文は rev 148）。この項の例外（根数が指標の値の形になる N）がちょうど N ∣ 24 であることは、それとは別の文で、数値と照合者の手の筋のままである）
  ［rev 148 の括弧：「（ノート pag2_UN_identity_24.md、構築側と盲検の照合者が独立に、確信度：高、統合照合はまだ）」］

(iii) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合である（構築側の補足 2026-11-29：水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)、PAG258 の phaseA1 の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない。「N ∣ 24 ならば U_N = I」は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実から、「U_N = I ならば N ∣ 24」は 1 ≤ N ≤ 120 の数値。本文の書き方は構築側で、著者の文面は見出しの括弧の引用。後注 2026-12-03：両方の向きに初等的な証明がある（⇐ は上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることから、構築側と盲検の照合者が別の証明で。照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追った。Lean は未コンパイルの草稿。関数体 F_q(t) で大域の根数から同じ U を作ると ⇒ は成り立たない（［観察］、根数の規約による違いは未確認）。ノート pag2_UN_identity_24.md。この後注は統合照合 XXVIII の低 1・3・極低 9 で直して補足の文の後ろへ移した。旧文は rev 147）。裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）。この場合も残りは (−i)^a で、奇の指標では −i のまま残り、有限素点の積 i^a と打ち消し合う（構築側の計算）。
  ［rev 147 の後注（補足の文「本文の書き方は…」の前にあった）：「後注 2026-12-03：両方の向きに初等的な証明がある（⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることから。構築側と盲検の照合者が独立に、確信度：高、統合照合はまだ。関数体 F_q(t) で大域の根数から同じ U を作ると ⇒ は成り立たない。ノート pag2_UN_identity_24.md）。」］

(iv) 節 6.7（第 6 章「位置づけ」の 6.6 の後、「開いている問い」の前）：

    ### 6.7 独自の定理（未達）と、ℚ と F_q(t) で分かれる文

**古典に還元されない、アーデル射影幾何に固有の定理は、まだない。**（構築側の整理。2026-12-03 17:52 の著者の決定「草稿 1 に入れてよい」で入れた。もとは 2026-12-02 23:0x の構築側の推薦 (a)。6.2 の新規性の候補は有限レベルの小さい計算で、この意味の独自の定理には数えない）

そのような定理の候補として、ℚ と関数体 F_q(t) で答えが分かれる文を記録の中から集めた（2026-12-03、著者の提案「ℚ と F_q(t) で答えが分かれる文を、先に一つ探す」による探索）。見つかったのは次の 5 つである。

| # | 文 | ℚ | F_q(t) | 分かれる中身（盲検の照合で直した整理） |
|---|---|---|---|---|
| 1 | 測らない素数が 2 つ以上あると像が直積の位相で稠密（4.1） | 稠密 | 離散だが単射でない | 全素点の絶対値が q^ℤ に入る（定数体と次数写像、大域の事実）。ℚ 側は log p の一次独立性 |
| 2 | Hartley 核の因子が i^a の符号を運ぶ（2.4・2.7） | 無限素点の局所定数 (−i)^a | 奇の指標で ∞ の局所定数が F_q のガウス和 | ∞ がアルキメデス的か非アルキメデス的か |
| 3 | P¹ の貼り合わせの条件をルート数が満たす | 満たす | 一般に満たさない | 同上（i^a の比が ±1 か、正規化ヤコビ和か） |
| 4 | 部分反転の局所の共変性をルート数が満たす | 満たす | F_3(t) は満たし、q ≥ 5 は崩れる | 符号の群または大域の 1 の冪根（ℚ と F_q(t) だけでは区別できない） |
| 5 | U_N = I ⇔ N ∣ 24（2.1 の端点 (2)） | 成り立つ（初等的な証明 2 つ） | ⇒ が崩れる（q = 5・m = t など） | 種数 0 のリーマン・ロッホ（関数等式が空になる原始指標）。N ∣ 24 の集合は単数群の構造 |

5 つの文の分かれ方は、どれも ℚ と関数体の古典的な違い（アルキメデス素点の有無と、定数体・次数写像・種数・大域の 1 の冪根）に還元される。古典に還元されない残余を持つ文は見つかっていない（確信度：中〜高）。

留保：構築側の下書きは「どれも無限素点の側」とまとめていたが、盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で言い過ぎとされ、上の形に直した。文 2〜5 は A1 の値（ルート数）についての文で、アーデル射影幾何の舞台から導いたものではない（入れて読み替えた側）。文 5 は規約 T の組（加法指標の符号と奇の分母 i）に依存し、加法指標を共役にすると N = 3 が外れる。調べたのはノートの対照群の記録の範囲だけで、見つからなかったことは不存在の証明ではない。統合照合はまだ。ノート notes/pag2_b_search_q_vs_fqt.md・notes/pag2_UN_identity_24.md。

## §5 統合照合 XXVIII の出力（全文。L58 の直しのもと）

    # 統合照合 XXVIII の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-03 16:1x）

    ## 結論

高 0、中 0、低 4、極低 16。§2 の証明は両方の向きとも文として追えて、誤りは見つからなかった。穴は小さく（極低）、数値も構築側の申告と一致した。主な問題は 2 種類：「独立」の書き方が強いこと（盲検の文脈の汚染の注が落ちている、⇐ まで「別の証明」と書いている）と、盲検が挙げた規約の留保がノートから落ちていること。

根拠は入力に置いた。入力 §8 の CLAUDE.md（2deac2a）は文脈の CLAUDE.md と同じ文面だったので §8 として引く。文脈から使ったのは、ユーザーの記憶の preferences にある「内部照合＝xlsx と Lean の全宣言を検索」という記述だけで、§8 の第 12 の型と同じ趣旨（低 2 で使った）。

    ### 1. 指摘ごとの判定

L55（§3 の 2 回目の照合の指摘 → §2 の差分）
- P1：直った。日本語版「記録として残す（命題 3 の置き方のうち大域対象と見方の読みは、草稿で読みとして使い続ける。2026-12-02 の著者の選択）」、英語版も同じ。残り（極低）：§8 にある「選択肢の文面は構築側」がない。
- P2'：直った。著者の定義「基礎は離散的であり、直線のような連続対象は基礎に存在しない」が §8 の字句どおりに入った（英語版も）。
- P4・P6：直った。表の行は「著者の注意：定義の配置であって A1 の導出ではない」と「構築側の補足：規約 T と ω_q(q) = χ(q) のもとで原始指標について…（局所定数との同定は Lean の外）」に分かれた。残り（極低）：含意 (a) では「規約 T のもとの原始指標について」だけで ω_q(q) = χ(q) が落ちている（§8 には「χ̄ に対応させる規約では積が共役になる」とあり、この条件は効く）。残り（極低）：「Lean の外」は同定だけではなく、listChar への分解と parFac = (−i)^a も §8 では「この定理の外」。
- P5：直った。「2026-11-28 の著者の決定で…定義を配置」となりラベルが付いた。重なり＝U の読みも残っている。
- P7：直った。問いの範囲「（注入 A1 を除いた内容）」、選択肢の文面の帰属、根拠の範囲（ディリクレ指標）、作用素論の解析を問いの外に置く扱いが入った。残り（極低）：§8 にある「照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない」が落ちている。
- #24：直った（「有限次元の凸なユークリッドの区画」）。
- O8：直った（「omega_eq_and_rigidity などを使って」）。
- 英語版の文法・大文字・引用の大文字：直った。残り（極低）：新しい文 "The existence … (Theorem 1.1) and of flats (Theorem 1.2) are existence claims" は主語が単数なのに are で、言い回しも同語反復。原稿の原文が大文字で始まるかは確かめられなかった。
- meanwidth_check.py の docstring（#38・(d)）：直った（"Exact via Cauchy" を消し、"Monotonicity under inclusion is not tested" を足した）。
- 直していないもの（台帳 L55 に記載がない）：低 1 件（#42「人間の研究者」。output_2 は「一次資料で確かめられない」としたが、日英とも本文はそのまま）。極低：#7・#16・#27・#40、(c) の境界の検査、(c) の文の型、文脈なしの独立照合、P8、O14（表の行で定理 4.3 の「完備な測地的」の仮定が落ちている）。

L56（§6 の XXVII の指摘 → §4・§5）
- 低 1：直った。§5 (v) は XXVII の直し案と同じ文面で、構築側の読み、照合者の補足（盲検 B2）、「未照合（構築側）」の 3 つに分かれた。
- 低 2：直った。ノート gate_AB §5 の後注で、表の挿入（rev 134）は著者の指示「そうしてください」により、rev 135〜140 は「（構築側、統合照合 XXVI の指摘による）」。
- 極低 1：直った（(v) で「照合者の注意、盲検 B1：…。構築側の補足：…」）。
- 極低 2：直った（(iii) の括弧に、問いごとの見立てであること、B1・B3 が高、C が中〜高）。
- 極低 3・5・6：直った。L54 の補いとして L56 に書き、閉じた L54 の本文は書き換えていない（§4 の差分で、移した L54 の文面は元のまま）。
- 極低 4：直った（(v)「既知の対象・既知の文との一致」）。
- 極低 7：直った（引き継ぎメモの後注）。
- 極低 8：両方直った（(iv)「P¹ の自己同型 [a:b] ↦ [b:a]（2 つの標準開集合を入れ替える）」、ノートの見出し「XXV の低 1・極低 3 で足し、XXVI の極低 4 で分けた。見出しは XXVII の極低 8 で直した」）。
- 理由つきで直していないもの：ノートの表の案の「チャート変換」と、草稿の B の括弧。妥当。ただし B の括弧が盲検の語の引用なら、その旨の標識を付ける方が安全（極低）。盲検 B の原文は入力にないので確かめていない。
- 誤った直し：なし。

    ### 2. ノート pag2_UN_identity_24.md

§2 ⇐：(F3)「(ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24」、法 N の指標がすべて実、(F2) の実の原始指標で τ = i^a√f。どれも正しい。

§2 ⇒：
- 「N ∤ 24 ⇒ 5 以上の素数・9・16 のどれかが N を割る」は正しい。原始指標が誘導されて χ* が変わらないことも正しい。(F1) τ(χ̄) = χ(−1)·conj τ(χ) から τ(χ) = τ(χ̄) が出ることも検算した。
- p ≥ 5、構築側の証明：成り立つ。法 p には p − 1 ≥ 4 なので位数 3 以上の指標がある。ℚ(ζ_p) と ℚ(ζ_{p−1}) は線形分離（gcd(p, p−1) = 1 で、次数は φ(p(p−1))/φ(p−1) = p−1）。極低：「交わりが ℚ」から線形分離へ進むには一方がガロア拡大であることが要る。暗黙なので明記するとよい。
- p ≥ 5、盲検の証明：成り立つ。和 Σχ τ(χ) は φ(f)·e(1/f) で、虚部の絶対値は p − 1 以下。すべてで 𝔀 = 1 とすると虚部が √p(p−1)/2 になり、√p > 2 ⇔ p ≥ 5 なので矛盾。
- 9・16：成り立つ。原始指標はどちらも 4 個、偶 2・奇 2 で、すべて複素。原始的でない指標の τ は μ(f/f*)χ*(f/f*) により 0。絶対値 6√2 ≠ 6、8√2 ≠ 8。自前の数値でも確かめた（法 9 の 𝔀 は e^{±2πi/9} などの形、法 16 の 𝔀 は e^{±iπ/8}・e^{±3iπ/8} の形で、どれも 1 ではない）。
- 数値：構築側の申告と一致。導手 ≤ 120 の原始指標は 2,658 個（実 76、複素 2,582）、複素なものに 𝔀 = 1 は 0 個（/tmp/indep_ledger_XXVIII/q2.py）。
- 穴（極低）：(a) 結論の「(F1)〜(F3) から初等的に出る」は不正確。⇒ には、円分体の線形分離か、Σχ τ(χ) の恒等式と誘導されたガウス和の式が要り、どちらも (F1)〜(F3) にない。(b) 「2 冪の部分が 8 以下で 3 冪の部分が 3 以下なら N ∣ 24」には「5 以上の素因数がなければ」が抜けている。

§3 関数体：盲検の出力（§7）より強い主張はない。
- q = 5・m = t は手で追えた（指標はすべて奇で導手の次数 1、L ≡ 1 なので ε = 1）。q = 2・m = t²+t+1 も手で追えた（L = 1 + (ω + ω²)u = 1 − u なので L* = 1）。t(t²+t+1)・t³+1・t⁴+t は χ* が法 t²+t+1 になるので同じ型。q = 5・m = t² の奇の原始指標 12 個のうち ε = 1 は 2 個（ψ が 2 次のとき）で、構築側の「2 個」と一致（ff.py）。
- ノートは盲検の「q ≥ 4 の 1 次の m はすべて反例」を q = 5・7 に狭めていて弱い方向。申告と保存された出力のずれも正直に書いている。
- 欠け（低）：盲検は §4 で「根数の規約（∞ の局所因子や χ(−1) の置き場所）で結論が変わるかは未確認」と書いたが、ノートの §3・§6 と CLAUDE.md の後注にこの留保がない。ℚ では素朴な位相に替えると答えが N = 2, 3, 4, 6, 12 に変わる（索引の対照群の行）ので、第 8 の型として効く留保。
- 極低：q = 2 の「指数 2 以下の法」は次数 3 までの列挙としては正しいが、有限個の集合の全体には t²(t+1)²（次数 4、単数群 C2×C2）と m = 1 が入る。「総次数は deg m に…」は導手 m* の次数と書く方が正確（盲検は前の文で deg m* を使っている）。「（盲検の照合者の説明。構築側はこれを採る、確信度：中〜高）」の確信度は構築側のもので、盲検はこの説明に確信度を付けていない。帰属が読み取りにくい。

構築側の読みの撤回：内容は正確（旧い読みは総次数 2 の場合のうち奇で次数 1 の場合にしか当たらず、偶で次数 2 の反例では ∞ は導手に入らない）。極低：旧文は文面も所在もノートにない（新しいファイルの中の「下書きの旧文」なので確かめられない）。極低：引き継ぎメモの「一部だけで撤回」は「一部を撤回した」と読めるが、ノートは全部を撤回している。

§1 内部照合（低 2 にまとめた）：
- 「⇒ の向き」の項で、草稿の rev 17 のブロックを「単数の角に入らない」の主張と同列にしているが、rev 17 の文（§5 (i) の親の文）は「根数が指標の値 χ(c) の形にならない」という別の文。草稿の後注 (i) はこれを正しく「別の文」と書いているが、ノート §1 の最後の項は「単数の角」しか扱い外として挙げていない。
- 検索の範囲は、語「∣ 24」（U+2223）だけで ASCII の「| 24」は拾わない。Lean は PAG258・260・261 の phaseA1 の宣言の grep だけで、xlsx は検索していない。入力 §8 の第 12 の型（鎖全体）と記憶の preference に比べると狭い。「内部照合」と呼ぶなら範囲を書くか広げるべき。
- §8 §3 の既知の項目「z(χ) の冪根分類（Chowla–Mordell／Odoni／Funakura）」は、ノートの「複素なら 𝔀 ≠ 1 は調べていない」に関係しうるが照合されていない（z(χ) の定義は入力にないので、関係があるかは確かめていない）。
- 極低：rev 17 の引用は括弧（N ≤ 200、N ≤ 72）を「…」なしで省いている。

    ### 3. 新しい主張・ラベル・著者の記録

- 新しい数学の主張は増えていない。関数体の主張は短期層での［観察］として妥当（q = 5・m = t は手の証明なので［観察］は控えめな側）。
- ［再導出］・確信度：高は根拠と合う（独立の 2 つの証明と照合者の追証）。
- 強めの書き方（低 1）：CLAUDE.md の日英・索引・草稿 (ii) の後注・引き継ぎメモが「構築側と盲検の照合者が独立に、別の証明で」と書いている。(a) ⇐ は両者とも同じ証明（F2 と F3）で、しかも 2026-11-29 の CLAUDE.md にすでに書かれていた根拠。(b) 盲検の照合者の文脈に CLAUDE.md が入っていたという注（ノート §5 と台帳にはある）が落ちている。
- 低 3：CLAUDE.md の関数体の文にラベルも確信度もなく、規約の留保もない。
- 著者の文面は書き換えられていない。CLAUDE.md の端点 (2) の「U_N = I、水準の全指標で 𝔀 = 1」「N ∣ 24 がその場合」は不変。後注は構築側の補足（2026-11-29）の中に足されていて分け方は保たれている。ノートの著者の文面（08:24・08:28）は入力の外の原文と照らせていない。
- 極低：索引の「Chowla–Mordell 型の事実は要らない」はやや言い過ぎ（p ≥ 5 の構築側の証明は Chowla の定理と同じ型の線形独立で、「定理の全体は要らず、弱い形で足りる」の方が正確）。

    ### 4. 台帳 L55・L56 の網羅性と正確さ

L55：列挙は差分と合う。抜け（極低）：差分に入っている records/openai_math_check/README.md の更新が範囲にない。抜け（低 4）：「直していないもの」の項がなく、#42 などの扱いが記録されていない。極低：README の「約 244 秒」と照合者の申告「173 秒」の関係が書かれていない。極低：「低 7」は output_2 の数え方次第で確かめられない。停止規則の扱いは §8 の読み（2026-12-02 19:1x）と合う。

L56：草稿の rev 141〜146・147〜148、ノート 2 つ、CLAUDE.md の日英、索引 217 行は差分と §5 に一致する（索引の hunk の 4 行目が 217 行）。抜け（極低）：引き継ぎメモで足された 4 行のうち「著者の指示 08:28」の行と「短期層の小さいノート」の行が台帳の引き継ぎメモの項に書かれていない（追記の項で間接的には触れている）。食い違い（極低）：CLAUDE.md の後注の位置が日英で違う（日本語版は「ノート notes/pag2_overlap_residual.md。」の後、英語版はその前で、英語版ではこのノートへの参照が後注の後ろに回る）。極低：草稿 (ii) の後注が旧い補足の文「本文の書き方は構築側で、著者の文面は見出しの括弧の引用」の前に割り込んでいる。records/UN24/ の中身は入力の外なので確かめていない。

    ### 5. 直すべき点（重要度順）

高・中：なし。

低：
1. CLAUDE.md の日英・索引・草稿 (ii)・引き継ぎメモの「独立に、別の証明で」を「⇒ は構築側と盲検の照合者が別の証明で（⇐ は同じ古典の証明）。照合者の文脈に CLAUDE.md が入っていた」に。
2. ノート §1：rev 17 の文を「根数が指標の値 χ(c) の形にならない（U_N ≠ I より強い別の文、このノートでは扱わない）」と書き直す。検索の範囲（語、ファイル、Lean は 3 ファイルの phaseA1 だけ、xlsx は未検索）を明記するか範囲を広げる。§8 §3 の z(χ) の冪根分類との関係を照らす。
3. ノート §3・§6 と CLAUDE.md の関数体の文に規約の留保「根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認（盲検 §4）」。CLAUDE.md の文に「［観察］、確信度：中〜高」。
4. 台帳 L55 に「直していないもの」（#42（低）、#7・#16・#27・#40・(c)・P8・O14・文脈なし）と README の更新。#42 は本文を「解説と再証明がある（著者が人間であることは一次資料で未確認）」と弱めるのが案。

極低：
5. ノート §2 の結論を「(F1)〜(F3) と、円分体の線形分離またはガウス和の和の恒等式から」に。N ∣ 24 の括弧に「5 以上の素因数がなく」、線形分離の根拠にガロア性。
6. q = 2 の列挙に t²(t+1)² と m = 1 を足すか「次数 3 までの列挙」と明記。「deg m」を「導手の次数」に。分かれる理由の確信度が構築側のものと分かるよう帰属を明確に。
7. 引き継ぎメモの「一部だけで撤回」を「一部の場合にしか当たらないので撤回」に。撤回した旧文の所在を書く（なければ「未保存」と）。
8. 索引の「Chowla–Mordell 型の事実は要らない」を「定理の全体は要らず、弱い形が初等的に示せる」に。
9. CLAUDE.md の日英で後注の位置を揃える。草稿 (ii) の後注を補足の文の後ろへ。
10. 比較文書：(a) に ω_q(q) = χ(q)、P1 に「選択肢の文面は構築側」、P7 に「完全な盲検ではない」。英語版の "The existence … are existence claims" を "Theorems 1.1 and 1.2 are existence claims (for a system realizing Euclidean distances and for flats)" に。
11. ノート §1 の rev 17 の引用で省いた箇所に「…」。台帳 L56 の引き継ぎメモの項に 2 行。README の秒数の注。

確かめられなかったこと：records/UN24/ のスクリプトとログ（構築側の多項式の余りの計算を含む）。Lean の宣言（UA1_charU、phaseA1_one）とコンパイル。盲検の問い A・B と K-D の原文。草稿の rev 4 のブロック。著者の文面（08:24・08:28）の原文。OpenAI の原稿の引用の大文字。文献（Davenport、Rosen、Keating–Rudnick）の本文。導手 199 までの数値（照合者は 120 まで）。

使ったツールと読んだ範囲：計 9 回（Read 4、Bash 5）。入力の 1〜607 行を通読し、§8 は grep で照らした（第 12 の型、後注、§2 の文）。計算は /tmp/indep_ledger_XXVIII/ の中だけ（q2.py：原始指標の数え上げと 𝔀、ff.py：q = 5・m = t² の根数。q.py は群の構成の誤りで破棄）。入力のほかのファイルは読んでいない。所要時間は約 15 分。

（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。）

## §6 盲検の問いテスト（(b) の整理）の出力（全文。L59 のノートと節 6.7 の根拠）

    # 盲検の問いテスト（(b) の整理）の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-03 17:4x）

文脈の開示：照合者の文脈にはプロジェクトの CLAUDE.md が入っていた（文 5 の両向きの証明の方針（5 以上の素数・9・16）、F_q(t) で q = 5・m = t のとき ⇒ が崩れること、根数の規約が未確認であること）。答えの根拠には使っていない。証明と計算は照合者が独自に組み直したもの。ただし文 5 については、読んだ内容に影響された可能性を否定できない。完全な盲検ではない。ファイルは読んでいない。計算はすべて /tmp/blind_b/ の中。

    ## 1. (i)〜(iii) を各文に当てはめた結果

(i) 値の群（ℝ_{>0} 対 q^ℤ）
- 文 1：方向は正しいが、ずれがある。ℚ で像が稠密になるには、∞ の値の群が連続であることに加えて、log p たちが ℚ 上一次独立であること（素因数分解の一意性）が要る。F_q(t) で写像が単射でないのは、有限素点のノルムがどれも同じ q の冪だから（N(P) = q^{deg P}、有限素点の剰余体がすべて F_q を含むため）。より正確な言い方：「全素点の絶対値の値が q^ℤ に入ること（定数体 F_q と次数写像 C_K → ℤ）」。これは大域の事実で、∞ の値の群が q^ℤ になるのもその一例にすぎない。確信度：高。
- 文 5：「値の群」に置く読みは不正確。計算で確かめた事実（c.py）：原始指標 χ（法 m）について、完備 L 関数 Λ は u = q^{−s} の多項式で、次数は D = deg m + [χ が奇] − 2（2g − 2 = −2、g = 0）。D = 0 なら Λ ≡ 1 で、根数は自動的に 1（規約によらない。Λ ≡ 1 なら関数等式の ε(s) は恒等的に 1）。
  - q = 5、m = t：奇の指標 3 個で D = 0、W = 1。そのうち 2 個は位数 4 で実でない。
  - q = 2、m = t² + t + 1：偶の指標 2 個（位数 3、∞ は導手に入らない）で D = 0、W = 1。
  - q = 5、m = t² + 2（既約）：偶の指標はすべて D = 0、W = 1。位数 3・6 の実でない指標を含む。∞ が導手に入らず、q ≥ 5 でも崩れる例。
  - したがって崩れを運んでいるのは導手の総次数が 2 = 2 − 2g になるという数え上げで、種数 0 のリーマン・ロッホという大域の事実であり、∞ の局所の事実ではない。値の群が離散であることは L が多項式になる前提にとどまり、「次数 0 になりうる」の部分は種数の側にある。依頼文の括弧（「導手の総次数が 2 で関数等式が空」）自体は正しい。誤りは、それを「無限素点の値の群」の項に置いた点。確信度：高（計算と一般論が一致）。

(ii) 符号の群（μ₂ 対 F_q^×）
- 文 2：ほぼ正確。F_q(t) では奇の指標の ∞ の因子が F_q のガウス和 τ(χ|_{F_q^×}) になる（David–Florea–Lalin, arXiv:1901.00817、Cor. 2.4：奇の χ では ω(χ) = τ(χ)^{−1} q^{−(deg h−1)/2} G(χ)）。より正確な言い方：違いは群の大きさよりも、∞ がアルキメデス的（局所定数は Γ 積分で、値は μ₄ に入る）か、非アルキメデス的（局所定数は剰余体のガウス和）かにある。確信度：高。
- 文 3：計算で確かめた（d.py）。ℚ では ∞ の比 i^{a₁}i^{a₂}/i^{a} が ±1。F_q(t) では比が正規化ヤコビ和 g(ψ₁)g(ψ₂)/(g(ψ₁ψ₂)√q) になり、F_5 で −0.447 − 0.894i と ±1 にならない。当てはめは正しい。
- 文 4：ℚ と F_3(t) で成り立ち q ≥ 5 で崩れるという分かれ方は、F_3^× ≅ μ₂ と合っており (ii) を支持する。ただし機構は ∞ の局所の性質だけではない（2 を参照）。
- 言い過ぎの可能性（q = 4）：「符号の群の大きさ」で読むと q = 4（F_4^× の位数 3）では崩れると予測されるが、F_4 の位数 3 の指標のガウス和は純（値がちょうど 2、正規化すると 1）だった（d.py。スティッケルベルガーの純ガウス和で、2 ≡ −1 (mod 3) による）。文 3・4 が F_4(t) で成り立つなら、分かれ目は「符号の群の位数 ≤ 2」ではなく「∞ の剰余体のガウス和が μ₄ に入るか」。q ≥ 2 でこの条件を満たすのは q ∈ {2, 3, 4} だけと照合者は見る（簡単な議論、確信度：中）。文 4 の報告が q = 4 を飛ばしているなら照らすべき空白。

(iii) N ∣ 24
- 「(ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24」は単数群の構造による初等的な事実で正しい。ただし文 5 の同値はそれだけでは出ない（⇐ にはガウスの符号定理、⇒ には導手 p ≥ 5・9・16 のそれぞれに W ≠ 1 の原始指標が存在することが要る）。数値（b.py）では p = 5〜31・9・16 で W ≠ 1 の原始指標が見つかった（法 5 では原始指標 3 個のうち 2 個）。素数の場合の照合者の証明：e(1/p) = (p−1)^{−1} Σ_χ χ̄(1)τ(χ) と表し、全部で τ = i^a√p なら右辺の絶対値が p ≥ 5 で 1 を超えて矛盾（ガウス和の直交性）。より正確な言い方：「集合 N ∣ 24 は単数群の構造で決まる。同値そのものはガウス和の古典的事実（符号定理と直交性）による」。確信度：高。

    ## 2. 「どれも無限素点の側」は言い過ぎか

言い過ぎ。大域の側に置くべき違いが 3 つある。
- 定数体と次数写像：全素点の剰余体が F_q を含み、絶対値はすべて q^ℤ に入る。文 1 はこれが主因。
- 種数とリーマン・ロッホ：D = deg(導手) + 2g − 2。文 5 の崩れはこれが主因で、∞ が導手に入らない例がある。
- 大域の定数 F_q^× = F_q[t]^×：F_q^× は全素点の単数群に対角に入っていて、∏_v χ_v(c) = 1 という拘束が有限素点と ∞ を結ぶ。文 4 の部分反転では、有限素点で χ_p を共役にすると χ_p|_{F_q^×} が変わり、この拘束のため ∞ の成分も変わらざるをえない（照合者の推定、確信度：中）。ℚ では対応する大域の単数が {±1} で値が実なので何も変わらない。ℚ と F_q(t) では符号の群と大域の 1 の冪根がたまたま一致する（μ₂ = μ(ℚ)、F_q^× = 大域の定数）ので、この 2 つの体だけではどちらが違いを運んでいるかを分けられない。
- ∞ の地位：F_q(t) の ∞ は次数 1 の素点の 1 つにすぎず、PGL₂(F_q) で他の素点に移せる。「∞ の側」と呼ぶものは規約上の選択。ℚ と F_q(t) の違いは、正確には「アルキメデス素点があるかないか」。
- 有限素点の側：文 1 の「単射でない」は有限素点のノルムの性質。

    ## 3. 既知の文献

- Weil, Basic Number Theory：数体（A 体）と関数体を一括して扱う。IV 章（module と、イデール類群のノルムの像が ℝ_{>0} か q^ℤ か）、VII 章（ゼータ関数、関数体では q^{−s} の有理関数）。違いをまとめた標準の文献。確信度：高（章番号は中）。
- Rosen, Number Theory in Function Fields（GTM 210）：F_q[T] のディリクレ指標の L 関数が次数 deg m − 1 以下の多項式になること、偶奇、リーマン・ロッホ。確信度：高（章番号は中）。
- Tate, "Number theoretic background"（Corvallis 1979）：アルキメデス素点の局所定数（i^{±a}）と tame な非アルキメデス素点の局所定数（ガウス和）の対比。確信度：高。
- David–Florea–Lalin, arXiv:1901.00817 §2：偶奇の定義、偶の指標の自明な零点 (1 − u)、根数の F_q のガウス和による表示。照合者が読んで確かめた。
- Berndt–Evans–Williams, Gauss and Jacobi Sums／Ireland–Rosen：純ガウス和、スティッケルベルガー（q = 4 の件の根拠）。確信度：高。
- Weil の 1940 年の書簡（Simone 宛）：類比の全体像。確信度：中。

ℚ と関数体の違いを「無限素点の値の群」と「符号の群」の 2 軸で整理した文献は見つけていない（探した範囲は狭く、見つからなかったことは存在しないことの証明ではない）。

    ## 4. 確かめられなかったこと

- 文 2〜4 の正確な定義が依頼文になく、文 3・4 そのものは計算していない（検証したのは ∞ の局所の比（ヤコビ和）まで）。
- q = 4（と q = 2）で文 3・4 が成り立つかは未計算（(ii) の読みの当否を分ける試金石）。
- 文 4 の機構（大域の定数による拘束で ∞ の成分が変わる）は推定で、計算で確かめていない。
- 文 1 の正確な主張が依頼文から確定できず、解釈して答えた。
- 9・16 の ⇒ は数値だけで、証明は素数の場合しか書いていない。
- 関数体の F_q(t) 版の「N ∣ 24 に当たる集合」は求めていない。
- 文献の章番号は記憶による。読んで確かめたのは arXiv:1901.00817 だけ。

使ったツールの回数：8 回（Bash 5、WebSearch 1、WebFetch 2）。

（構築側の注：通知の本文の内容を落とさずに写した。照合者のスクリプトは outputs/blind_scripts/ に写した。）

## §7 形式文の逆翻訳（2 回目）の出力（全文。ノート pag2_UN_identity_24.md §2b の根拠）

    # 形式文の逆翻訳（2 回目）の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-03 17:5x）

コンパイルはしていない。数値は /tmp/rev2_PAG269/ の Python（check.py・check2.py・check3.py）。読んだのは依頼の 2 ファイルだけ。文脈に入っていた CLAUDE.md を使ったのは §3 の名前空間の番号の注の 1 か所だけ。

    ## 1. 逆翻訳

記号の約束：e(x) = exp(2πi x/N) は Mathlib の stdAddChar。τ(χ) は stdAddChar についてのガウス和。rootNum χ = τ(χ)/(ε√N)（ε は χ(−1)=1 なら 1、そうでなければ i）。phaseA1 χ は χ の原始指標（導手のレベル）の rootNum。UA1 は (ℤ/N)^× 上の関数の空間で、指標 charU χ を固有値 phaseA1 χ で掛ける線形写像（ip/φ(N) で展開して定める）。

section General（N ≥ 1）
- charU_ne_zero：どの指標 χ mod N についても、単数の上の関数 u ↦ χ(u) は零関数ではない。
- UA1_eq_id_iff：UA1 が恒等写像であることと、すべての χ mod N で phaseA1 χ = 1 であることは同値。
- UA1_eq_id_of_dvd：N ∣ M（M ≥ 1）で、レベル M の UA1 が恒等なら、レベル N の UA1 も恒等。

単数の 2 乗
- units_sq_eq_one_of_dvd：N ≥ 1、d ∣ N で、(ℤ/N)^× のすべての元の 2 乗が 1 なら、(ℤ/d)^× のすべての元の 2 乗も 1。
- units_sq_eq_one_24：(ℤ/24)^× のすべての元の 2 乗は 1。
- units_sq_eq_one_of_dvd_24：N ∣ 24 なら、(ℤ/N)^× のすべての元の 2 乗は 1（NeZero なし。N ∣ 24 から N ≠ 0）。
- prime_le_three_of_units_sq：p が素数で (ℤ/p)^× のすべての元の 2 乗が 1 なら p ≤ 3。
- not_units_sq_nine・not_units_sq_sixteen：(ℤ/9)^×・(ℤ/16)^× には 2 乗が 1 でない元がある。
- dvd_24_of_forall：自然数 N の素因数がすべて 3 以下で、16 ∤ N、9 ∤ N なら N ∣ 24。
- dvd_24_of_units_sq：N ≥ 1 で (ℤ/N)^× のすべての元の 2 乗が 1 なら N ∣ 24。
- units_sq_eq_one_iff：N ≥ 1 について、(ℤ/N)^× の指数が 2 を割ることと N ∣ 24 は同値。

指標と位相
- charSq_eq_one：任意の自然数 M（0 も含む）で (ℤ/M)^× のすべての元の 2 乗が 1 なら、レベル M のすべてのディリクレ指標 ψ について ψ² = 1（MulChar としての等式）。
- rootNum_eq_one_of_sq：M ≥ 1、ψ が原始的で ψ² = 1 なら rootNum ψ = 1。
- phaseA1_eq_one_of_dvd_24：N ≥ 1、N ∣ 24 なら、すべての χ mod N で phaseA1 χ = 1。
- UA1_eq_id_of_dvd_24：N ≥ 1、N ∣ 24 なら UA1 は恒等。

section Bound（N ≥ 1）
- Kl_one：長さ 1 のクルースターマン和 Kl ψ 1 c は ψ(c)。
- sum_parFac_gaussSum：単数 a について、Σ_χ χ(a⁻¹)·parFac(χ)·τ(χ) = (φ(N)/2)·((1−i)e(a) + (1+i)e(−a))（parFac(χ) は χ(−1)=1 で 1、χ(−1)=−1 で −i）。
- norm_stdAddChar：|e(x)| = 1。norm_sub_stdAddChar_le：|e(x) − e(y)| ≤ 2。
- inv_one_zmod：ZMod N で 1⁻¹ = 1。one_apply_inv：a が単数なら自明な指標の a⁻¹ での値は 1。
- key_eq：a は単数で a ≠ 1。χ(a⁻¹) ≠ 1 となるすべての χ mod N で rootNum χ = 1（非原始の χ も含み、phaseA1 ではなく rootNum）と仮定すると、√N·φ(N) = (φ(N)/2)·((1−i)(e(1)−e(a)) + (1+i)(e(−1)−e(−a)))。
- sqrt_le_of_eq：N ≥ 1 と |w₁|, |w₂| ≤ 2 の複素数 c₁, c₂, w₁, w₂ について、√N·φ(N) = (φ(N)/2)(c₁w₁ + c₂w₂) なら √N ≤ |c₁| + |c₂|。
- norm_one_sub_I_sq・norm_one_add_I_sq・norm_neg_two_I_sq：|1−i|² = 2、|1+i|² = 2、|−2i|² = 4。
- apply_eq_one_of_not_isPrimitive：χ mod N が原始的でないとする。自然数 n ≥ 1 が N と互いに素で、N のすべての真の約数 c が n − 1 を割る（ℕ の引き算）なら、χ(n mod N) = 1。

主定理の側
- UA1_ne_id_prime：素数 p ≥ 5 では、レベル p の UA1 は恒等でない。
- UA1_ne_id_nine・UA1_ne_id_sixteen：N = 9・16 では UA1 は恒等でない（N は変数で仮定 hN : N = 9・16）。
- dvd_24_of_UA1_eq_id：N ≥ 1 で UA1 が恒等なら N ∣ 24。
- UA1_eq_id_iff_dvd_24（主定理）：N ≥ 1 について、レベル N の UA1 が恒等写像であることと N ∣ 24 は同値。

    ## 2. 6 件の照合（証人・仮定を 1 つ外した文・自明性）

- 主定理：証人は両辺が真の N = 24、両辺が偽の N = 5。数値：1 ≤ N ≤ 120 で、導手 c ∣ N のすべての原始指標について rootNum = 1 となる N は {1, 2, 3, 4, 6, 8, 12, 24} で、24 の約数とちょうど一致。外せる仮定は [NeZero N] だけで、UA1 の定義が NeZero を要るので外すと文が書けない。自明ではない（左辺は UA1_eq_id_iff で「すべての χ で phaseA1 χ = 1」に変わり、その中身は算術の事実）。
- UA1_eq_id_iff：証人は真の N = 3、偽の N = 5。自明性：定義にかなり近い文（⇒ は UA1_charU と charU_ne_zero から、⇐ には指標の完全性が要る）。内容は軽いが空虚ではない。
- units_sq_eq_one_iff：証人は両辺が真の N = 24・8、両辺が偽の N = 5。NeZero を外すと偽（N = 0：ZMod 0 = ℤ で単数 ±1 の 2 乗は 1、0 ∣ 24 は偽）。
- key_eq：証人 N = 3、a = 2（χ(2⁻¹) ≠ 1 となるのは 2 次の指標だけで、その rootNum は 1。両辺とも 2√3）。1 ≤ N ≤ 40 で仮定をすべて満たす組は (3, 2)・(4, 3)・(8, 5) の 3 つで、どれも結論が成り立つ。ha を外すと偽（N = 6、a = 2：照合者が組み直した ZMod.inv（gcdA）では 2⁻¹ = 1 で hW は空、左辺 2√6 ≈ 4.899、右辺 2.0。N ≤ 40 で仮定を満たす単数でない a は 79 組、うち 78 組で偽、例外は N = 4、a = 2）。ha1 を外すと偽（N = 3、a = 1）。hW を外すと偽（N = 5、a = 2：左辺 8.944、右辺 5.925）。自明ではない。
- sqrt_le_of_eq：証人 N = 3、c₁ = 1−i、c₂ = 1+i、w₁ = i√3、w₂ = −i√3。NeZero を外しても真（N = 0 で φ = 0、余分な仮定）。hw₁・hw₂・h を外すと偽（N = 4 の例）。三角不等式だけの文だが空虚ではない。
- apply_eq_one_of_not_isPrimitive：証人 N = 9（法 3 の 2 次指標の持ち上げ）、n = 4 で χ(4) = 1。N = 16、n = 9 では非原始の 4 個の指標がすべて値 1。hχ を外すと偽（N = 3、原始的な 2 次指標、n = 2）。hdiv を外すと偽（N = 9、持ち上げ、n = 2）。hn を外すと偽（N = 5、自明な指標、n = 5）。hn1 は余分と見る（推論だけ）。

    ## 3. 意図と違う読みを許すところ

1. 主定理は「すべての χ mod N で rootNum χ = 1」とは言っていない。UA1 の固有値は phaseA1（原始指標に直した値）で、rootNum そのものは非原始の指標では 1 にならない（N = 2 の唯一の指標で −1/√2、法 3 の自明な指標で −1/√3）。散文で「水準 N の全指標で 𝔀 = 1」と書くなら phaseA1 の意味だと断る必要がある。
2. key_eq の hW は rootNum で書かれていて非原始の χ も含むので、phaseA1 の仮定から直接は出せない。apply_eq_one_of_not_isPrimitive で非原始の χ がすべて χ(a⁻¹) = 1 となる a を選ぶ（N = 9 なら 4、N = 16 なら 9）橋が要る。この読みは文の組み立てと合っている。
3. ZMod の ⁻¹：形式文では a⁻¹ は単数の a にしか使われていない。ただし Mathlib の流儀では単数でない元の「逆元」が単数になることがある（ZMod 4 で 2⁻¹ = 1、ZMod 6 で 2⁻¹ = 3⁻¹ = 1、4⁻¹ = 5。照合者の組み直しによる値）。IsUnit は欠かせない仮定。
4. (4 : ℕ) : ZMod 9 は 33 件の形式文には出てこない（証明の側）。UA1_ne_id_nine・sixteen は変数 N と hN の形で、意味は N = 9・16 の文と同じ。apply_eq_one_of_not_isPrimitive の (n : ZMod N) は Nat.cast で n mod N、n − 1 は ℕ の引き算だが hn1 があるので安全。
5. N = 0：units_sq_eq_one_iff は NeZero が本質的。charSq_eq_one は M = 0 も許し、そこでも真と見る。dvd_24_of_forall は N = 0 で hp が偽になり空虚に成り立つ。units_sq_eq_one_of_dvd_24 は N ∣ 24 から N ≠ 0。sqrt_le_of_eq は N = 0 でも真。
6. N = 1, 2：ZMod 1 では τ = 1、rootNum = 1、parFac = 1。ZMod 2 では −1 = 1 で指標はすべて偶。key_eq は N ≤ 2 で空虚。sum_parFac_gaussSum は N = 1 で 1 = 1、N = 2 で −1 = −1（手で確認）。N ≤ 30 のすべての単数 a で数値の誤差は 3e-13 以下。
7. N.totient / 2 の型：binop% で葉に ↑ が入り ℂ の割り算として読まれるはず。ℕ の割り算と読まれると sum_parFac_gaussSum は N = 1 で左辺 1、右辺 0 となって偽。コンパイル後に確かめること。
8. Real.sqrt N：(Real.sqrt N : ℂ) は ↑(√(↑N : ℝ))。gaussSum_real の √ と同じ形。
9. 規約への依存（第 8 の型）：主定理は stdAddChar の符号 e(+x/N) と、奇の指標での分母 i を組にした規約の上でだけ成り立つ。加法指標を共役にすると奇の原始実指標で rootNum = −1 になり N = 3 が外れるので、「⇔ N ∣ 24」は保たれない。今の定義のもとでは正しい文だが、散文では規約を明示する必要がある。
10. 型付けの点（コンパイラに任せる）：UA1_ne_id_prime は Fact p.Prime から NeZero p のインスタンスが見つかることを前提にしている（構築側の注：草稿の dvd_24_of_UA1_eq_id では haveI で NeZero p を与えているが、UA1_ne_id_prime の文そのものには [NeZero p] がない）。rootNum の if χ.Even には Decidable のインスタンスが要る。名前空間は PAG.Part265 で、ファイル名 PAG269 と番号が違うのは「Part n = PAG(n+4)」の対応と合う（この対応は文脈の CLAUDE.md から知った。この照合で CLAUDE.md を根拠に使ったのはここだけ）。

    ## 4. 確かめられなかったこと

コンパイルと型付け（とくに 7 の φ/2 の割り算の型と 10 のインスタンス）。Mathlib の IsPrimitive・primitiveCharacter・conductor の意味は通常の数学の意味を前提にした（原始性の判定は Python で独自に組んだ）。ZMod.inv の値は Nat.xgcd を Python で組み直したもの（確信度：中〜高）。数値の範囲（主定理 N ≤ 120、key_eq N ≤ 40、sum_parFac_gaussSum N ≤ 30）。6 件以外の形式文の仮定を外した反例は探していない。charSq_eq_one の M = 0 と hn1 が余分であることは推論だけ。証明は見ていないので UA1_ne_id_prime の p = 5, 7 の扱いは確かめていない（a = −1 を取って係数 −2i にすれば √N ≤ 2 となり足りる、という推測）。

ツールの使用回数：Bash 6 回（ファイルの読み込み 2 回、計算 4 回）。

（構築側の注：通知の本文の内容を落とさずに写した。§3 の 10 の括弧の「構築側の注」だけは構築側が足した。）

## §8 CLAUDE.md の全文（030f61e）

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
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。後注 2026-12-03：両方の向きに初等的な証明がある。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 とガウスの符号で、上の根拠と同じ古典の証明。⇒ は 5 以上の素数・9・16 の導手に 𝔀 ≠ 1 の原始指標があることで、構築側と盲検の照合者が別の証明で示した（照合者の文脈に CLAUDE.md が入っていた。確信度：高。統合照合 XXVIII の照合者も証明を追って誤りを見つけなかった）。Lean は未コンパイルの草稿 `drafts/PAG269.lean`（台帳 L57）。関数体 F_q(t) では、大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため。［観察］、確信度：中〜高。根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認）。ノート `notes/pag2_UN_identity_24.md`。上の「数値」の文は 2026-11-29 の記録として残す（この後注は統合照合 XXVIII の低 1・3 で直した。旧文はコミット 2deac2a の CLAUDE.md）。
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
- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側で、選んだ選択肢の中身は「問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する」。後注 2026-12-02 21:2x：区切りを明確にした、統合照合 XXIII の極低 4。後注 2026-12-02 21:3x：旧文（「選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、…記録する」）はコミット b81f4da の CLAUDE.md、統合照合 XXIV の低 2 で所在を足した。2026-12-03、統合照合 XXV の極低 2 で後注を分けた）。上の「未決」はこれで閉じた。
- **「射影」の全素点を通した構成の問いを閉じた（2026-12-02 19:5x、著者の選択）**：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」について、著者は「1 と 2 を合わせて閉じる」を選んだ（選択肢の文面は構築側）。構築側の記録：読み 2（舞台 P¹ と貼り合わせ U の組）では、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（U は赤道の上の作用素で P¹ 全体には自然な条件だけでは一意に延びない。2026-11-26 の著者の決定）として、草稿の今の書き方で書けている。読み 1（全素点の J_v∘F_v の積）には、C_ℚ の上で恒等（大域の関数等式・ポアソンの和公式の言い換え）で、自明でないのは有限個の素点の半局所の側、という既知の答えがある（関門 K-A の盲検、確信度：高、`notes/pag2_new_part_gate_20261128.md`）。読み 3（アデール幾何とイーデル幾何の融合の場。最も近い既知の対象はアデール類空間の見込み、構築側、確信度：中）は採らず、関門にもかけていない。
- **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（確信度：中〜高、盲検の見立て。点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外。2026-12-02、統合照合 XXIV の極低 2 で草稿と同じに分けた。旧文「（構築側の読み。有限レベルの U_N との同定は Lean の外）」はコミット 7285eb4 の CLAUDE.md、2026-12-03 の統合照合 XXV の極低 1 で所在を足した）。A1 を入力として認めたうえで分解し尽くされる（確信度：中））。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。著者の「入れます」は、構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え。後注 2026-12-02 21:2x：この構築側の記録の旧文（「Spec ℤ̄ の点集合」、B を「分解し尽くされる、確信度：中〜高」とまとめ、Λ 切断の地位と「前提を直すと」を落としていた）はコミット b81f4da の CLAUDE.md にある。統合照合 XXIII の中 1・低・極低で直した。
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
