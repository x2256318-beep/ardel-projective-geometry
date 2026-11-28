# 統合照合 XX の入力（台帳 L47 の全体。2026-11-29 08:2x、構築側が組み立てた）

## §1 台帳 L47（notes/pag2_tail_ledger.md の開いている項目の全文）

### L47：統合照合 XIX の後の直し（2026-11-29 08:1x）

- 範囲：XIX（`records/ledger_XIX/outputs/integrated_XIX_output.md`）の指摘を受けた直し。
  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：残り = (−i)^a は構成から自明な形の一致と明記（中 2）。端点の地位を「著者の決定「書き直してください」により構築側の案を採った。(2) の文面は著者」に（低 6）。(2) の後に phaseA1 の読みと逆向きの数値の補足（中 1）。玩具の 3 行目の選択肢の引用をノート §26 の文面に（低 4）。
  - 草稿 1（rev 95）：序の表の重なりの行（中 3）と新規候補の確信度（低 1）、「開いているのは…」に後者の答えと構築側の読み（低 2）、「残りの値」に恒等式（中 2）、「得られるもの」の 2 文目を構築側の言い換えに（低 5）、端点の地位（低 6）、裁定 (a) の括弧の注釈を削除（低 7。出所がリポジトリに見つからない。草稿にだけ構築側が書いた注釈だった）、端点 (2) に phaseA1 と逆向きの数値（中 1）、開いている問いの後注を盲検の答え（確信度：高）と構築側の読みに弱め、留保 2 つ（低 2）。
  - `notes/pag2_overlap_residual.md`：§2 (a)・(b)・(c) に後注、§4 に (e) と恒等式の注、§6 を新設。
  - `records/overlap_residual/`：スクリプトに (e)（U_N = I となる N、N ≤ 120：ちょうど 24 の約数）と (d) の注を出力させ、ログをスクリプトの出力だけにした（低 9。旧ログはコミット c3552b2）。
  - `notes/pag2_new_part_gate_20261128.md` §7：対照群は見立て、内部照合をしなかった理由、後注の弱め（低 1）。
  - 索引 2.10：重複した文を削除（極低 1）。
  - 引き継ぎメモ：20:59 の行の引用と注意の後半と「法 120 まで」（低 3・低 8・極低 3）、09:43 の行に照らした出所と旧文の所在の後注（極低 2）、XIX の行。
  - この台帳（L46 を閉じ、L47）。`records/ledger_XIX/`。
- L46 の記録の補い（XIX の 5 と極低 4・5）：草稿の rev 76・79・81・82 は、序の表・「因数分解と残り」・端点を書く途中の保存で、rev 72→83 の読み（sinceRev）で変わったブロックは XIX の入力 §3 のものだけ。L46 の 20:59 と 21:27 の追記の「」の文は要旨（著者の文面は CLAUDE.md §1 とノート §5）。L46 の 21:0x の追記には著者の注意の後半（定理 2.6 や A1 の独立の証拠として引かない）を書き落としていた。XVIII の (c) の Part 250 の件（旧版で確かめた範囲の、メモと台帳の食い違い）は、中身をまだ確かめておらず扱っていない。次の作業に持ち越す。
- 扱い：主張の範囲を変える直し（中 1・2）を含むので、規則により統合照合 XX を行う。


## §2 差分（git diff c3552b2 3005e94。records は records/overlap_residual/ だけを含める）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 65f1866..588a4cd 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -22,10 +22,10 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The aim is to build "Ardel projective geometry" (**the original path**). Ardel is short for idele-adele, the author's coinage for a geometry containing the multiplicative ideles and the additive adeles. PAG stands for Projective Adelic Geometry. The name means "fusing adelic geometry and idelic geometry by projection."
 - The points are the primes plus the infinite place. At the infinite place, the infinitely large and the infinitely small overlap.
   - Reading of the "overlap": a **twisted gluing (boundary unitary U)**. The reading of the identification of the two ends as a group quotient is not adopted because it is incompatible with A1 (a cubic character mod 9 is a counterexample). A quotient by W is compatible with A1 but is not adopted either (D does not descend to the quotient).
-  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone). Endpoints (rewritten by the author's decision, 2026-11-28 21:27): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Note `notes/pag2_overlap_residual.md`.
+  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). U_N = I ⇔ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
   - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
   - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
-  - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side) were "read it as a copy of the form at ramified primes, or as a boundary condition placed independently at the infinite place", and the author chose the latter; note §26. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
+  - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
 - The foundation is discrete; continuous objects such as the line do not exist in the foundation.
 - **Removed (2026-11-28 20:02, the author's decision "proceed on the premise of removing it")**: "resolution" and proposition 3 (the definition on the next line) are removed from the construction of Ardel projective geometry. The items from the next line through the "On hold" item are kept as a record and are not used as rules of the construction (builder-side supplement: in the founding document, chapter 3 is lowered to a record and chapter 4 is restructured without the word resolution. Of the placement of proposition 3, the reading of the global object and the views (the whole restricted product; finite-level quotients and the Λ cut) continues to be used as a reading in draft 1, §1.2. This is the builder side's judgment, pending the author's confirmation).
 - The line is the effective form that emerges when the resolution is lowered.
diff --git a/CLAUDE.md b/CLAUDE.md
index e62211f..55c6145 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -19,10 +19,10 @@
 - 目的は「アーデル射影幾何学」の構築（**本来の道**）。アーデル＝イーデルアデールの略で、乗法のイーデルと加法のアデールを含む幾何を指す著者の造語。PAG は Projective Adelic Geometry の略。命名の意味は「アデール幾何とイーデル幾何を射影によって融合する」。
 - 点は素数たち＋無限素点。無限素点では無限大と無限小が重なり合う。
   - 「重なり」の読み：**ねじれた貼り合わせ（境界ユニタリ U）**。両端の同一視を群の商として読む読みは A1 と両立しないため採らない（法 9 の 3 次指標が反例）。W による商は A1 とは両立するが採らない（D が商に降りない）。
-  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる）。端点（2026-11-28 21:27、著者の決定で書き直した）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。ノート `notes/pag2_overlap_residual.md`。
+  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。U_N = I ⇔ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
   - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
   - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
-  - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面）は「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
+  - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
 - 基礎は離散的であり、直線のような連続対象は基礎に存在しない。
 - **外した（2026-11-28 20:02、著者の決定「外す前提で進めます」）**：「解像度」と、それにかかわる命題 3（次の行の定義文）は、アーデル射影幾何の構築から外す。次の行から「保留」の項までは記録として残し、構築の規則としては使わない（構築側の補足：基礎文書では第 3 章を記録に下げ、第 4 章は解像度の語を使わない形に組み替える。命題 3 の置き方のうち、大域対象と見方（制限積の全体、有限レベル商・Λ 切断）の読みは、草稿 1.2 で読みとして使い続ける。これは構築側の判断で、著者の確認待ち）。
 - 直線は、解像度を落としたときに創発する有効な姿である。
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index 9dc522a..3228fed 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1814,6 +1814,7 @@
 - 統合照合 XVI（2026-11-28 09:29〜09:32、台帳 L44、停止規則のもう 1 回）：高なし・中 1・低 5・極低 4。中 B（§27 の最後の項が局所定数の範囲を越えて局所作用素について言っていた）ほかを直した。規則（もう 1 回の後はこの規則で閉じる。L32 の前例）により L44 を閉じ、直しは L45 として次の統合照合に載せる。照合者は「B を直した後にもう 1 回」と読んでいるので、閉じ方の読みは著者の確認事項に足す。
 - 著者の決定（2026-11-28 09:43）：CLAUDE.md の混乱を避けるため、これ以降 CLAUDE.md は Claude が生成したものを採用する。CLAUDE.md・CLAUDE.en.md の冒頭に記録。XV の行の確認事項 (1)〜(5) と XVI の (6) を Claude の判断で処理した：玩具の 2・3 行目を著者の選択と構築側の補足に分けた、規約 T の「根拠はこの 1 本」と Part 250 の「（ε → 0 の側）」を旧版の文言どおり戻した、Part 259 は旧版にあるので変えない、§2 に短期層の Part 263・264 は件数の外と追記、保留の間の完備化の断り方を構築側の補足として追記。L44 は XVI の後に閉じた扱いのまま（L32 の前例）。H1・M8 は現行の文のまま採る。台帳 L45 に追記。
   - （後注 2026-11-28 20:3x、統合照合 XVII の指摘：09:43 の決定は CLAUDE.md の文面についてのもので、XVI の確認事項 (6)（L44 の閉じ方）と H1・M8 にまでは及ばない。この行で「Claude の判断で処理した」「現行の文のまま採る」としたのは構築側の読みの広げすぎだったので、(6)・H1・M8 は著者の確認事項に戻す。CLAUDE.md の冒頭にこの範囲を明記した。）
+  - （後注 2026-11-29、統合照合 XIX の極低 2：この行の「」のない文は要旨。著者の原文は「CLAUDE.mdの混乱を避けるために、これ以降はClaude.mdはClaude が生成したものを採用します」で、2026-11-28 09:43 の構築側のセッションでの著者の発言そのものと照らした。CLAUDE.md 冒頭の引用は 20:4x にこの原文に直した。旧文（「採用する」「採用します」で語を整えたもの）はコミット 65537f9・a84d5e5 の CLAUDE.md にある）
 - 本線（2026-11-28 15:5x、著者の指示「アーデル射影幾何学の構築を進めてください」）：玩具の材料を基礎文書に入れた。草稿 1 に 2.10「玩具の積み上げ」（rev 54）、「開いている問い」の無限素点の項に 1 文（rev 55）、索引に 2.10。台帳 L45 に追記。
 - 著者の決定（2026-11-28 20:02）：「解像度」と命題 3 をアーデル射影幾何の構築から外す（「外す前提で進めます」）。CLAUDE.md §0・§1・§2・§4（日英）、草稿 1 rev 67（第 3 章を記録に下げ、第 4 章を「有限個の素数の像（稠密と離散の二分法）」に）、索引の後注。台帳 L45 に追記。
 - 統合照合 XVII（2026-11-28 20:18〜20:22、台帳 L45）：高 1・中 4（＋決定の範囲の件）・低 7・極低 5。高は構築側の入力の誤り（差分の起点を 4d24516 にしたため XVI の後の玩具のノートの直しが入らなかった）。中・低の直し（CLAUDE.md の玩具の行の後注と自己制約の明記、草稿 1.2・2.10・開いている問いの後注、索引の 2.10 と定式化の問いの後注）を入れ、起点を 83441a9 に直した入力で統合照合 XVIII にかける。著者の確認事項：草稿 1.2 の大域対象と見方の読みを使い続けるか、XVI の (6)、H1・M8。
@@ -1821,5 +1822,7 @@
 - 本線（2026-11-28 20:4x、著者の指示「アーデル射影幾何学の構築を進めてください」）：草稿 1 の序に「全体の構成」の表（rev 77）。解像度を外した後の構成を部品ごとに、地位と節つきで 1 枚にした。台帳 L46 に追記。
 - 著者の決定（2026-11-28 20:41）：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」CLAUDE.md §2・§4（日英）に記録。台帳 L46 に追記。
 - 解除の後の最初の関門（2026-11-28 20:4x〜）：候補 K-A（射影の全体の構成）・K-B（舞台 P¹ の上の射影の変換）・K-C（無限素点の中身）。盲検で 3 つとも既知（K-A は「C_ℚ の上で全素点の J∘F は恒等。大域関数等式」で構築側の見立ては誤り、K-B は係数がヤコビ和の位相 J̄/J、K-C は境界条件はゲージ同値で一様なずれ）。新しいパートは始めない。草稿 1 rev 78 に K-A の答えの後注。ノート pag2_new_part_gate_20261128.md。台帳 L46 に追記。
-- 著者の決定（2026-11-28 20:59）：重なりを「大域のねじれから素点の寄与を差し引いた残り（ε_∞ の側の位相データ）」と定義する（定義の配置。A1 の導出ではない）。CLAUDE.md §1（日英）、草稿 1 rev 80 の 2.1 の後、ノート pag2_overlap_residual.md。構築側の計算：残りは法 120 までの原始指標すべてで (−i)^a（A1 のもとで重なりは偶奇だけで決まる）。著者の文面の端点との違い（∏ε_p = 1 は偶の指標で 𝔀 = 1 の場合だけ、N ∣ 24 で消えるのは 𝔀 で残りは奇の指標で −i）を著者の確認事項にした。台帳 L46 に追記。
+- 著者の決定（2026-11-28 20:59）：重なりを「大域のねじれから素点の寄与を差し引いた残り」（ε_∞ の側の位相データ）と定義する（定義の配置。A1 の導出ではない。定理 2.6 や A1 の独立の証拠として引かない）。（後注 2026-11-29、統合照合 XIX：「」の中は要旨で、著者の文面は CLAUDE.md §1 の引用。初めは括弧の語と著者の注意の後半を書き落としていた）CLAUDE.md §1（日英）、草稿 1 rev 80 の 2.1 の後、ノート pag2_overlap_residual.md。構築側の計算：残りは法 120 までの原始指標すべてで (−i)^a（A1 のもとで重なりは偶奇だけで決まる）。著者の文面の端点との違い（∏ε_p = 1 は偶の指標で 𝔀 = 1 の場合だけ（法 120 まで）、N ∣ 24 で消えるのは 𝔀 で残りは奇の指標で −i）を著者の確認事項にした。台帳 L46 に追記。
 - 著者の決定（2026-11-28 21:27）：端点を書き直す（(1) ∏ε_p(1/2) = 1、(2) 大域のねじれが自明：U_N = I、水準の全指標で 𝔀 = 1、N ∣ 24）。裁定 (a) の零点は大域の目盛りに置き、残りの目盛りには置かない。草稿 1 rev 83、CLAUDE.md §1（日英）、ノート pag2_overlap_residual.md §5。台帳 L46 に追記。
+
+- **統合照合 XIX（2026-11-29 08:03〜08:07、台帳 L46 の全体）**：高なし、中 3、低 9、極低 5。中：(1)「水準 N のすべての指標で 𝔀 = 1」は PAG258 の phaseA1 = 𝔀(χ*) の読みと断り、逆向き（U_N = I ⇔ N ∣ 24）を N ≤ 120 の数値に足した、(2) 残り = (−i)^a は 𝔀 の定義と τ の CRT 分解からの恒等式（構成から自明な形の一致）で、2,657 個の数値は重なりの証拠ではないと明記した、(3) 序の表の重なりの行に 20:59 の定義の配置。低・極低（引用の揃え、端点の地位、裁定 (a) の出所のない注釈の削除、開いている問いの後注の弱め、関門のノートの内部照合と対照群の記録、ログの (d)、索引の重複）。CLAUDE.md（日英）、草稿 1 rev 95、ノート 2 本、索引、`residual_check.py` とログ。XIX は主張を変える直し（XVIII の中）の後の照合で、直しに主張の範囲を狭める直し（中 1・2）があるので、規則によりもう 1 回（XX）を行う。台帳 L46 を閉じて L47。`records/ledger_XIX/`。
\ No newline at end of file
diff --git a/notes/pag2_founding_material_index.md b/notes/pag2_founding_material_index.md
index adc04d1..921e054 100644
--- a/notes/pag2_founding_material_index.md
+++ b/notes/pag2_founding_material_index.md
@@ -221,7 +221,7 @@
 - 地位：どの段の数学の文も［既知］・［再導出］・［再導出（小さい）］のいずれか。段 8・9 の説明の一部は［観察］。新規候補なし。新しい Lean はない。著者の選択 3 件（2026-11-27 08:21・17:37、2026-11-28 07:13）は CLAUDE.md §1。
 - 内容（段ごと）：
   - 無限素点（T0・T1）：窓の貼り合わせ f(n+M) = U f(n) は独立に置いた境界条件。ねじれは複素指標の組の回転（A1 の位相、入力）。
-  - 交差項（段 5〜7）：加法の側（ψ(·/N)）に置く（著者の選択。選択肢の文面に ψ(·/N) が入っていた。統合照合 XVII の中 3 で分けたが、XVIII の中で選択の側に戻した）。置き場所は規約の量で、不変な内容はない（相互法則との関係（［既知］）は、この規約のもとでの恒等式として残る）。置き場所は規約の量で、不変な内容はない。
+  - 交差項（段 5〜7）：加法の側（ψ(·/N)）に置く（著者の選択。選択肢の文面に ψ(·/N) が入っていた。統合照合 XVII の中 3 で分けたが、XVIII の中で選択の側に戻した）。置き場所は規約の量で、不変な内容はない（相互法則との関係（［既知］）は、この規約のもとでの恒等式として残る）。
   - 極限の加法指標（段 7）：埋め込みに沿って ℚ/ℤ の e にまとまる。水準の核は f < N で常に 𝔀(χ*) と違う（Montgomery–Vaughan Thm 9.10）。一意性は `PAG.Part258.UA1_family_unique` の仮定の形でだけ。
   - 極限の合成（段 8）：U_∞ を加法の変換・導手の軌道の読み出し・反転・ε_∞ の合成で書けるが、導手ごとの射影が要り、中身はガウス和の定義の書き直し（円環の第 2 の型）。
   - 素数の点（段 9）：分岐なら付値の軸の幅 e の平行移動に位相、不分岐なら γ 因子を記号とするローラン作用素（Tate、Burnol）。無限素点は平行移動ではない。
diff --git a/notes/pag2_new_part_gate_20261128.md b/notes/pag2_new_part_gate_20261128.md
index 6b80224..03487fa 100644
--- a/notes/pag2_new_part_gate_20261128.md
+++ b/notes/pag2_new_part_gate_20261128.md
@@ -57,3 +57,9 @@
   - 残余：なし。U の位相をどう選ぶかは理論の外の入力（A1）。
 - **判断（構築側）**：3 つとも残余が空か計算の細部だけで、CLAUDE.md §4 の着手前の 4 点（残余が空なら始めない）を満たさない。新しいパートは始めない。
 - **基礎文書に入れるもの**：K-A の答え（全素点の射影は C_ℚ の上で恒等、自明でないのは半局所の側）は、草稿 1 の開いている問い「射影の全素点を通した 1 つの構成」への既知の答えとして書く。K-B の係数の言い直し（J̄/J）は辞書に足す候補。
+
+## §7 統合照合 XIX の後の後注（2026-11-29）
+
+- 対照群（§4）は見立てで、関数体・Beurling の一般化素数でテストを実際に行った記録ではない。
+- 内部照合（自分の鎖の機械的な重複照合と名前による検索）は行っていない。理由：3 つとも盲検の問いテストで残余が空か計算の細部と分かり、パートを始めなかったので、着手前の内部照合の段に進まなかった。CLAUDE.md §2 の補足（関門と照合の手続きは守る）のうち、この関門で行ったのは 4 点と盲検の問いテストまでである。
+- 草稿 1 の開いている問いの後注（K-A の答え）は、盲検の照合者の答え（確信度：高、文献の箇所の一部は未確認）として書き直した。開いている問いの「射影」を K-A の作用素と同一視するのは構築側の読みで、草稿にもそう書いた。
diff --git a/notes/pag2_overlap_residual.md b/notes/pag2_overlap_residual.md
index bb88485..3017564 100644
--- a/notes/pag2_overlap_residual.md
+++ b/notes/pag2_overlap_residual.md
@@ -13,11 +13,12 @@
 ## §2 構築側の計算（`records/overlap_residual/residual_check.py` とログ）
 
 - (a) 残りの値：規約 T と ω_q(q) = χ(q)（形 (II)、交差項を含む）のもとで、残り r(χ) = 𝔀(χ)/∏_p ε_p は、法 3〜120 の原始指標 2,657 個すべてで (−i)^a に等しい（差の最大 5.6e-14）。
+  - （後注 2026-11-29、統合照合 XIX の中 2：この一致は構成から自明な形の一致である。形 (II) の素点の積は、組み替えると ∏_j χ_j(N/q_j)·∏τ(χ_j)/√N で、τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しい。したがって 𝔀 = τ/(i^a√N) の定義から、残りは恒等的に (−i)^a であり、数値はその確認で、差は丸めの誤差。2,657 個の数値を重なりについての証拠として読まない。内容があるのは、素点の積を局所定数と同定すること（Tate、Lean の外）と、残りが無限素点の局所定数に等しいこと（Tate）の側である。）
   - これは Tate の無限素点の局所定数 ε(1/2, χ_∞, ψ_∞) = (−i)^a と同じ値で、段 9 で計算した無限素点の J_∞∘F_∞ の記号の s = 1/2 の値でもある。
   - したがって、A1 が成り立つ（境界の位相が 𝔀(χ) である）なら、この定義の重なりは偶奇 a だけで決まる 1 ビットの位相（1 か −i）になる。逆に、A1 を外して境界の位相を自由な U にすると、残り U/∏_p ε_p は自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（言い換えであって導出ではない）。
 - (b) 端点 1（∏_p ε_p = 1、つまり残りが全体に一致）：法 120 までで 36 個あり、すべて偶の指標で 𝔀(χ) = 1。ε_∞ ∈ {1, −i} なので、「ε_∞ = 𝔀(χ)」は 𝔀(χ) ∈ {1, −i} のときに限られ、範囲内では 𝔀 = 1 の場合だけが現れた。この端点では、ねじれの全量が重なりに載るが、その全量は自明（𝔀 = 1）である。
-  - 作用素として「素点の貼り合わせが恒等」になることは、どの素点でも起こらない（段 9：分岐する素点の J_p∘F_p は幅 e ≥ 1 の平行移動、不分岐の素点の記号は恒等的に 1 ではない）。端点 1 は、値 ε_p(1/2) の条件としてだけ意味を持つ。著者の注意 (1) の「分岐素点では位相が 1 かつ e = 0」は、e = 0 なら分岐していないので、全素点で e = 0 は χ が自明であることになる（このとき 𝔀 = 1、ε_∞ = 1）。
-- (c) 端点 2（N ∣ 24）：法 24 の約数の原始指標はすべて実の指標で、𝔀(χ) = 1（U_N = I）。しかし残り r(χ) は奇の指標（法 3・4・8・24 の奇の指標）で −i であり、1 ではない。偶の指標では 1。
+  - 作用素として「素点の貼り合わせが恒等」になることは、どの素点でも起こらない（段 9：分岐する素点の J_p∘F_p は幅 e ≥ 1 の平行移動、不分岐の素点の記号は恒等的に 1 ではない）。端点 1 は、値 ε_p(1/2) の条件としてだけ意味を持つ。著者の注意 (1)（素点で恒等）を分岐する素点に当てはめると「位相が 1 かつ e = 0」が要る（構築側の言い換え。後注 2026-11-29：初めは著者の文面のように「」で書いていたが、§1 にこの文面はない、統合照合 XIX の低 5）。e = 0 なら分岐していないので、全素点で e = 0 は χ が自明であることになる（このとき 𝔀 = 1、ε_∞ = 1）。
+- (c) 端点 2（N ∣ 24）：法 24 の約数の原始指標はすべて実の指標で、𝔀(χ) = 1（U_N = I）。（後注 2026-11-29、統合照合 XIX の中 1：確かめたのは導手がちょうど N の原始指標 7 個と、導手 1 の自明な指標（PAG258 で 𝔀 = 1）。U_N = Σ_χ phaseA1(χ)·P_χ、phaseA1(χ) = 𝔀(χ*)（PAG258）なので、U_N = I ⇔ 導手が N を割る原始指標すべてで 𝔀 = 1。「水準 N のすべての指標で 𝔀 = 1」はこの phaseA1 の読みで、原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（法 3 の自明な指標で −1/√3）。逆向き（U_N = I なら N ∣ 24）は 1 ≤ N ≤ 120 の数値で、ログの (e)：U_N = I となる N はちょうど 1, 2, 3, 4, 6, 8, 12, 24。）しかし残り r(χ) は奇の指標（法 3・4・8・24 の奇の指標）で −i であり、1 ではない。偶の指標では 1。
   - したがって N ∣ 24 で消えるのは大域のねじれ 𝔀 で、この定義の重なり（残り）は奇の指標では消えない。有限素点の積 i^a と打ち消し合っている。
   - 著者の文面の「無限素点まで恒等になる」「ねじれが完全に消え」は、大域の 𝔀 について正しく、残りについては奇の指標で成り立たない（規約 T のもとで。逆の規約では無限素点が i^a で、やはり 1 ではない）。
 
@@ -31,7 +32,8 @@
 ## §4 ラベル
 
 - (a)：［既知］（Tate の局所定数の値。段 6・PAG261 形 (II) の再計算）。
-- (b)・(c)：［再導出（小さい）］（数値、法 120 まで）。
+- (b)・(c)：［再導出（小さい）］（数値、法 120 まで）。(e) も同じ（数値、N ≤ 120）。
+- (a) の注：残りが (−i)^a であることは、𝔀 の定義と τ の CRT 分解からの恒等式（後注 2026-11-29）。
 - 定義の配置：著者の決定（解釈の層）。新規候補なし。
 
 ## §5 著者の決定（2026-11-28 21:27）
@@ -41,3 +43,10 @@
 - 構築側の補足：この置き方では、零点（N ∣ 24）でも残り（重なりの定義の量）は (−i)^a のままで、奇の指標では −i（§2 (c)）。零点は「大域のねじれが消える点」であって、「重なりが消える点」ではない。
 - CLAUDE.md §1（日英）の重なりの定義の項に記録した。§3 の「著者の確認待ち」はこれで閉じた。
 
+
+## §6 統合照合 XIX の後（2026-11-29）
+
+- 中 2：§2 (a) の一致は構成から自明な形の一致（後注）。CLAUDE.md（日英）と草稿 1 にも明記した。CLAUDE.md §6 の円環の型（構成から自明な形の一致）に当たる。定義の配置（著者）はそのままで、変わるのは数値の読み方だけ。
+- 中 1：「水準 N のすべての指標で 𝔀 = 1」は PAG258 の phaseA1 の読み。逆向きを数値に足した（`residual_check.py` の (e)）。
+- 低 9：ログの (d) はスクリプトの出力ではなかった。スクリプトに (d) の注を出力させ、ログをスクリプトの出力だけにした（旧ログの (d) の行の文面は git の履歴、コミット c3552b2）。
+- 低 5：§2 (b) の「」を構築側の言い換えに直した（後注）。
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index 5506513..1c4c40f 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,27 +4,41 @@
 
 ## 開いている項目
 
-### L46：統合照合 XVIII の後の直し（2026-11-28 20:4x）
-
-- 範囲：XVIII（`records/ledger_XVIII/outputs/integrated_XVIII_output.md`）の指摘を受けた直し。
-  - CLAUDE.md・CLAUDE.en.md：冒頭の引用を著者の原文どおりに（低 1。英語版は translated と添えた）、範囲の文に「構築側の読み」（極低 1）、玩具の 2 行目で ψ(·/N) を選択の側に戻し後注に「同じ割り振り」の言い換えも記録（中・極低 3）、3 行目で「分岐する素数の形の写しとは読まない」を選択の側に戻し後注を「文末の括弧が文全体にかかっていた」に直した（中）。分け方は、ノート §16・§26 の選択肢の記録と、引き継ぎメモの 17:37・07:13 の行（構築側が書いたもの）と照らした。
-  - 草稿 1（rev 75）：2.10 の交差項（中）、地位の文（低 3）、照合の記録に XVII・XVIII（極低 5）。
-  - 索引 2.10：交差項（中、低 3 の H の留保）、地位（低 3）。
-  - 玩具のノート：§0 と §28 の 2 項に後注（低 2）、§22 の訂正表の括弧（極低 2）。
-  - 引き継ぎメモ：XVIII の行。
-  - この台帳（L45 を閉じ、L46）。`records/ledger_XVIII/`。
-- L45 の追記の漏れ（XVIII の 4 による）：(a) 冒頭の引用の文面を変えたこと（XVII の後の直しで「採用する」→「採用します」、今回さらに原文どおりに）、(b) 17:37 の行の「同じ割り振り」の言い換え（今回の後注に記録）、(d) 引き継ぎメモの XV の行の (5) は XVI の極低 G で書き換えた（後注ではない。過去の行の書き換えに当たるが、構築側の確認事項の並びの追加なので戻さない）。
-- 直していないもの（XVIII の 4 (c)）：XVII の極低 2（照合者自身が「そのままでもよい」とした）。規約 T の「根拠はこの 1 本」の確かめ：CLAUDE-history.md に「Burnol（arXiv:math/9811040。根拠はこの 1 本）」がある（構築側が 09:4x に grep で確かめた。台帳の 09:4x の追記には書き漏らした）。索引 2.6 の後注と第 4 章の見出し、草稿の変わらなかった部分の解像度の語の点検は、次の作業に回す（草稿 1 の rev 55 の search では、解像度の語は 1.2・2.6・第 3・4 章・6.6・開いている問いだけにあり、rev 67 ですべて扱った）。
-- 自己申告（根拠にしない）：中の直しは、選択の記録を広げて元の範囲に戻すもの。
-- 追記（2026-11-28 20:4x、著者の指示「アーデル射影幾何学の構築を進めてください」（20:37）を受けて）：草稿 1 の序に「全体の構成」の表を新設した（rev 77）。部品（点・大域対象・稠密性と二分法・舞台・重なり・射影の変換・U_N と U_∞・素数の点の局所作用素・加法の側の極限・有限レベルの代数）ごとに、対象・地位・節を各節から写した。新しい主張は足していない（自己申告、根拠にしない）。引き継ぎメモに 1 行。
-- 追記（2026-11-28 20:4x、著者の決定（20:41）「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」を受けて）：CLAUDE.md §2・§4（日英）に記録。解除の間も関門と照合の手続きは守ると構築側の補足を添えた。引き継ぎメモに 1 行。
-- 追記（2026-11-28 20:5x、解除の後の最初の関門）：`notes/pag2_new_part_gate_20261128.md`（候補 K-A・K-B・K-C の 4 点と結果）、`records/new_part_gate_20261128/`（依頼文・盲検の出力・meta）。3 つとも残余が空か計算の細部だけで、新しいパートは始めなかった。草稿 1（rev 78）の開いている問い「射影の全素点を通した 1 つの構成」に、既知の答え（C_ℚ の上では全素点の射影は恒等、自明でないのは半局所の側）の後注。引き継ぎメモに 1 行。
-- 追記（2026-11-28 21:0x、著者の決定（20:59）「重なりを、大域のねじれから素点の寄与を差し引いた残りとして定義する」を受けて）：CLAUDE.md §1（日英）に著者の決定と構築側の補足（数値）を記録。`notes/pag2_overlap_residual.md`（決定の要点、端点の構築側の計算、見立て）、`records/overlap_residual/`（`residual_check.py` とログ）。草稿 1（rev 80）の 2.1 の後に「因数分解と残り」の一項（定義は著者、残りの値と端点は構築側の計算。端点の記述は著者の文面と違い、著者の確認待ち）。引き継ぎメモに 1 行。
-- 追記（2026-11-28 21:3x、著者の決定（21:27）「端点の書き直し—書き直してください」「裁定 (a) の零点は大域の目盛りに置く」を受けて）：草稿 1（rev 83）の端点を書き直し、零点の置き場を記録。CLAUDE.md §1（日英）とノート §5。引き継ぎメモに 1 行。
-- 扱い：照合は受けていない。次の統合照合に載せる。
+### L47：統合照合 XIX の後の直し（2026-11-29 08:1x）
+
+- 範囲：XIX（`records/ledger_XIX/outputs/integrated_XIX_output.md`）の指摘を受けた直し。
+  - CLAUDE.md・CLAUDE.en.md §1 の重なりの項：残り = (−i)^a は構成から自明な形の一致と明記（中 2）。端点の地位を「著者の決定「書き直してください」により構築側の案を採った。(2) の文面は著者」に（低 6）。(2) の後に phaseA1 の読みと逆向きの数値の補足（中 1）。玩具の 3 行目の選択肢の引用をノート §26 の文面に（低 4）。
+  - 草稿 1（rev 95）：序の表の重なりの行（中 3）と新規候補の確信度（低 1）、「開いているのは…」に後者の答えと構築側の読み（低 2）、「残りの値」に恒等式（中 2）、「得られるもの」の 2 文目を構築側の言い換えに（低 5）、端点の地位（低 6）、裁定 (a) の括弧の注釈を削除（低 7。出所がリポジトリに見つからない。草稿にだけ構築側が書いた注釈だった）、端点 (2) に phaseA1 と逆向きの数値（中 1）、開いている問いの後注を盲検の答え（確信度：高）と構築側の読みに弱め、留保 2 つ（低 2）。
+  - `notes/pag2_overlap_residual.md`：§2 (a)・(b)・(c) に後注、§4 に (e) と恒等式の注、§6 を新設。
+  - `records/overlap_residual/`：スクリプトに (e)（U_N = I となる N、N ≤ 120：ちょうど 24 の約数）と (d) の注を出力させ、ログをスクリプトの出力だけにした（低 9。旧ログはコミット c3552b2）。
+  - `notes/pag2_new_part_gate_20261128.md` §7：対照群は見立て、内部照合をしなかった理由、後注の弱め（低 1）。
+  - 索引 2.10：重複した文を削除（極低 1）。
+  - 引き継ぎメモ：20:59 の行の引用と注意の後半と「法 120 まで」（低 3・低 8・極低 3）、09:43 の行に照らした出所と旧文の所在の後注（極低 2）、XIX の行。
+  - この台帳（L46 を閉じ、L47）。`records/ledger_XIX/`。
+- L46 の記録の補い（XIX の 5 と極低 4・5）：草稿の rev 76・79・81・82 は、序の表・「因数分解と残り」・端点を書く途中の保存で、rev 72→83 の読み（sinceRev）で変わったブロックは XIX の入力 §3 のものだけ。L46 の 20:59 と 21:27 の追記の「」の文は要旨（著者の文面は CLAUDE.md §1 とノート §5）。L46 の 21:0x の追記には著者の注意の後半（定理 2.6 や A1 の独立の証拠として引かない）を書き落としていた。XVIII の (c) の Part 250 の件（旧版で確かめた範囲の、メモと台帳の食い違い）は、中身をまだ確かめておらず扱っていない。次の作業に持ち越す。
+- 扱い：主張の範囲を変える直し（中 1・2）を含むので、規則により統合照合 XX を行う。
 
 ## 閉じた項目
 
+- L46（2026-11-29 に閉じた）：統合照合 XIX（2026-11-29 08:03〜08:07、`records/ledger_XIX/`）で、L46 の差分の全体（起点 a84d5e5、XVIII の直しを含む）、草稿 1 の rev 72〜83 の変化、XVIII の出力、関門の盲検の出力、残りの数値のスクリプトとログ、CLAUDE.md の日英の全文を照らした。高なし、中 3、低 9、極低 5。直しは L47 とし、主張の範囲を変える直しを含むので XX を行う。
+    ### L46：統合照合 XVIII の後の直し（2026-11-28 20:4x）
+
+    - 範囲：XVIII（`records/ledger_XVIII/outputs/integrated_XVIII_output.md`）の指摘を受けた直し。
+      - CLAUDE.md・CLAUDE.en.md：冒頭の引用を著者の原文どおりに（低 1。英語版は translated と添えた）、範囲の文に「構築側の読み」（極低 1）、玩具の 2 行目で ψ(·/N) を選択の側に戻し後注に「同じ割り振り」の言い換えも記録（中・極低 3）、3 行目で「分岐する素数の形の写しとは読まない」を選択の側に戻し後注を「文末の括弧が文全体にかかっていた」に直した（中）。分け方は、ノート §16・§26 の選択肢の記録と、引き継ぎメモの 17:37・07:13 の行（構築側が書いたもの）と照らした。
+      - 草稿 1（rev 75）：2.10 の交差項（中）、地位の文（低 3）、照合の記録に XVII・XVIII（極低 5）。
+      - 索引 2.10：交差項（中、低 3 の H の留保）、地位（低 3）。
+      - 玩具のノート：§0 と §28 の 2 項に後注（低 2）、§22 の訂正表の括弧（極低 2）。
+      - 引き継ぎメモ：XVIII の行。
+      - この台帳（L45 を閉じ、L46）。`records/ledger_XVIII/`。
+    - L45 の追記の漏れ（XVIII の 4 による）：(a) 冒頭の引用の文面を変えたこと（XVII の後の直しで「採用する」→「採用します」、今回さらに原文どおりに）、(b) 17:37 の行の「同じ割り振り」の言い換え（今回の後注に記録）、(d) 引き継ぎメモの XV の行の (5) は XVI の極低 G で書き換えた（後注ではない。過去の行の書き換えに当たるが、構築側の確認事項の並びの追加なので戻さない）。
+    - 直していないもの（XVIII の 4 (c)）：XVII の極低 2（照合者自身が「そのままでもよい」とした）。規約 T の「根拠はこの 1 本」の確かめ：CLAUDE-history.md に「Burnol（arXiv:math/9811040。根拠はこの 1 本）」がある（構築側が 09:4x に grep で確かめた。台帳の 09:4x の追記には書き漏らした）。索引 2.6 の後注と第 4 章の見出し、草稿の変わらなかった部分の解像度の語の点検は、次の作業に回す（草稿 1 の rev 55 の search では、解像度の語は 1.2・2.6・第 3・4 章・6.6・開いている問いだけにあり、rev 67 ですべて扱った）。
+    - 自己申告（根拠にしない）：中の直しは、選択の記録を広げて元の範囲に戻すもの。
+    - 追記（2026-11-28 20:4x、著者の指示「アーデル射影幾何学の構築を進めてください」（20:37）を受けて）：草稿 1 の序に「全体の構成」の表を新設した（rev 77）。部品（点・大域対象・稠密性と二分法・舞台・重なり・射影の変換・U_N と U_∞・素数の点の局所作用素・加法の側の極限・有限レベルの代数）ごとに、対象・地位・節を各節から写した。新しい主張は足していない（自己申告、根拠にしない）。引き継ぎメモに 1 行。
+    - 追記（2026-11-28 20:4x、著者の決定（20:41）「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」を受けて）：CLAUDE.md §2・§4（日英）に記録。解除の間も関門と照合の手続きは守ると構築側の補足を添えた。引き継ぎメモに 1 行。
+    - 追記（2026-11-28 20:5x、解除の後の最初の関門）：`notes/pag2_new_part_gate_20261128.md`（候補 K-A・K-B・K-C の 4 点と結果）、`records/new_part_gate_20261128/`（依頼文・盲検の出力・meta）。3 つとも残余が空か計算の細部だけで、新しいパートは始めなかった。草稿 1（rev 78）の開いている問い「射影の全素点を通した 1 つの構成」に、既知の答え（C_ℚ の上では全素点の射影は恒等、自明でないのは半局所の側）の後注。引き継ぎメモに 1 行。
+    - 追記（2026-11-28 21:0x、著者の決定（20:59）「重なりを、大域のねじれから素点の寄与を差し引いた残りとして定義する」を受けて）：CLAUDE.md §1（日英）に著者の決定と構築側の補足（数値）を記録。`notes/pag2_overlap_residual.md`（決定の要点、端点の構築側の計算、見立て）、`records/overlap_residual/`（`residual_check.py` とログ）。草稿 1（rev 80）の 2.1 の後に「因数分解と残り」の一項（定義は著者、残りの値と端点は構築側の計算。端点の記述は著者の文面と違い、著者の確認待ち）。引き継ぎメモに 1 行。
+    - 追記（2026-11-28 21:3x、著者の決定（21:27）「端点の書き直し—書き直してください」「裁定 (a) の零点は大域の目盛りに置く」を受けて）：草稿 1（rev 83）の端点を書き直し、零点の置き場を記録。CLAUDE.md §1（日英）とノート §5。引き継ぎメモに 1 行。
+    - 扱い：照合は受けていない。次の統合照合に載せる。
 - L45（2026-11-28 に閉じた）：統合照合 XVII（入力の起点を誤った）の後、起点を 83441a9 に直した統合照合 XVIII（2026-11-28 20:28〜20:31、`records/ledger_XVIII/`）で、L45 の差分の全体（玩具のノートを含む）、草稿 1 の rev 52〜72 の変化、XVI・XVII の出力、CLAUDE.md と玩具のノートの全文を照らした。高なし、中 1（CLAUDE.md の玩具の 2・3 行目の分け方がノートの選択の記録より狭い）、低 5、極低 6。XVIII は XVII（主張と記録を変える直しを含んだ）の後の「もう 1 回」なので、規則（「その後はこの規則で閉じる」。L32・L44 の前例）で閉じ、直しは L46 とする。照合者は「中を直した後にもう 1 回」と読んでいるので、閉じ方の読みは著者の確認事項にした。
     ### L45：統合照合 XVI の後の直し（2026-11-28 09:3x）
 
```

## §3 草稿 1 の rev 83 → rev 95 の変化

草稿 1 の rev 83 → rev 95 で変わったブロックの本文（read の kind=view, sinceRev=83 の結果からタグを外して写したもの。2026-11-29 08:2x、構築側。［］の中は構築側の説明）

[序の表「無限素点の重なり」の行（rev 84〜86。rev 83 は「ねじれた貼り合わせ（境界ユニタリ U）、位相は A1｜読み（著者）と公準 A1｜2.1・2.3・2.10」）]
対象：ねじれた貼り合わせ（境界ユニタリ U）。重なりは大域の回転 𝔀(χ) から素点の寄与を差し引いた残り（ε∞ の側）として定義する。位相は A1
地位：読み（著者）、定義の配置（著者の決定 2026-11-28 20:59。A1 の導出ではない）、公準 A1
節：2.1・2.1 の後の「因数分解と残り」・2.3・2.10

[序の表「有限レベルの代数」の行の地位（rev 87。rev 83 は「定理（既知と新規候補 1・3）」）]
定理（既知と新規候補 1・3。確信度は候補 1 が中、候補 3 が低〜中。候補 3 は外部で新規性として使わない）

[序の表の後の段落（rev 88）]
開いているのは、無限素点の中身（注入 A1 を除いた内容）と、「射影」を全素点を通した 1 つの構成として書くことである（開いている問い。後者には、C_ℚ の上では全素点の射影が恒等になるという盲検の照合者の答えがあり、この問いの「射影」をその作用素と同一視するかは構築側の読み）。

[「因数分解と残り」の「得られるもの」（rev 90。2 文目の前に「構築側の言い換えでは、」を足した）]
得られるもの（著者）：重なりがなぜ無限素点にだけあるかへの、定義のレベルの答え。構築側の言い換えでは、素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である。2.10 の「窓は無限素点に独立に置いた境界条件」と一致する。

[「残りの値」（rev 89。最後の文を足した）]
残りの値（構築側の計算、数値）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい。これは無限素点の局所定数の値で、A1 が成り立つなら重なりは偶奇 a だけで決まる。A1 を外して境界の位相を自由にすると残りも自由で、A1 は「残りが (−i)^a に等しい」と言い換えられる（導出ではない）。ただし残りが (−i)^a であること自体は、素点の積が τ の CRT 分解により τ(χ)/√N に恒等的に等しいことと 𝔀 = τ/(i^a√N) の定義からの恒等式（構成から自明な形の一致）で、2,657 個の数値はその確認にすぎず、重なりについての証拠ではない（2026-11-29、統合照合 XIX）。

[端点の見出し（rev 91。rev 83 は「端点（2026-11-28 21:27、著者の決定で書き直した。値は構築側の計算）：」）]
端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。値は構築側の計算）：

[端点 (1)：変わっていない（rev 83 のまま）]
∏_p ε_p(1/2) = 1 の場合（値の条件）、残りは全体と一致する（ε_∞ = 𝔀）。法 120 まででは、この場合はすべて偶の指標で 𝔀 = 1。素点の貼り合わせが作用素として恒等になることはどの素点でもないので、この端点は値の条件としてだけ意味を持つ。

[端点 (2)（rev 92〜93。補足を足し、裁定 (a) の括弧の注釈「（重なりを点の同一視としては書かない、ただし自明な場合を除く）」を削除した）]
大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合である（構築側の補足 2026-11-29：水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)、PAG258 の phaseA1 の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない。「U_N = I ならば N ∣ 24」は 1 ≤ N ≤ 120 の数値）。裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）。この場合も残りは (−i)^a で、奇の指標では −i のまま残り、有限素点の積 i^a と打ち消し合う（構築側の計算）。

[開いている問い「射影の全素点を通した一つの構成」の後注（rev 94〜95）]
（後注 2026-11-28 20:5x：盲検の照合者の答え（確信度：高、文献の箇所の一部は未確認）がある。この問いの「射影」を各素点の J_v∘F_v の積と同一視するのは構築側の読みである。各素点の J_v∘F_v の記号は局所の γ 因子だが、イデール類群 C_ℚ の上ではすべての素点の積が大域関数等式により 1 になり、全素点の射影は恒等である（Tate、Connes arXiv:math/9811068 付録 I の補題 2）。自明でないのは、有限個の素点だけを測る半局所の側である。盲検の問いテストによる（留保：ε(1/2, χ) と 𝔀(χ*) は規約によって共役になる。U_∞ は T_N をそのまま極限にしたものではない。2026-11-29、統合照合 XIX の低 2 で弱めた）。ノート pag2_new_part_gate_20261128.md）

## §4 統合照合 XIX の出力（構築側が通知から写したもの、全文）

# 統合照合 XIX の出力（照合者の最終報告。構築側が通知の本文から写した。2026-11-29 08:1x）

## 結論

高なし。中 3、低 9、極低 5。

- XVIII の中（玩具の 2・3 行目）は、CLAUDE.md の日英・草稿 2.10・索引 2.10 で、案どおり直っていた。
- 数値は §6 のスクリプトを写して再実行し、ログと同じ値が出た。法 3〜120 の原始指標が 2,657 個であることは、別法で数え直しても一致した。
- 中：
  1. 「水準 N のすべての指標で 𝔀 = 1」は、原始的でない指標の扱いを断っていない。ログが確かめたのは原始指標だけ。
  2. 「残り = (−i)^a」は、定義と CRT による恒等式なのに、2,657 個の数値で確かめた発見のように書かれている。
  3. 序の表の「無限素点の重なり」の行は rev 77 のままで、20:59 の定義の配置が入っていない。

照合の根拠は入力 input_XIX.md だけに置いた。文脈の CLAUDE.md は入力 §7（c3552b2）と同じ版に見えたが、判定の根拠にはしていない。ユーザーの記憶も使っていない。

## 1. XVIII の指摘ごとの判定

- 中（玩具の 2・3 行目）：直った。ただし引用の文面に 1 点問題が残る。
  - 2 行目（ja 97 行）は ψ(·/N) を選択の側に戻した。3 行目（ja 98 行）は「写しとは読まない」を選択の側に戻した。後注は「文末の括弧（…）が文全体にかかっていた」。en 51・52 行、草稿 2.10（391 行）、索引 2.10（147 行）も同じ向き。照らした記録は L46 の 8 行にある。
  - 3 行目で選択肢の文面として「」で引いた「分岐する素数の形の写しと読むか、無限素点に独立に置いた境界条件と読むか」は、XVIII が引いたノート §26 の文面「…無限素点の境界条件として独立に置いたものと読むか」と一字一句は合わない（低 4）。
- 低 1（冒頭の引用）：一部。原文どおりに直し、英語版に translated がある。何と照らしたかが L46 にない。引き継ぎメモの 09:43 の行は別の文面で、後注もない。閉じた L45 の記録（317 行）にも別の形が残る。
- 低 2（玩具のノートの後注）：直った（§0・§28 の低 11・§28 の中 1）。
- 低 3（2.10 の地位）：直った（草稿 388 行、索引 143 行。索引の交差項に H の留保、147 行）。ただし索引 147 行で「置き場所は規約の量で、不変な内容はない。」が 2 回続く（極低 1）。
- 低 4（L45 の漏れ）：一部。(a)(b)(d) は 14 行、(c) は 15 行。XVIII の (c) の「Part 250 を旧版で確かめた範囲の、メモと台帳の食い違い」は扱われていない。
- 低 5（停止規則）：直っていない（相違として記録）。著者の確認事項として記録済み（308・128 行）。XIX が中の直しを入力に含むので、照合者の案は結果として満たされる。
- 極低 1〜6：直った（極低 4 は記録の形）。

## 2. 著者の決定 3 つ

- 20:41：CLAUDE.md §2（107 行）、引き継ぎメモ（130 行）、L46（18 行）で一字一句同じ。英語版は translated。構築側の補足は分けてある。§4 の参照も日英で同じ。問題なし。
- 20:59：
  - 書き分け：CLAUDE.md（ja 93、en 47）は著者の文面が 2 つの「」、著者の注意、構築側の補足（数値）に分かれる。草稿（379 行）も分かれる。
  - 引用の食い違い（低 3）：CLAUDE.md「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」／L46（20 行）「重なりを、大域のねじれから素点の寄与を差し引いた残りとして定義する」（短く語順も違う）／引き継ぎメモ（132 行）は括弧の語「（ε_∞ の側の位相データ）」を「」の中に入れる／ノート §1（228 行）は「」なし。第 2 の引用はノート §1 と合う。
  - 著者のものとされるが記録にない文（低 5）：草稿の「得られるもの（著者）」の「素点の貼り合わせは定義から計算される量で、無限素点の貼り合わせは残りとして定義される入力である」。ノート §2 (b)（240 行）の「著者の注意 (1) の「分岐素点では位相が 1 かつ e = 0」」は §1 の注意 (1)（231 行）にない。
  - 著者の注意は CLAUDE.md 日英・ノート §1・草稿にある。引き継ぎメモは「（定義の配置。A1 の導出ではない）」だけで後半が落ち、L46 の追記にもない（極低 3）。
- 21:27：
  - ノート §5（261 行）は原文を引く。L46（21 行）の「裁定 (a) の零点は大域の目盛りに置く」は要旨を「」に入れている（低 3）。CLAUDE.md は太字で決定として書き、問題なし。
  - 書き分け（低 6）：CLAUDE.md・草稿は端点全体を「著者の決定で書き直した」とするが、ノート §5 によれば (1) の文面は構築側の案（§3）で、著者は「書き直してください」と言っただけ。(2) の「U_N = I、水準の全指標で 𝔀 = 1、N ∣ 24」は著者の文面。
  - 草稿（384 行）の裁定 (a) の括弧の注釈は、入力のどこにも定義がなく、地位も書かれていない（低 7）。

## 3. 数値

/tmp/indep_ledger_XIX/ に §6 のスクリプトを写し、python3 -I で再実行した。

- 2,657 個：再実行で 2657。別法（群の生成元から厳密に列挙し、導手で数える）でも 2657。
- 差 5.6e-14 以下、残り = (−i)^a：再実行で最大 5.6e-14。ただし形 (II) の積 ∏_i τ(χ_i)/√q_i·∏_{j≠i} χ_j(q_i) は、組み替えると ∏_j χ_j(N/q_j)·∏τ(χ_j)/√N で、τ(χ)/√N の CRT 分解そのもの。したがって r = 𝔀/(τ/√N) = 1/i^a = (−i)^a は恒等式で、差は浮動小数の誤差だけ（中 2）。
- ∏ε_p = 1 の場合はすべて偶で 𝔀 = 1：ログに 36 個と値の集合 {1}。再実行でも同じ。偶であることは 𝔀 = 1 と (a) から a = 0 が出る。範囲は法 120 まで。引き継ぎメモ（132 行）は範囲が落ちている（低 8）。
- N ∣ 24 で U_N = I：ログ (c) が確かめたのは導手がちょうど N の原始指標 7 個（法 3・4・8×2・12・24×2）だけで、すべて 𝔀 = 1。原始的でない指標と自明な指標（N = 1、2）は入っていない。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 にならない（法 3 の自明な指標で −0.577、法 4 の自明な指標で 0、法 24 で導手 8 の偶の指標で 0.577）。「水準 N のすべての指標で 𝔀 = 1」は、𝔀 を原始化した χ* の値と読む場合（U_N が 𝔀(χ*) を掛ける作用素なら）に限る。U_N の定義は入力にない。盲検の出力（581 行）も「非原始の χ では T_N χ ≠ 𝔀(χ*)χ」と注意している（中 1）。逆向き（N ∤ 24 なら、導手が N を割る原始指標で 𝔀 ≠ 1 のものがある）はログにない。照合者の計算では N ≤ 120 で成り立った。
- N ∣ 24 でも残りは (−i)^a：ログ (c) にあり、再実行でも同じ。上の恒等式の特別な場合。
- ログの (d) の行：スクリプトは (d) を出力しない（docstring にも「ここでは計算しない」）。後から書き足した文と見られる（低 9）。padic_axis.log は入力になく照らせない。

## 4. 序の表・後注・関門のノート・著者の記録・日英

- 序の表：各行の地位は照らせた範囲（CLAUDE.md §1〜§3、2.10）と合う。1.3〜1.5・2.4〜2.7・第 4〜6 章は照らせない。「無限素点の重なり」の行は 20:59 の定義の配置が入っていない（表は rev 77、定義は rev 80。中 3）。「有限レベルの代数｜定理（既知と新規候補 1・3）」に確信度がない（CLAUDE.md §5、§3 の候補 3 の留保。低 1）。序は「射影の全素点を通した構成」を開いている問いとし、開いている問いの後注は「既知の答えがある」とし、食い違う（低 2）。
- 開いている問いの後注（397 行）：盲検の出力より強い（低 2）。盲検が答えたのは文 K-A で、開いている問いの「射影」を K-A の作用素と同一視したのは構築側の読みだが、そう書かれていない。照合者の確信度（高）と「Selecta 版の番号は未確認」が落ち、断定の形。盲検の留保 2 つ（ε(1/2, χ) = 𝔀(χ*) は規約によって共役、U_∞ は T_N をそのまま極限にしたものではない）も落ちている。
- 関門のノート（157〜215 行）：盲検の出力とほぼ同じ範囲で、負の結果をそのまま書いている。K-B の「CLAUDE.md §1 の…一意に延びない、と合う」は構築側の付け足しだが主張を強めていない。足りないのは、対照群（§4）は見立てでテストの実施記録ではないこと、内部照合の記録がない（パートを始めなかったので不要という理由も書かれていない）こと（低 1 に含める）。
- 著者の記録の書き換え：玩具の行は後注の形で旧文の所在がある。ノート §3 の「著者の確認待ち」は §5 で閉じたと記録（本文は不変）。冒頭の引用の直しは L46 の (a) にあるが旧文の所在の後注はない（極低 2）。端点の旧い文面はノート §1 に残る。
- 日英：差分のハンク（冒頭 2 行、重なりの項、玩具の 2 行、§2、§4）を照らし、内容の食い違いはない。英語版の著者の文面にはすべて translated。

## 5. 台帳 L46 の網羅性

差分の 8 ファイルのハンクはどれも L46 の範囲の行か追記に対応する。引き継ぎメモの 6 行も対応する。漏れ・ずれ：草稿の rev 76・79 の中身がどちらにも書かれていない（極低 4）。XVIII の (c) の Part 250 の件が落ちている。索引 147 行の重複は記録にない。

## 6. 直すべき点

高：なし。

中：
1. 「水準 N のすべての指標で 𝔀 = 1」の範囲を断る（CLAUDE.md 日英、草稿の端点 (2)、ノート §2 (c)・§5）。著者の文面なので本文は変えず、構築側の補足として：ここで水準 N の指標の 𝔀 は原始化した χ* の 𝔀(χ*)（U_N の定義）。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。数値で確かめたのは導手が N ∣ 24 の原始指標 7 個。「N ∣ 24 だけがこの場合」（逆向き）は法 120 までの数値。逆向きの数値は residual_check.py に足してログに残す。
2. 「残り = (−i)^a」を恒等式と明記する（CLAUDE.md 日英、草稿「残りの値」、ノート §2 (a)）。案：形 (II) の素点の積は τ の CRT 分解（PAG260 gaussSum_prodChar）により τ(χ)/√N に恒等的に等しい。したがって 𝔀 の定義から、残りは恒等的に (−i)^a（構成から自明な形の一致。数値はその確認で、差は丸めの誤差）。これがないと 2,657 個の数値が重なりについての証拠のように読め、著者の注意とも関わる。
3. 序の表の「無限素点の重なり」の行に 20:59 の定義の配置を入れる。

低：
1. 序の表の新規候補 1・3 に確信度（中／低〜中）と「候補 3 は外部で使わない」。関門のノートに、内部照合をしなかった理由と、対照群は見立てだけであること。
2. 開いている問いの後注を「盲検の照合者の答え（確信度：高、文献の箇所の一部は未確認）。開いている問いの「射影」を K-A の作用素と同一視するのは構築側の読み」に弱め、共役の留保を足す。序の「開いているのは…」と揃える。
3. 著者の文面の引用を揃える（20:59 は CLAUDE.md を正とし、L46 と引き継ぎメモは要旨なら「」を外す。21:27 の L46 も要旨と明記するか原文に替える）。
4. 玩具の 3 行目の選択肢の文面を、ノート §26 の文面に合わせるか、要旨なら「」を外す（日英）。
5. 草稿の「得られるもの（著者）」の 2 文目と、ノート §2 (b) の「分岐素点では位相が 1 かつ e = 0」を、著者の原文としてノート §1 に足すか、構築側の言い換えと明記する。
6. 端点の地位を分ける（CLAUDE.md 日英、草稿）。
7. 草稿の「裁定 (a)」の括弧の注釈に出所と地位を添えるか、外す。
8. 引き継ぎメモの 20:59 の行に「（法 120 まで）」。
9. ログの (d) がスクリプトの出力でないことを明記するか、ログをスクリプトの出力だけにする。

極低：
1. 索引 2.10 の重複した文を 1 つにする。
2. 冒頭の引用の直しに、照らした出所と旧文の所在の後注（引き継ぎメモの 09:43 の行にも）。
3. 引き継ぎメモの 20:59 の行と L46 の 21:0x の追記に、著者の注意の後半。
4. L46 に草稿の rev 76・79（と 81・82）の中身、または「中身なし」。
5. L46 の「直していないもの」に XVIII の (c) の Part 250 の件。

## 確かめられなかったこと

ノート §16・§26 の本文、引き継ぎメモの 17:37・07:13・09:43 の行の本文（XVIII の引用で照らしただけ）、著者の 09:43・20:59・21:27 の原文。U_N の定義、Lean の形式文。草稿 1 の変わらなかった部分と 1.3〜1.5・2.4〜2.7・第 4〜6 章の地位、草稿 2.10 の T0 の段の文。「裁定 (a)」の定義、padic_axis.log、盲検の出力の文献の箇所（ウェブ検索なし）。コミットのハッシュの実体、草稿の rev 76・79 の中身。

## ツールと読んだ範囲

計 10 回（Read 4、Bash 6）。書き込みは /tmp/indep_ledger_XIX/ の residual_check.py（写し）と extra.py（数え直し、非原始の 𝔀、N ∣ 24 の逆向き）だけ。入力の 1〜678 行を通読。679〜986 行（§7・§8）は通読せず、差分で変わった行の grep と §2 の差分で照らした。/home/claude/ の下のほかのファイルは読んでいない。

（構築側の注：通知の本文は表と段落を含む整形された報告だった。ここでは内容を落とさずに箇条に写した。表の形は写していない。）

## §5 残りの数値のスクリプト（3005e94）とログ

```python
#!/usr/bin/env python3
"""著者の定義（2026-11-28 20:59）「重なり＝大域の回転 𝔀(χ) から素点の寄与を差し引いた残り」の数値の照合。
規約 T、ω_q(q) = χ(q)。有限素点の局所定数は形 (II)：ε_p = χ_p の局所ガウス和/√p^e × 交差項 ∏_{q≠p} χ_q(p^e)（段 6・PAG261）。
(a) 残り r(χ) = 𝔀(χ)/∏_p ε_p と (−i)^a の差（法 N ≤ 120 の原始指標すべて）。
(b) 端点 1「∏_p ε_p = 1（残りが全体と一致、ε_∞ = 𝔀）」になる原始指標の数と、そのときの 𝔀 の値。
(c) 端点 2「N ∣ 24」：𝔀(χ) と残り r(χ)。
(e) U_N = I となる N（N ≤ 120）。U_N = Σ_χ phaseA1(χ)·P_χ、phaseA1(χ) = 𝔀(χ*)（PAG258 `UA1`）なので、U_N = I ⇔ 導手が N を割る原始指標すべてで 𝔀 = 1（導手 1 の自明な指標は 𝔀 = 1（PAG258）、導手 2 の原始指標はない）。2026-11-29、統合照合 XIX の中 1 を受けて足した。
(d) 作用素として：分岐素点の J_p∘F_p は幅 e ≥ 1 の平行移動（恒等にならない）、不分岐素点の記号 σ(z) は恒等的に 1 ではない（段 9 のログの再掲。ここでは計算しない）。
"""
import cmath, math, itertools
import numpy as np
RNG=np.random.default_rng(1)
def e(t): return cmath.exp(2j*math.pi*t)
def units(N): return [u for u in range(1,N) if math.gcd(u,N)==1]
def factor(N):
    f={};d=2
    while d*d<=N:
        while N%d==0: f[d]=f.get(d,0)+1; N//=d
        d+=1
    if N>1: f[N]=f.get(N,0)+1
    return f
def chars_prime_power(q):
    U=units(q); idx={u:i for i,u in enumerate(U)}; m=len(U)
    A=np.zeros((m,m),complex)
    for g in U:
        M=np.zeros((m,m))
        for u in U: M[idx[g*u%q],idx[u]]=1
        A+=complex(RNG.normal(),RNG.normal())*M
    _,V=np.linalg.eig(A)
    out=[]
    for k in range(m):
        c={u:V[idx[u],k]/V[idx[1],k] for u in U}
        c={u:v/abs(v) for u,v in c.items()}
        out.append(c)
    return out
def primitive(q,c):
    for d in range(1,q):
        if q%d==0 and all(abs(c[u]-1)<1e-8 for u in c if (u-1)%d==0): return False
    return True
cache={}
def prims(q):
    if q not in cache: cache[q]=[c for c in chars_prime_power(q) if primitive(q,c)]
    return cache[q]
res=[];end1=[];end2=[]
for N in range(3,121):
    f=factor(N); mods=[p**k for p,k in f.items()]
    if any(len(prims(q))==0 for q in mods): continue
    for combo in itertools.product(*[prims(q) for q in mods]):
        chi={u:np.prod([c[u%q] for c,q in zip(combo,mods)]) for u in units(N)}
        a=0 if abs(chi[N-1]-1)<1e-8 else 1
        tau=sum(chi[u]*e(u/N) for u in chi)
        W=tau/((1j)**a*math.sqrt(N))
        prod=1
        for i,(ci,qi) in enumerate(zip(combo,mods)):
            p=min(d for d in range(2,qi+1) if qi%d==0); ei=round(math.log(qi,p))
            taui=sum(ci[u]*e(u/qi) for u in ci)
            cross=np.prod([cj[pow(p,ei,qj)] for j,(cj,qj) in enumerate(zip(combo,mods)) if j!=i]) if len(mods)>1 else 1
            prod*=taui/math.sqrt(qi)*cross
        r=W/prod
        res.append(abs(r-(-1j)**a))
        if abs(prod-1)<1e-8: end1.append((N,a,W))
        if 24%N==0: end2.append((N,a,W,r))
print(f"(a) 原始指標 {len(res)} 個（法 3〜120）：残り r と (−i)^a の差の最大 {max(res):.1e}")
print(f"(b) ∏ε_p = 1 となる原始指標 {len(end1)} 個。そのときの (法, a, 𝔀) の例：", [(N,a,round(W.real,6)+1j*round(W.imag,6)) for N,a,W in end1[:8]])
print(f"    𝔀 の値の集合：", sorted({(round(W.real,6),round(W.imag,6)) for _,_,W in end1}))
print("(c) N ∣ 24 の原始指標：", [(N,a,round(W.real,6)+1j*round(W.imag,6),round(r.real,6)+1j*round(r.imag,6)) for N,a,W,r in end2])

bad=set()
for N in range(3,121):
    f=factor(N); mods=[p**k for p,k in f.items()]
    if any(len(prims(q))==0 for q in mods): continue
    for combo in itertools.product(*[prims(q) for q in mods]):
        chi={u:np.prod([c[u%q] for c,q in zip(combo,mods)]) for u in units(N)}
        a=0 if abs(chi[N-1]-1)<1e-8 else 1
        W=sum(chi[u]*e(u/N) for u in chi)/((1j)**a*math.sqrt(N))
        if abs(W-1)>1e-8: bad.add(N); break
good=[N for N in range(1,121) if not any(N%f==0 for f in bad)]
print(f"(e) 𝔀 ≠ 1 の原始指標を持つ導手の最小の 10 個：{sorted(bad)[:10]}")
print(f"    U_N = I となる N（1 ≤ N ≤ 120）：{good}（24 の約数は {[d for d in range(1,25) if 24%d==0]}）")
print("(d) スクリプトは計算しない（段 9 のログの再掲。ログの (d) の行は手で書き足したもの）。")
```
```
(a) 原始指標 2657 個（法 3〜120）：残り r と (−i)^a の差の最大 5.6e-14
(b) ∏ε_p = 1 となる原始指標 36 個。そのときの (法, a, 𝔀) の例： [(5, 0, np.complex128(1+0j)), (8, 0, np.complex128(1+0j)), (12, 0, np.complex128(1+0j)), (13, 0, np.complex128(1+0j)), (17, 0, np.complex128(1+0j)), (21, 0, np.complex128(1+0j)), (24, 0, np.complex128(1+0j)), (28, 0, np.complex128(1+0j))]
    𝔀 の値の集合： [(np.float64(1.0), np.float64(-0.0))]
(c) N ∣ 24 の原始指標： [(3, 1, np.complex128(1+0j), np.complex128(-1j)), (4, 1, np.complex128(1+0j), np.complex128(-1j)), (8, 0, np.complex128(1+0j), np.complex128(1+0j)), (8, 1, np.complex128(1+0j), np.complex128(-1j)), (12, 0, np.complex128(1+0j), np.complex128(1+0j)), (24, 1, np.complex128(1+0j), np.complex128(-1j)), (24, 0, np.complex128(1+0j), np.complex128(1+0j))]
(e) 𝔀 ≠ 1 の原始指標を持つ導手の最小の 10 個：[5, 7, 9, 11, 13, 15, 16, 17, 19, 20]
    U_N = I となる N（1 ≤ N ≤ 120）：[1, 2, 3, 4, 6, 8, 12, 24]（24 の約数は [1, 2, 3, 4, 6, 8, 12, 24]）
(d) スクリプトは計算しない（段 9 のログの再掲。ログの (d) の行は手で書き足したもの）。
```

## §6 PAG258.lean の 80〜260 行（phaseA1 と UA1 の定義と主な文）

```lean
/-- 導手は 0 でない。 -/
instance conductor_neZero (χ : DirichletCharacter ℂ N) : NeZero χ.conductor :=
  ⟨conductor_ne_zero (χ := χ)⟩

/-! ### 1. A1 の位相（誘導元の原始指標のルート数の式） -/

/-- A1 の位相 phaseA1(χ) = W(χ*)（χ* は χ を誘導する原始指標）。 -/
noncomputable def phaseA1 (χ : DirichletCharacter ℂ N) : ℂ := rootNum χ.primitiveCharacter

omit [NeZero N] in
/-- 法が等しく、整数での値が等しい 2 つの指標は、同じ W を持つ（型の違う法の間の受け渡し）。 -/
theorem rootNum_congr {d₁ d₂ : ℕ} [NeZero d₁] [NeZero d₂] (h : d₁ = d₂)
    (χ₁ : DirichletCharacter ℂ d₁) (χ₂ : DirichletCharacter ℂ d₂)
    (hχ : ∀ a : ℤ, χ₁ a = χ₂ a) : rootNum χ₁ = rootNum χ₂ := by
  subst h
  have : χ₁ = χ₂ := by
    refine MulChar.ext (fun u => ?_)
    obtain ⟨a, ha⟩ := ZMod.intCast_surjective (u : ZMod d₁)
    rw [← ha]
    exact hχ a
  rw [this]

/-- 原始指標では phaseA1 χ = W(χ)。 -/
theorem phaseA1_of_isPrimitive {χ : DirichletCharacter ℂ N} (hχ : χ.IsPrimitive) :
    phaseA1 χ = rootNum χ := by
  have hc : χ.conductor = N := (isPrimitive_def χ).mp hχ
  unfold phaseA1
  refine rootNum_congr hc _ _ (fun a => ?_)
  by_cases ha : IsCoprime a N
  · exact primitiveCharacter_apply_of_isCoprime χ ha
  · have ha' : ¬IsCoprime a χ.conductor := by rwa [hc]
    rw [(apply_eq_zero_iff χ.primitiveCharacter a).mpr ha', (apply_eq_zero_iff χ a).mpr ha]

/-- |phaseA1 χ|² = 1（χ* は原始的）。 -/
theorem normSq_phaseA1 (χ : DirichletCharacter ℂ N) : Complex.normSq (phaseA1 χ) = 1 :=
  normSq_rootNum (primitiveCharacter_isPrimitive χ)

/-- 法を上げても位相は変わらない：phaseA1(changeLevel χ) = phaseA1(χ)。 -/
theorem phaseA1_changeLevel {M : ℕ} [NeZero M] (hNM : N ∣ M) (χ : DirichletCharacter ℂ N) :
    phaseA1 (changeLevel hNM χ) = phaseA1 χ := by
  unfold phaseA1
  exact rootNum_congr (conductor_changeLevel χ hNM) _ _ (primitiveCharacter_changeLevel_apply hNM χ)

omit [NeZero N] in
/-- 法 1 の自明な指標の W は 1。 -/
theorem rootNum_one_of_eq_one {d : ℕ} [NeZero d] (hd : d = 1) :
    rootNum (1 : DirichletCharacter ℂ d) = 1 := by
  subst hd
  have heven : (1 : DirichletCharacter ℂ 1).Even := MulChar.one_apply isUnit_neg_one
  have hg : gaussSum (1 : DirichletCharacter ℂ 1) (stdAddChar (N := 1)) = 1 := by
    unfold gaussSum
    rw [Finset.univ_unique, Finset.sum_singleton,
      MulChar.one_apply (isUnit_of_subsingleton _), one_mul]
    have h0 : ∀ x : ZMod 1, (stdAddChar (N := 1)) x = 1 := fun x => by
      rw [Subsingleton.elim x 0, AddChar.map_zero_eq_one]
    exact h0 _
  rw [rootNum_eq, parFac_of_even heven, hg]
  simp

/-- 自明な指標の位相は 1。 -/
theorem phaseA1_one : phaseA1 (1 : DirichletCharacter ℂ N) = 1 := by
  unfold phaseA1
  rw [primitiveCharacter_one]
  exact rootNum_one_of_eq_one (conductor_one (R := ℂ) (n := N))

/-! ### 2. 法 N の境界ユニタリ U_N -/

/-- 内積の右側の加法性。 -/
theorem ip_add_right (f g h : (ZMod N)ˣ → ℂ) : ip f (g + h) = ip f g + ip f h := by
  unfold ip
  rw [← Finset.sum_add_distrib]
  exact Finset.sum_congr rfl (fun u _ => by rw [Pi.add_apply, mul_add])

/-- 内積の右側のスカラー倍。 -/
theorem ip_smul_right (f g : (ZMod N)ˣ → ℂ) (c : ℂ) : ip f (c • g) = c * ip f g := by
  unfold ip
  rw [Finset.mul_sum]
  exact Finset.sum_congr rfl (fun u _ => by rw [Pi.smul_apply, smul_eq_mul]; ring)

/-- 法 N の A1 の境界ユニタリ U_N = Σ_χ phaseA1(χ)·P_χ。 -/
noncomputable def UA1 : ((ZMod N)ˣ → ℂ) →ₗ[ℂ] ((ZMod N)ˣ → ℂ) where
  toFun f := ∑ χ : DirichletCharacter ℂ N,
    (phaseA1 χ * ip (charU χ) f / (Nat.totient N : ℂ)) • charU χ
  map_add' f g := by
    rw [← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl (fun χ _ => ?_)
    rw [ip_add_right, mul_add, add_div, add_smul]
  map_smul' c f := by
    rw [RingHom.id_apply, Finset.smul_sum]
    refine Finset.sum_congr rfl (fun χ _ => ?_)
    rw [ip_smul_right, smul_smul]
    congr 1
    ring

/-- すべての指標で U_N χ = phaseA1(χ)·χ。 -/
theorem UA1_charU (χ : DirichletCharacter ℂ N) : UA1 (charU χ) = phaseA1 χ • charU χ := by
  classical
  have hφ : (Nat.totient N : ℂ) ≠ 0 := by
    exact_mod_cast (Nat.totient_pos.mpr (Nat.pos_of_ne_zero (NeZero.ne N))).ne'
  show ∑ ψ : DirichletCharacter ℂ N,
    (phaseA1 ψ * ip (charU ψ) (charU χ) / (Nat.totient N : ℂ)) • charU ψ = phaseA1 χ • charU χ
  rw [Finset.sum_eq_single χ]
  · rw [ip_charU]
    simp only [↓reduceIte]
    congr 1
    field_simp
  · intro ψ _ hψ
    rw [ip_charU]
    simp only [hψ, ↓reduceIte, mul_zero, zero_div, zero_smul]
  · intro h
    exact absurd (Finset.mem_univ χ) h

/-- U_N は ⟨·,·⟩ を保つ（単数の上の関数の空間全体でユニタリ）。 -/
theorem ip_UA1 (f g : (ZMod N)ˣ → ℂ) : ip (UA1 f) (UA1 g) = ip f g := by
  classical
  have hf : f ∈ Submodule.span ℂ (Set.range fun χ : DirichletCharacter ℂ N => charU χ) := by
    rw [span_charU_eq_top]
    exact Submodule.mem_top
  have hg : g ∈ Submodule.span ℂ (Set.range fun χ : DirichletCharacter ℂ N => charU χ) := by
    rw [span_charU_eq_top]
    exact Submodule.mem_top
  obtain ⟨a, rfl⟩ := (Submodule.mem_span_range_iff_exists_fun ℂ).mp hf
  obtain ⟨b, rfl⟩ := (Submodule.mem_span_range_iff_exists_fun ℂ).mp hg
  simp only [map_sum, _root_.map_smul, UA1_charU, smul_smul]
  rw [ip_sum_sum, ip_sum_sum]
  refine Finset.sum_congr rfl (fun i _ => Finset.sum_congr rfl (fun j _ => ?_))
  rw [ip_charU]
  by_cases h : i = j
  · subst h
    simp only [↓reduceIte]
    have hp : (starRingEnd ℂ) (phaseA1 i) * phaseA1 i = 1 := by
      rw [mul_comm, Complex.mul_conj, normSq_phaseA1, Complex.ofReal_one]
    rw [map_mul]
    linear_combination ((starRingEnd ℂ) (a i) * b i * (Nat.totient N : ℂ)) * hp
  · simp [h]

/-- 原始部分では U_N = T（Part 253 の `TopL_eq_of_A1`）。 -/
theorem UA1_eq_TopL_of_mem_Vprim {f : (ZMod N)ˣ → ℂ} (hf : f ∈ Vprim N) : UA1 f = TopL f :=
  TopL_eq_of_A1 UA1 (fun χ hχ => by rw [UA1_charU, phaseA1_of_isPrimitive hχ]) hf

/-! ### 3. 指標ごとの式（Part 252 の残る問い 1。直和そのものは §8） -/

/-- 単数の上の関数の引き戻し π_{N→M}（N ∣ M）。 -/
noncomputable def pullL {M : ℕ} (hNM : N ∣ M) : ((ZMod N)ˣ → ℂ) →ₗ[ℂ] ((ZMod M)ˣ → ℂ) where
  toFun f u := f (ZMod.unitsMap hNM u)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

omit [NeZero N] in
/-- 指標の引き戻しは、法を上げた指標。 -/
theorem pullL_charU {M : ℕ} [NeZero M] (hNM : N ∣ M) (χ : DirichletCharacter ℂ N) :
    pullL hNM (charU χ) = charU (changeLevel hNM χ) := by
  funext u
  show χ ((ZMod.unitsMap hNM u : (ZMod N)ˣ) : ZMod N) = (changeLevel hNM χ) (u : ZMod M)
  rw [changeLevel_eq_cast_of_dvd χ hNM u, ZMod.unitsMap_val]

/-- **指標ごとの式**（直和の文の指標ごとの形。直和の部品は冒頭の説明の 10）：すべての指標 χ で U_N χ = π_{q→N}(T_q χ*)（q = cond χ、χ* は誘導元の原始指標）。 -/
theorem UA1_charU_eq_pull_TopL (χ : DirichletCharacter ℂ N) :
    UA1 (charU χ) = pullL χ.conductor_dvd_level (TopL (charU χ.primitiveCharacter)) := by
  rw [UA1_charU, TopL_charU, _root_.map_smul, pullL_charU, changeLevel_primitiveCharacter]
  rfl

/-- U_N は指標ごとの式で一意に決まる（基底の上の値による）：すべての指標で U χ = π_{q→N}(T_q χ*) となる線形写像 U は U_N。 -/
theorem UA1_unique (U : ((ZMod N)ˣ → ℂ) →ₗ[ℂ] ((ZMod N)ˣ → ℂ))
    (hU : ∀ χ : DirichletCharacter ℂ N,
      U (charU χ) = pullL χ.conductor_dvd_level (TopL (charU χ.primitiveCharacter))) :
    U = UA1 :=
  LinearMap.ext_on_range span_charU_eq_top (fun χ => by rw [hU, UA1_charU_eq_pull_TopL])

/-! ### 4. 法を上げた組み立て（Part 252 の残る問い 2） -/

/-- 引き戻しとの両立：U_M ∘ π = π ∘ U_N。 -/
theorem UA1_comp_pullL {M : ℕ} [NeZero M] (hNM : N ∣ M) (f : (ZMod N)ˣ → ℂ) :
    UA1 (pullL hNM f) = pullL hNM (UA1 f) := by
  have h : (UA1 (N := M)).comp (pullL hNM) = (pullL hNM).comp (UA1 (N := N)) := by
    refine LinearMap.ext_on_range (span_charU_eq_top (N := N)) (fun χ => ?_)
    simp only [LinearMap.comp_apply]
    rw [pullL_charU, UA1_charU, UA1_charU, _root_.map_smul, pullL_charU, phaseA1_changeLevel]
  exact LinearMap.congr_fun h f

/-- T は引き戻しと両立しない（法 1 → 2 の自明な指標：W(1 mod 2) の |·|² は 1/2、W(1 mod 1) = 1）。 -/
```

## §7 CLAUDE.md の全文（3005e94）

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
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。U_N = I ⇔ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
  - 玩具（`notes/pag2_toy_origin_buildup.md`）の「ねじれて繋がる」は、複素指標の組の回転（A1 の位相 𝔀(χ) による、χ と χ̄ の組を実化した面の回転）と読む。メビウス型の −1 ではない（2026-11-27 08:21、著者の選択）。
  - 玩具で素点どうしの結びつき（交差項）は、加法の側（大域の ψ(·/N)。ℚ の上で自明）に置く（2026-11-27 17:37、著者の選択。著者の回答は「加法側で」で、選択肢の文面（構築側）は「ψ(·/N) で加法の側に置く」。ノート §16。後注 2026-11-28：この行の旧文（一文全体に「著者の選択」、語は「局所の貼り合わせ」と「PAG260 と同じ割り振り」）は引き継ぎメモの 17:37 の行とコミット 83441a9 の CLAUDE.md にある。09:4x に構築側が選択と補足に分け、「局所の貼り合わせ」を「局所定数」に、「同じ割り振り」を「τ の割り振りは…から直ちに出る」に替え、同定の地位を足した。20:4x、統合照合 XVIII の中で ψ(·/N) を選択の側に戻した）。構築側の補足：素数 p_i の点の局所定数は χ_i(N/N_i)·τ(χ_i)/√N_i（PAG261 の形 (I)。τ の割り振りは PAG260 `gaussSum_prodChar`・`stdAddChar_crtMap` から直ちに出る。局所定数との同定は Lean の外。ノート §15・§17）。
  - 玩具 T0 の窓の貼り合わせ（無限素点の対数の格子の上の f(n+M) = U f(n)）は、無限素点に独立に置いた境界条件と読む。分岐する素数の形（付値の軸の幅 e の平行移動に位相を掛けたもの）の写しとは読まない（2026-11-28 07:13、著者の選択。選択肢（構築側の文面、ノート §26）は「T0 の窓を分岐する素数の形の写しと読むか、無限素点の境界条件として独立に置いたものと読むか」で、著者は後者を選んだ。ノート §26。後注 2026-11-28：旧文では文末の括弧（著者の選択。経緯はノート §25〜§27）が文全体にかかっていた。旧文はコミット 83441a9 の CLAUDE.md と引き継ぎメモの 07:13 の行。20:4x、統合照合 XVIII の中で「写しとは読まない」を選択の側に戻した）。構築側の補足：したがって Tate の局所作用素から導いたものではない。境界条件の位相は A1 で 𝔀(χ) と置く入力である。𝔀(χ) が局所定数の積に等しいことは Tate の定理で A1 によらない。境界条件と局所作用素の値の一致は注入→回収（ノート §25〜§27）。
- 基礎は離散的であり、直線のような連続対象は基礎に存在しない。
- **外した（2026-11-28 20:02、著者の決定「外す前提で進めます」）**：「解像度」と、それにかかわる命題 3（次の行の定義文）は、アーデル射影幾何の構築から外す。次の行から「保留」の項までは記録として残し、構築の規則としては使わない（構築側の補足：基礎文書では第 3 章を記録に下げ、第 4 章は解像度の語を使わない形に組み替える。命題 3 の置き方のうち、大域対象と見方（制限積の全体、有限レベル商・Λ 切断）の読みは、草稿 1.2 で読みとして使い続ける。これは構築側の判断で、著者の確認待ち）。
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
- **本線は基礎文書**（定義層を 1 つの文書にまとめる。草稿 1 が進行中）。新しいパートは始めない。文書の章の不足を埋めるときだけ走らせる。（2026-11-28 20:41、著者の決定：「Claudeの側から新しいパートを始めることは、CLAUDE.md §2（新しいパートは始めない）と §4（着手は著者の決定）一旦解除します。」。解除の間も、関門（着手前の 4 点・盲検の問いテスト・対照群テスト・内部照合）と照合の手続きは守る（構築側の補足））
- 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
- 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
- 収束アラームの兆候 4 は Part 249〜262 で 14 パート連続。残余のある問いは A1 か完備化（無限素点の側）を通るという見立てが、関門の結果と合っている（`notes/pag2_partial_inversion_preregistration.md`）。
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
- 判断の経路は 1 つ：このファイルと著者側の申し送りを唯一の記録とする。構築側のセッションで著者が選んだことは、引き継ぎメモに残して著者側へ戻す。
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

## §8 CLAUDE.en.md の全文（3005e94）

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
  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). U_N = I ⇔ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
  - In the toy (`notes/pag2_toy_origin_buildup.md`), "twisted connection" is read as the rotation of complex character pairs (the rotation, by the A1 phase 𝔀(χ), of the plane obtained by realifying the pair χ, χ̄), not the Möbius-type −1 (the author's choice, 2026-11-27 08:21).
  - In the toy, the coupling between places (the cross terms) is put on the additive side (the global ψ(·/N), trivial on ℚ) (the author's choice, 2026-11-27 17:37; the author's answer was "on the additive side", and the wording of the option (by the builder side) was "put it on the additive side with ψ(·/N)"; note §16. Postscript 2026-11-28: the old text of this line (the whole sentence marked as the author's choice, with the words "local gluing" and "the same allocation as PAG260") is in the 17:37 line of the handoff memo and in CLAUDE.md at commit 83441a9; at 09:4x the builder side split it into the choice and a supplement, replaced "local gluing" with "local constant" and "the same allocation" with "the allocation of τ follows directly from …", and added the status of the identification; at 20:4x, after integrated check XVIII, ψ(·/N) was moved back to the choice side). Builder-side supplement: the local constant at the point p_i is χ_i(N/N_i)·τ(χ_i)/√N_i (form (I) of PAG261; the allocation of τ follows directly from PAG260 `gaussSum_prodChar` and `stdAddChar_crtMap`; the identification with local constants is outside Lean; note §15, §17).
  - In the toy, the window gluing of T0 (f(n+M) = U f(n) on the logarithmic lattice of the infinite place) is read as a boundary condition placed independently at the infinite place. It is not read as a copy of the form at ramified primes (a phase times a translation of width e along the valuation axis) (the author's choice, 2026-11-28 07:13; the options (worded by the builder side, note §26) were "read the window of T0 as a copy of the form at ramified primes, or as something placed independently as a boundary condition of the infinite place" (translated), and the author chose the latter; note §26. Postscript 2026-11-28: in the old text the closing parenthesis (the author's choice; background in the note §25–§27) applied to the whole sentence; the old text is in CLAUDE.md at commit 83441a9 and in the 07:13 line of the handoff memo; at 20:4x, after integrated check XVIII, "not read as a copy" was moved back to the choice side). Builder-side supplement: so it is not derived from Tate's local operator. Its phase is the input 𝔀(χ) set by A1. That 𝔀(χ) equals the product of local constants is Tate's theorem and does not depend on A1. The agreement of the values of the boundary condition and the local operators is injection and recovery (note §25–§27).
- The foundation is discrete; continuous objects such as the line do not exist in the foundation.
- **Removed (2026-11-28 20:02, the author's decision "proceed on the premise of removing it")**: "resolution" and proposition 3 (the definition on the next line) are removed from the construction of Ardel projective geometry. The items from the next line through the "On hold" item are kept as a record and are not used as rules of the construction (builder-side supplement: in the founding document, chapter 3 is lowered to a record and chapter 4 is restructured without the word resolution. Of the placement of proposition 3, the reading of the global object and the views (the whole restricted product; finite-level quotients and the Λ cut) continues to be used as a reading in draft 1, §1.2. This is the builder side's judgment, pending the author's confirmation).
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
- **The main line is the founding document** (collecting the definitional layer into one document; draft 1 in progress). No new parts are started. Parts run only to fill gaps in the document's chapters. (2026-11-28 20:41, the author's decision, translated: "Starting a new part from Claude's side — CLAUDE.md §2 (no new parts) and §4 (starting is the author's decision) — is lifted for now." While lifted, the gates (the four points before starting, the blind question test, the control-group test, the internal check) and the checking procedures are kept (builder-side supplement).)
- The open questions of the original path once listed (continuation of B-3, structure theorems, theorem A over Ẑ) were judged in the inventory audit of 2026-11-12 to be known theorems or their consequences (`notes/pag2_audit_after_part251.md`). Resolution has been removed from the construction as in §1 (2026-11-28 20:02).
- The response to the dictionary threshold being exceeded (supplement 16) was done on 2026-11-20 (commit 4357fb4).
- Sign 4 of the convergence alarm has continued for 14 parts (Parts 249–262). The assessment that residue-bearing questions pass through A1 or completion (the side of the infinite place) agrees with the results of the gates (`notes/pag2_partial_inversion_preregistration.md`).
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
- A single path for decisions: this file and the author side's handovers are the only record. Anything the author chose in a builder-side session is recorded in the handoff memo and returned to the author side.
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
