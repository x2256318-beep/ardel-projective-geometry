# 統合照合 XCVII の入力（照合用の写し。わざと入れた誤りを含む。正本ではない）

対象は台帳 L147・L148。§0 は著者の記録の原文で、誤りは植えていない。§1〜§4 は写しで、照合の感度を測るための誤りを含む。§5・§6 は根拠の資料で、誤りは植えていない。

## §0 著者の記録の原文（CLAUDE.md §6 の手順 (a)。誤りは植えていない）

範囲の台帳（L147・L148。前の範囲 L141〜L146 の行も残す）に出てくる著者の発言と、その前後の著者の発言を、送信の順に写す。時刻は送信時刻（JST）。著者の発言は貼り付けで写し、言い換えていない。「答えた構築側の文」は、その発言の直前の構築側の文のうち、発言が答えた部分の写し。

**出所についての断り**：この会話は 2026-12-24 の 16:5x までの部分が要約に置き換わっていて、構築側はその部分の自分の文（問い・選択肢・推薦）の原文を読めない（チャットの記録を読む道具はこの会話を読めなかった）。そのため、15:20〜16:53 の発言の「答えた構築側の文」は「原文は構築側の手元にない」とし、構築側の要約で分かる範囲を〔要約〕として添える。著者の発言そのものは、要約に原文のまま残っているものを写した。17:04 以降は構築側が原文を読める。

| # | 時刻 | 著者の発言（原文） | 答えた構築側の文 | 出所 |
|---|---|---|---|---|
| 1 | 15:19 | 進めてください | 原文は構築側の手元にない。〔要約：意味が二通りに取れたので、構築側が 3 つの選択肢を出した〕 | この会話（要約） |
| 2 | 15:20 | ２ | 原文は構築側の手元にない。〔要約：著者の記録の見落としへの手順の直し案を書く、を選んだ〕 | この会話（要約） |
| 3 | 15:20 | １ | 原文は構築側の手元にない。〔要約：直し案を採る。台帳 L141 と CLAUDE.md §6 は選択肢を「このまま採る（推薦）／直してから採る／採らない」と記録している〕 | この会話（要約） |
| 4 | 15:23 | 数論的テンソル幾何（arithmetic tensor geometry）を精査してください。数論的テンソル幾何（arithmetic tensor geometry）とアーデル射影幾何学の相違を解説してください。 | （構築側の問いへの答えではない） | この会話（要約） |
| 5 | 15:28 | 足してください | 原文は構築側の手元にない。〔要約：比較を docs/four-way-comparison.html に足すかの提案。台帳 L142 はその文面を「この比較は、リポジトリの比較の文書（docs/four-way-comparison.html の OpenAI の節）に足せます。足すなら、照合の台帳に載せて統合照合にかけます」と記録している〕 | この会話（要約） |
| 6 | 16:51 | LEAN | （構築側の問いへの答えではない） | この会話（要約） |
| 7 | 16:5x | 新しい Lean のパート | 原文は構築側の手元にない。〔要約：「LEAN」の意味を問う選択の問いで、著者がこの選択肢を選んだ〕 | この会話（要約） |
| 8 | 16:53 | 1 | 原文は構築側の手元にない。〔要約：構築側の 3 つの候補のうち 1（第 2 版 6.7 の文 5 の関数体の側を Lean にする）〕 | この会話（要約） |
| 9 | 17:04 | 進めてください | 「Muse でのコンパイルをお願いします。」を含む報告（PAG271 の草稿を送った報告） | この会話 |
| 10 | 17:21 | 進めてください | 「コンパイルの結果（エラーのログ、または `#print axioms` の出力）をいただければ、直すか、閉じる手続きに進みます。」 | この会話 |
| 11 | 17:34 | セッションのネットワーク設定を変更 | 「この環境ではコンパイルできませんでした。…このセッションのネットワーク設定で止められています。」を含む報告 | この会話 |
| 12 | 17:38 | 足した | 「足し終えたら「足した」と知らせてください。」 | この会話 |
| 13 | 17:39 | 進めてください | 「…`releases.lean-lang.org` … Let me know when you've added it and I'll continue with the toolchain → cache → compile steps.」 | この会話 |
| 14 | 17:41 | 足した | 「確かめ終えたら、もう一度「進めてください」と送ってください。」 | この会話 |
| 15 | 18:02 | 足した | 「足したら知らせてください。キャッシュ（約 9,000 ファイル）を取ってから、`PAG271.lean` をコンパイルします。」 | この会話 |
| 16 | 18:33 | 足した | 「入っているなら、数分おいてからもう一度「進めてください」と送ってください。」 | この会話 |
| 17 | 18:40 | Claude の環境で完結するならその方が良い | 直前の構築側の報告の末尾：「リポジトリにない `lake-manifest.json` がこのコンパイルでできましたが、Muse 側の環境を変えないように、コミットには入れていません。」（報告は PAG271 のコンパイルと逆翻訳 2 回目の結果） | この会話 |
| 18 | 19:01 | 入れてください | 「`lake-manifest.json` はコミットしていません。Muse 側を使わなくなるなら入れてもかまわないので、入れるかどうか決めていただけますか。」 | この会話 |
| 19 | 19:10 | 進めてください | 「これで次の統合照合に載せるのは、L141〜L144 と L140 からの持ち越し 2 件になります。」 | この会話 |
| 20 | 19:32 | 進めてください | 「直しの文面は前回と同じく、照合者の直し案をそのまま写す方針で進めます。指摘を直して L146 を作り、XCV まで進めてよいですか。」（統合照合 XCIV の結果の報告の末尾） | この会話 |
| 21 | 19:43 | 進めてください | 「これまでと同じ形で、直しを入れて XCVI まで進めてよいですか。」（統合照合 XCV の結果の報告の末尾） | この会話 |
| 22 | 19:53 | 進めてください | 「直し案を写すだけにせず、数学は自分で計算し、出所は入力と照らしてから入れます。この形で直しを入れ、XCVII まで進めてよいですか。」（統合照合 XCVI の結果の報告の末尾） | この会話 |

注：#3 の著者の発言は全角の「１」、#8 は半角の「1」で、どちらも原文のまま写した。#13 の構築側の文は英語で書かれていた。


## §1 台帳の開いている項目 L147・L148（写し）

### L147：統合照合 XCV の後の直し（2026-12-24 19:45）

- 範囲：著者の了承「進めてください」（19:43。構築側の問い「これまでと同じ形で、直しを入れて XCVI まで進めてよいですか」への答え）。直しの文面は照合者の直し案を写した（括弧で示したものは構築側が足した）。
  - ノート `notes/pag2_part267_fqt_modulus_t.md`：盲検の節の「独立なのは…Q2 の場合分け」を、依頼文が答えとして与えていないもの（局所の積分の計算と数値、Q2 の各場合への答え。場合分けは依頼文が与えた）に（A 低 1 の直し案。D 低 3 も同じ点）。規約の列挙に指標の持ち上げの正規化（D 低 4）。16:53 の問いの引用を、構築側の手元の要約で分かる範囲に縮めた（B 低 2。文面は構築側）。
  - `PAG271.lean`（コメントだけ）：冒頭の「読み」に、依頼文が L = 1 と結論を与えていたので項目 1 の「L = 1 の言い換え」は独立でないこと（D 低 2）と、持ち上げの正規化（D 低 4）。`epsT`・`epsInf` の docstring に「とする量。同定は Lean の外、盲検の計算による」（A 低 4）。再コンパイルでエラー・警告・sorry 0、標準の 3 公理（`records/part267/compile_run3.log`）。
  - 四者比較の文書（日英）：λ/2 の説明の所在を序論から §A.1 の wire の例に（D 低 1 の直し案。C 低 2・B 低 3 も同じ点）。「積公式のテンソルへの拡張」に（要旨）（B 極低 3）。英語版の Z の条件の掛かり（C 役割の外、文面は構築側）と改訂記録の前書き（A 役割の外、文面は構築側）。改訂記録に XCV の後の項。
  - 第 2 版（rev 272〜273、`records/draft2/draft2_v69_source.md`）：5.4 の「照合者の計算」を「照合者の 1 例の計算」に、「例えば」を「この 1 例は」に（A 低 2 の直し案）。
  - 記録の側（ここに記録して代える）：引き継ぎメモ 18:39 の「誤りの指摘なし」は「数学として誤りの指摘なし」の意味で、照合者は意図とずれている恐れを 2 件（`epsInf` の名前、`five_contrast` の対比）挙げ、範囲の記録として直さなかった（A 低 3）。L142 の読んだ範囲には平均幅の式の引用箇所（ATG の 828〜830 行、アデール比較の 363・470〜471 行）も含む（B 低 1・C 低 3）。L142 の「同じ内容の節」は、英語版は日本語版の要約（B 役割の外）。L141 と引き継ぎメモ 15:2x の「1」は、原文では全角の「１」（B 極低 1、構築側の (d) でも同じ）。L141 の「構築側の問い「…」」の鉤括弧の中は選択肢（B 極低 2）。提案ノート §3 の「著者の発言は 1 回あたり 2〜5 件」は書いた時点の見積もりで、XCIV・XCV の §0 は 19〜20 件だった（A・C 役割の外）。
- 直さないもの（構築側の判断）：5.4 の本文の Lean の括弧の「著者側（Muse）の環境で…の報告による」（A 役割の外。見出しに構築側の環境で組んだことを書いたので、そちらで代える）。
- 扱い：照合は受けていない。L146 とあわせて統合照合 XCVI にかける。
- 扱い（2026-12-24 19:5x）：統合照合 XCVI（19:46〜19:49）が最初の照合。L147 の直しが奇の χ で偽の文（持ち上げの正規化の括弧、D 高 1）を足したので、もう 1 回照合する（当てはめは構築側）。直しは L148。

### L148：統合照合 XCVI の後の直し（2026-12-24 19:55）

- 範囲：著者の了承「進めてください」（19:35。構築側の問い「この形で直しを入れ、XCVII まで進めてよいですか」への答え。「この形」は、直し案を写すだけにせず、数学は構築側が計算し、出所は入力と照らしてから入れる、という構築側が問いの前に述べた方針）。今回の直しの文面は照合者の直し案を写した。
  - ノート `notes/pag2_part267_fqt_modulus_t.md` と `PAG271.lean`（コメントだけ）：持ち上げの正規化の括弧を、χ̄ で持ち上げると ε_t' = χ(−1)·ε_∞、ε_∞' = χ(−1)·ε_t で、値がそのまま入れ替わるのは偶の χ だけ、積は変わらない、と直し、後半は構築側の計算で盲検の出力にはないと書いた（D 高 1・B 低 1。構築側の計算 `records/ledger_XCVI/outputs/builder_swap_check.log`、p = 3, 5, 7 の自明でない χ すべて）。
  - ノート：(a) の局所の値の変化の文を、式は Tate の標準の式、c ∈ F_q^× と c = t − 1 の ε_t・ε_∞ は数値の積分で照らした、素点 (t − 1) の値だけが Tate の不分岐の式、に（D 低 1・C 低 5・B 低 2。盲検の出力 §3 (a) と §5 と照らした）。「有限素点の側だけを根数と定めると 1 にならない」を「1 にならない χ がある（q = 5、k = 2 のように 1 になる χ もある）」に（A 低 3。盲検の出力 §5 の注意と照らした）。16:53 の候補 1 の引用を §0 #8 の要約と一字一致に（B 低 3）。「Lean の外」に `epsT'`・`epsInf'` の同定（C 役割の外）。
  - `PAG271.lean` の冒頭の項目 2：「積は 1」を「積は同じ」にし、`_eq_one` の文を分けた（C 低 4。形式文と照らした）。再コンパイルでエラー・警告・sorry 0、標準の 3 公理（`records/part267/compile_run4.log`）。
  - 四者比較の文書（日）：「中核の一般テンソル下界は形式文の外（…）」を外し、二次資料であることの断りだけを残した（B 低 4。XCV の B 低 4 の中身は帰属の欠落で、XCV の採点で植えた誤り Y3 にまとめたのは構築側の誤り）。改訂記録の XCIV の項（日英）に、主定理の要約の結論部の一部は構築側が足したこと（B 低 7）。改訂記録に XCVI の後の項。
  - 記録の側（ここに記録して代える）：L147 の記録の側の L142 の行番号（ATG の 828〜830 行、アデール比較の 363・470〜471 行）は、統合照合 XCV の B が 19:1x に取り直した原文で示した所在で、構築側が 15:2x に読んだ版と同じかは確かめていない。ATG の Bryant–Tupper・Zhou の引用は 553・555・657〜658 行にもある（B 低 6）。L147 の「直しの文面は照合者の直し案を写した」は、「文面は構築側」と書いた項を除く。L147 の持ち上げの括弧と (a) の文は、XCV の照合者の直し案を構築側が確かめずに写したもので、誤りを含んでいた（L148 で直した）。
- 扱い：照合は受けていない。L147 とあわせて統合照合 XCVII にかける。

## §2 差分（コミット 78128a0（統合照合 XCV の採点）→ 現在。records/・lake-manifest.json と、全文を §1・§4 に写したファイル（台帳、PAG271.lean、2 つの新しいノート）を除く）

```diff
diff --git a/docs/four-way-comparison.en.html b/docs/four-way-comparison.en.html
index 0fca34f..8ca758e 100644
--- a/docs/four-way-comparison.en.html
+++ b/docs/four-way-comparison.en.html
@@ -401,8 +401,8 @@
 <section id="openai-atg">
   <h2>Addendum — OpenAI's “Arithmetic tensor geometry” and “Adelic comparison for tensors and Hodge filtrations” (unreviewed)</h2>
   <p class="sec-note">Two of the manuscripts added to <span class="mono">openai/math</span> on 2026-12-12 (commit <span class="mono">2c4c41b</span>; README edition 2026-12-11, LaTeX date December 9), compared with PAG as a continuation of the section above. <strong>Treated as unreviewed, unverified claims.</strong> We read the abstracts, introductions and main theorem statements of the two LaTeX sources, and the places where the mean-width formula is cited; proofs were not checked and Lean was not built. Checked 2026-12-24 15:2x (builder side).</p>
-  <p><strong>Claims <span class="src">[unreviewed]</span>.</strong> <em>Arithmetic tensor geometry (ATG):</em> tensor legs sit at points of an auxiliary Euclidean plane; a shared label costs half the perimeter of the convex hull times the log of its alphabet size (the price of the section above, citing Theorems 1.1 and 5.3 of the November manuscript). The main result (Theorem 1.1, Corollary 1.2): if Y<sup>⊗n</sup> = Z<sub>n</sub> + G<sub>n</sub> + L<sub>n</sub> with Z a sum of 2<sup>o(n)</sup> tensor restrictions of wire products whose number of dyadic fractional places is small compared with q, G divisible by 2<sup>q</sup> and L of relative norm tending to 0, the largest weighted wire length among the wire products making up Z is at least nw(Y) − o(n) (3n/2 − o(n) for n bits shared at an equilateral triangle). It is used in a field-trace argument to limit simultaneous approximation at archimedean places and places above a fixed prime. <em>Adelic comparison theorem</em> (Theorem A.1 of the companion): over a totally imaginary number field K, local tensor functionals P<sub>v</sub> with P<sub>v</sub>(T) ≤ H(T) + λ log F<sub>v</sub>(T) and Σ<sub>v</sub> n<sub>v</sub>(E P<sub>v</sub>(T) − H(T)) ≥ 0; on scalars this reduces to the product formula, and the manuscript calls it an extension of the product formula to tensors. Only the archimedean direct-sum rule carries a λ/2 term, forced by a parity construction. Its application is the comparison of Hodge filtrations (applications to polynomial relations among periods and orders of vanishing are deferred to another manuscript, Monodromy).</p>
-  <p><strong>Status.</strong> MathWorld's entry says the accompanying Lean does not establish the general tensor bound. Press reports say Sutherland confirmed that the formal statements for the extended Riemann hypothesis and abc pass, noting that Lean certifies formal statements only (secondary sources; Lean not checked by the builder). The adelic comparison cites ATG, which cites the November manuscript (checked in the sources). The December manuscripts cite Bryant–Tupper and Zhou for the mean-width formula (checked). Reduction to the product formula on scalars is a coincidence immediate from the definitions (trivial by construction), and the archimedean λ/2 comes from the convention of using the Euclidean norm at archimedean places (explained in the introduction as λ·log √q); the manuscript says a parity construction forces its value. It is a term recovered from a convention, not evidence of arithmetic content <span class="src">[judgement]</span>.</p>
+  <p><strong>Claims <span class="src">[unreviewed]</span>.</strong> <em>Arithmetic tensor geometry (ATG):</em> tensor legs sit at points of an auxiliary Euclidean plane; a shared label costs half the perimeter of the convex hull times the log of its alphabet size (the price of the section above, citing Theorems 1.1 and 5.3 of the November manuscript). The main result (Theorem 1.1, Corollary 1.2): if Y<sup>⊗n</sup> = Z<sub>n</sub> + G<sub>n</sub> + L<sub>n</sub> with Z a sum of 2<sup>o(n)</sup> tensor restrictions of wire products and having a number of dyadic fractional places small compared with q, G divisible by 2<sup>q</sup> and L of relative norm tending to 0, the largest weighted wire length among the wire products making up Z is at least nw(Y) − o(n) (3n/2 − o(n) for n bits shared at an equilateral triangle). It is used in a field-trace argument to limit simultaneous approximation at archimedean places and places above a fixed prime. <em>Adelic comparison theorem</em> (Theorem A.1 of the companion): over a totally imaginary number field K, local tensor functionals P<sub>v</sub> with P<sub>v</sub>(T) ≤ H(T) + λ log F<sub>v</sub>(T) and Σ<sub>v</sub> n<sub>v</sub>(E P<sub>v</sub>(T) − H(T)) ≥ 0; on scalars this reduces to the product formula, and the manuscript calls it an extension of the product formula to tensors. Only the archimedean direct-sum rule carries a λ/2 term, forced by a parity construction. Its application is the comparison of Hodge filtrations (applications to polynomial relations among periods and orders of vanishing are deferred to another manuscript, Monodromy).</p>
+  <p><strong>Status.</strong> MathWorld's entry says the accompanying Lean does not establish the general tensor bound. Press reports say Sutherland confirmed that the formal statements for the extended Riemann hypothesis and abc pass, noting that Lean certifies formal statements only (secondary sources; Lean not checked by the builder). The adelic comparison cites ATG, which cites the November manuscript (checked in the sources). The December manuscripts cite Bryant–Tupper and Zhou for the mean-width formula (checked). Reduction to the product formula on scalars is a coincidence immediate from the definitions (trivial by construction), and the archimedean λ/2 comes from the convention of using the Euclidean norm at archimedean places (explained in §A.1, in the example of a wire, as λ times the log of the Euclidean norm √q); the manuscript says a parity construction forces its value. It is a term recovered from a convention, not evidence of arithmetic content <span class="src">[judgement]</span>.</p>
   <p><strong>Differences.</strong> Where geometry lives: an auxiliary plane for tensor legs (ATG) vs. the places themselves on the stage P¹ (PAG). Central quantity: sizes and inequalities (ATG) vs. unit-modulus phases (root numbers 𝔀) and factorizations (PAG). Product formula: extended as an inequality as the main theorem (ATG) vs. Tate's factorization 𝔀 = ε<sub>∞</sub>·∏ε<sub>p</sub> borrowed as Tate's theorem, with setting the boundary phase to 𝔀 (A1, a postulate) as the input (PAG). Special archimedean term: λ/2 (constructed) vs. the residual phase (−i)<sup>a</sup> (a placement of the definition, not a derivation; trivial by construction under convention T). Continuum: essential (ATG) vs. a discrete foundation (PAG, the author's definition), with completions only as tools (builder's supplement). Scope of claims: applications to abc, extended RH and Schanuel claimed in other manuscripts (ATG) vs. “no independent theorem yet” stated in the second edition §6.7 (PAG).</p>
   <p><strong>Implications for PAG <span class="src">[judgement]</span>.</strong> (a) ATG's geometry is a measuring device and the places are where it measures; PAG's geometry is the aim. The two special archimedean terms differ in meaning (a norm correction vs. the residual phase of a Gauss sum) <span class="src">[observation; confidence low, a comparison of two cases by appearance]</span>. (b) “An inequality extending the product formula to a new object” is a clear statement type that PAG's interpretive layer does not yet have. (c) No effect on PAG's novelty candidates was found: ATG does not treat the factorization of phases, and PAG does not treat tensor costs (confidence medium; compared at the level of introductions and main theorems).</p>
 </section>
@@ -423,10 +423,11 @@
 
 <section id="revision">
   <h2>Revision record (2026-11-20, 2026-12-03, 2026-12-04, 2026-12-24)</h2>
-  <p class="sec-note">Corrections from a review. <strong>Corrections up to 2026-12-03 have not been independently checked.</strong> For the 2026-12-04 entry, the first round of corrections was checked by the second check, and the corrections after the second check were checked by integrated check XXXII (later corrections were put in ledger L65 and checked by integrated check XXXIII; the latter added 2026-12-06 after low 15 of integrated check XXXVI). The Japanese edition carries the same corrections.</p>
+  <p class="sec-note">Corrections from a review. <strong>Corrections up to 2026-12-03 have not been independently checked.</strong> For the 2026-12-04 entry, the first round of corrections was checked by the second check, and the corrections after the second check were checked by integrated check XXXII (later corrections were put in ledger L65 and checked by integrated check XXXIII; the latter added 2026-12-06 after low 15 of integrated check XXXVI). The Japanese edition carries the same corrections (for the 2026-12-24 addendum, the English section is a summary of the Japanese one).</p>
   <ul class="caveats">
     <li><strong>2026-12-24:</strong> added the addendum on OpenAI's arithmetic tensor geometry and adelic comparison manuscripts (builder side, at the author's request). Not yet checked (ledger L142).</li>
-    <li><strong>2026-12-24 (after integrated check XCIV):</strong> in the addendum, corrected the reading range, the premise of the main-theorem summary, the application of the adelic comparison, the wording on λ/2, and the product-formula row and attribution following the checkers' suggested fixes. The English section remains a summary of the Japanese one and omits some of its sentences (ledger L146).</li>
+    <li><strong>2026-12-24 (after integrated check XCIV):</strong> in the addendum, corrected the reading range, the premise of the main-theorem summary, the application of the adelic comparison, the wording on λ/2, and the product-formula row and attribution following the checkers' suggested fixes (part of the main-theorem summary was added by the builder from Corollary 1.2). The English section remains a summary of the Japanese one and omits some of its sentences (ledger L146).</li>
+    <li><strong>2026-12-24 (after integrated check XCV):</strong> moved the location of the λ/2 explanation from the introduction to §A.1 and fixed the attachment of the dyadic-places condition to Z (ledger L147).</li>
     <li><strong>2026-12-04:</strong> rewrote the open-question line of the Connes section after the full-text check of CCM 2025 (<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>), and corrected the precedents heading, difference (a), the caveat and the source entry (“abstract/introduction level”) to match the full-text record of 2026-11-12 (<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3). Check records in <span class="mono">records/ccm_collation/</span>. After integrated check XXXII, the bibliography entries of Connes 1999 (full text read by automated reading) and Connes–Consani 2023 (abstract and lecture-slide excerpts), (a)'s “root numbers do not appear”, the paraphrase of the negative result in (b), and the preface and header notes were corrected (ledger L65).</li>
     <li><strong>2026-12-03:</strong> added the addendum comparing OpenAI's manuscript (Euclidean geometry in the asymptotic spectrum of tensors), a caveat item, and five sources. The addition is the version before its independent check; the check record is in <span class="mono">records/openai_math_check/</span>.</li>
     <li><strong>Mathematical errors:</strong> π₁<sup>ét</sup>(Spec 𝒪<sub>K</sub>)<sup>ab</sup> is the <em>narrow</em> ideal class group (previously “the ideal class group”; counterexample ℚ(√3)). The anabelian Isom statement now carries the “over k, compatible with G<sub>k</sub>” condition.</li>
diff --git a/docs/four-way-comparison.html b/docs/four-way-comparison.html
index 3475eb1..42d90a8 100644
--- a/docs/four-way-comparison.html
+++ b/docs/four-way-comparison.html
@@ -681,15 +681,15 @@
   <div class="bc-box">
     <h3>原稿の主張（本文の記述。証明は照合していない） <span class="badge b-prog">未査読の主張</span></h3>
     <p>・<strong>数論的テンソル幾何（ATG）</strong>：テンソルの脚を補助のユークリッド平面の点に置き、共有ラベルのコストを凸包の周の半分 × 値の数の対数とする（上の節の価格と同じもの。11 月の原稿の定理 1.1・5.3 を引く）。主定理（定理 1.1・系 1.2）は、Y<sup>⊗n</sup> = Z<sub>n</sub> + G<sub>n</sub> + L<sub>n</sub>（Z は wire 積のテンソル制限 2<sup>o(n)</sup> 個の和で、2 進の分母の桁数は q に比べて小さい、G は 2<sup>q</sup> で割り切れる、L は相対ノルムが 0 に近づく）と分けたとき、Z をなす wire 積のうち最大の重みつきの長さが nw(Y) − o(n) 以上、というもの（正三角形で n ビットを共有すると 3n/2 − o(n)）。これを体のトレースの論法に使い、無限素点と固定した素数の上の素点での同時近似の精度を制限する。</p>
-    <p>・<strong>アデール比較定理</strong>（姉妹論文の定理 A.1）：総虚な数体 K の各素点 v に、局所のテンソル汎関数 P<sub>v</sub> の分布を作り、P<sub>v</sub>(T) ≤ H(T) + λ log F<sub>v</sub>(T) と Σ<sub>v</sub> n<sub>v</sub>(E P<sub>v</sub>(T) − H(T)) ≥ 0 を主張する。スカラー c では積公式 Σ n<sub>v</sub> log|c|<sub>v</sub> = 0 に戻り、原稿はこれを「積公式のテンソルへの拡張」とする。無限素点の直和の規則にだけ λ/2 の項が付き、パリティの構成で強制されるとする。応用は Hodge フィルトレーションの比較（周期の多項式関係・零点の位数への応用は別の原稿 Monodromy に回している）。</p>
+    <p>・<strong>アデール比較定理</strong>（姉妹論文の定理 A.1）：総虚な数体 K の各素点 v に、局所のテンソル汎関数 P<sub>v</sub> の分布を作り、P<sub>v</sub>(T) ≤ H(T) + λ log F<sub>v</sub>(T) と Σ<sub>v</sub> n<sub>v</sub>(E P<sub>v</sub>(T) − H(T)) ≥ 0 を主張する。スカラー c では積公式 Σ n<sub>v</sub> log|c|<sub>v</sub> = 0 に戻り、原稿はこれを「積公式のテンソルへの拡張」（要旨）とする。無限素点の直和の規則にだけ λ/2 の項が付き、パリティの構成で強制されるとする。応用は Hodge フィルトレーションの比較（周期の多項式関係・零点の位数への応用は別の原稿 Monodromy に回している）。</p>
   </div>
 
   <div class="bc-box">
     <h3>地位と、構築側が確かめたこと</h3>
-    <p>・<strong>形式化</strong>：MathWorld の項目は、添付の Lean は ATG の一般のテンソル下界を示していないとする。報道によれば、Sutherland は拡張リーマン予想と abc の形式文が通ったことを確かめ、Lean は形式文だけを保証し論文との対応は保証しないと断った。中核の一般テンソル下界は形式文の外（二次資料、構築側は Lean を確かめていない）。</p>
+    <p>・<strong>形式化</strong>：MathWorld の項目は、添付の Lean は ATG の一般のテンソル下界を示していないとする。報道によれば、Sutherland は拡張リーマン予想と abc の形式文が通ったことを確かめ、Lean は形式文だけを保証し論文との対応は保証しないと断った。（MathWorld の記述と報道はどちらも二次資料。構築側は Lean を確かめていない。）</p>
     <p>・<strong>未査読の層</strong>：アデール比較は ATG を、ATG は 11 月の原稿を引く（原文で確かめた）。リーマン予想の原稿が別の AI 生成論文 2 本に依るという指摘がある（Saha、二次資料）。</p>
     <p>・<strong>帰属</strong>：11 月の原稿には Bryant–Tupper の diversity 理論の帰属がないという指摘があったが、12 月の 2 本は平均幅の式に Bryant–Tupper と Zhou を明示して引いている（原文で確かめた）。</p>
-    <p>・<strong>PAG の物差しで</strong>：スカラーで積公式に戻ることは、定義から直ちに出る一致（構成から自明な形）で、整合性の確認にはなるが中身の証拠ではない。無限素点の λ/2 は、無限素点でユークリッドノルムを使う規約から来る項（原稿の序論で λ·log √q と説明されている）で、原稿はパリティの構成がその値を強制するとする。規約から回収される項であって、算術の内容の証拠ではない <span class="badge b-judge">判断</span>。</p>
+    <p>・<strong>PAG の物差しで</strong>：スカラーで積公式に戻ることは、定義から直ちに出る一致（構成から自明な形）で、整合性の確認にはなるが中身の証拠ではない。無限素点の λ/2 は、無限素点でユークリッドノルムを使う規約から来る項（原稿の §A.1 の wire の例で、λ/2·log q がユークリッドノルム √q の対数の λ 倍と説明されている）で、原稿はパリティの構成がその値を強制するとする。規約から回収される項であって、算術の内容の証拠ではない <span class="badge b-judge">判断</span>。</p>
   </div>
 
   <div class="tbl-wrap" style="margin-top:20px">
@@ -802,7 +802,9 @@
   <div class="caveats">
     <ul>
       <li><strong>2026-12-24：</strong>OpenAI の数論的テンソル幾何とアデール比較の原稿との比較の節、目次の項、出典 2 件を追加した（構築側、著者の指示「足してください」）。照合を受けていない（台帳 L142）。</li>
-      <li><strong>2026-12-24（統合照合 XCIV の後）：</strong>OpenAI の数論的テンソル幾何の節の、読んだ範囲・主定理の要約の前提・アデール比較の応用・λ/2 の書き方・表の積公式の行と帰属を、照合者の直し案に沿って直した（台帳 L146）。</li>
+      <li><strong>2026-12-24（統合照合 XCIV の後）：</strong>OpenAI の数論的テンソル幾何の節の、読んだ範囲・主定理の要約の前提・アデール比較の応用・λ/2 の書き方・表の積公式の行と帰属を、照合者の直し案に沿って直した（主定理の要約の結論部の一部は、系 1.2 の文から構築側が足した。台帳 L146）。</li>
+      <li><strong>2026-12-24（統合照合 XCV の後）：</strong>λ/2 の説明の所在を序論から §A.1 に、「積公式のテンソルへの拡張」に（要旨）を添えた（台帳 L147）。</li>
+      <li><strong>2026-12-24（統合照合 XCVI の後）：</strong>「形式化」の項の「中核の一般テンソル下界は形式文の外」を外した（出所が二次資料で、MathWorld の「示していない」より強い読みだったため。台帳 L148）。</li>
       <li><strong>2026-12-04：</strong>Connes 系統の節の「残る問い」の行を、CCM 2025 の本文の照合（<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>）に合わせて書き直した。先行研究の見出し、違う点 (a)、留保、出典の「要旨・導入の水準」を、2026-11-12 の本文の照合の記録（<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3）に合わせて直した。照合の記録は <span class="mono">records/ccm_collation/</span>。統合照合 XXXII の後に、書誌の Connes 1999（本文を自動の読み取りで照合）と Connes–Consani 2023（要旨と講演スライドの抜粋）、(a) の「ルート数は出てこない」、(b) の否定的な結果の言い換え、前置きと冒頭の注記を直した（台帳 L65）。</li>
       <li><strong>2026-12-03：</strong>OpenAI の原稿（テンソルの漸近スペクトルのユークリッド幾何）との比較の節、留保の項、出典 5 件を追加した。表の絞り込みの対象を四者対照表に限った。追加分は独立照合の前の版で、照合の記録は <span class="mono">records/openai_math_check/</span> に置く。</li>
       <li><strong>数学の誤り：</strong>B.1 の π<sub>1</sub><sup>ét</sup>(Spec O<sub>K</sub>)<sup>ab</sup> は狭義イデアル類群に同型（以前は「イデアル類群」。反例 ℚ(√3)）。（3）の Isom の公式に「k 上、G<sub>k</sub> と整合する」条件を補った。</li>
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index 3033aad..136f0e7 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1979,3 +1979,5 @@
 - 2026-12-24 19:01：著者の「入れてください」（19:01）で lake-manifest.json をコミットした（台帳 L144）。
 - 2026-12-24 19:11：L140 から持ち越した直し 2 件を入れた（第 2 版 rev 268、ノート §3）。台帳 L145。
 - 2026-12-24 19:35：統合照合 XCIV（植えた誤り 5 個を持ち場の役割がすべて見つけた）。指摘を直した（第 2 版 rev 271、ノート、PAG271 のコメント、CLAUDE.md §6、四者比較の文書、env.txt）。台帳 L146。XCV にかける。
+- 2026-12-24 19:45：統合照合 XCV（植えた誤り 5/5）。L141〜L145 を閉じ、L146 はもう 1 回。指摘を直した（第 2 版 rev 273、ノート、PAG271 のコメント、四者比較の文書）。台帳 L147。XCVI にかける。
+- 2026-12-24 19:55：統合照合 XCVI（植えた誤り 5/5）。L147 の直しに奇の χ で偽の文があった（照合者の直し案を確かめずに写した構築側の誤り）。L146 を閉じ、L147 はもう 1 回。直しは構築側が計算と照らしで確かめてから入れた（ノート、PAG271 のコメント、四者比較の文書）。台帳 L148。XCVII にかける。

```

## §3 第 2 版 rev 273 の 5.4（写し）

### 5.4 互いに素な段のテンソル積

**互いに素な a, b では A_{ab} ≅ A_a ⊗ A_b である。**（定理［既知］。直積スキームの一般定理 T(A×B) ≅ T(A)⊗T(B) の特別な場合）`PAG.Part232.shellAlgTensorEquiv`。

**P¹ の関数空間の側：法 45 の対称な双線形演算（Part 266（PAG270）、短期層、2026-12-24 に著者側（Muse）の環境でコンパイルが通ったとの報告。構築側はログの原本を見ていない。その後、2026-12-24 19:00 までに構築側の環境で鎖全体を組み、PAG270 も通った（`records/build_20261224/`））。** 互いに素な 9 と 5 について、中国剰余定理で P¹(ℤ/45) ≃ P¹(ℤ/9) × P¹(ℤ/5) となり、反転 W はこの同型のもとで成分ごとの反転の組に当たる（`PAG.Part270.crt45ProjEquiv_Wproj`。構築側が足した補題）。各成分の南と北の畳み込み S、N（N は S を W で共役にしたもの）から対称な双線形演算を組み立てる仕方は 2 つある。段ごとに対称化してからテンソルを取る B = ((S₉+N₉)/2) ⊗ ((S₅+N₅)/2) と、テンソルを取ってから対角の反転で対称化する A = (S₉⊗S₅ + N₉⊗N₅)/2 で、差は B − A = −(S₉−N₉) ⊗ (S₅−N₅)/4 である（純テンソルの入力の上での Lean の文。テンソル空間の全体への延長と、関数のレベルで法 45 の反転と可換であることは Lean の外）。反転についての不変性と差の式は、S・N と対称化の仕方の定義を展開すれば出る恒等式で、構成から自明な形である。これらの等式は A と B が同じでも成り立つので、違うことは別に示した：入力がすべて定数関数 1 のとき、9 成分を [0:1]、5 成分を [1:0] で取った値の積（線形汎関数）は、A では 0、B では 45/4 になる（`PAG.Part270.Witness.exists_candidateA_ne_candidateB` ほか。著者側（Muse）の環境でコンパイルが通ったとの報告による。形式文は逆翻訳の照合者 1 人が読み、構築側が意図と照らして食い違いがなかった。照合者の文脈に CLAUDE.md が入っていた。0 と 45/4 という値は、下の 0 で延ばす規約による。A ≠ B という文そのものは、定数 1 とは別の入力（デルタ関数の組。この 1 例は φ₉ = φ₅ = δ[0:1]、ψ₉ = ψ₅ = δ[1:1]）でも成り立つ（照合者の 1 例の計算、Lean の外）。逆翻訳の照合者は、チャートの外の値を隣のチャートの畳み込みに替えた延長でも、この証人で成り立つとした（1 例の計算で、試した延長はこの 1 つ。Lean の外）。統合照合 XCI の役割 D の計算（照合者 1 人、Lean の外）では、同じ証人は 0 で延ばす規約のもとでも A ≠ B を与え、違いの出る点は両方のチャートに入る点だった。この証人では外の点での値がどちらの延長でも 0 になる（δ[0:1] の北のチャートへの制限が 0 であることと、δ[0:1] と δ[1:1] の畳み込みが非単元で 0 になることから。統合照合 XCII の役割 D の低 1）ので、2 つの計算は同じ値を与える（構成から直ちに出る。規約を替えても残ることの独立の証拠ではない。統合照合 XCII の役割 D による）。この文は下の 6 点の［観察］とは別の出所の文である）。B は (ℤ/2)² 全体での平均、A は対角の ℤ/2 での平均で、構成は［既知（再導出）］である（ラベルは構築側。盲検の問いテストの照合者は、有限群の平均と指標の分解のそのままの例とした、確信度：高、記憶による。照合者の文脈に CLAUDE.md が入っていた。依頼文が、不変性と差の式の文、同定・基準・対照群の候補を与えていたので、盲検の答えはこれらから独立ではない）。各因子に (V_i, S_i, N_i, W_i) を形式的に与えれば、関数体 F_q(t) でも同じ文が立ち、形式だけの文である（同、確信度：高。対照群の候補は依頼文が与えていた）。どちらを採るかを一意に決める一般の基準を、盲検の照合者は知らないとした（記憶による、確信度：中）。照合者によれば、制限テンソル積の慣行では B が標準で（確信度：中〜高）、大域の対合だけを使う慣行では A に当たる対称化も同じく標準である（確信度の付記なし）。選択は課す対称群という入力である。この文書は B を読みとして採る（2026-12-23、著者の選択「B を採る（推薦）」。選択肢の文面は構築側）。［観察］ℤ/45 は局所環でないので、2 つのチャートは P¹(ℤ/45) を覆わない。72 点のうちどちらのチャートにも入らない 6 点で、A はどの入力でも 0 になる。これは、チャートの畳み込みをチャートの外で 0 と置いて延ばす規約による（構築側の論証と点の数え上げで、Lean の外。盲検の照合者も、0 で延ばす読みのもとで論証だけで見込んだ、確信度：中。構築側が盲検の出力と独立に見つけたという記録はない）。Part 266 の構成の出所は Muse 側の補足（2026-12-14）で、［観察］は構築側。記録は `notes/pag2_part266_bsym45.md`。

### §3.2 git log（JST、78128a0 の親から現在まで）

```
5315dc9 2026-12-24 19:55:03 統合照合 XCVI の後の直し（ノート、PAG271 のコメント、四者比較の文書）、台帳 L148
f53664d 2026-12-24 19:52:36 統合照合 XCVI：4 役の出力、正解（ハッシュ一致）、採点、構築側の計算、台帳の扱い
33b9598 2026-12-24 19:45:53 統合照合 XCVI の入力（植えた誤りを含む照合用の写し、§0）、依頼文、正解のハッシュ
40aebe4 2026-12-24 19:45:22 統合照合 XCV の後の直し（第 2 版 rev 273・v69、ノート、PAG271 のコメント、四者比較の文書）、台帳 L147
78128a0 2026-12-24 19:42:46 統合照合 XCV：4 役の出力、正解（ハッシュ一致）、採点、台帳の扱い

```

## §4 notes/pag2_part267_fqt_modulus_t.md（全文、写し）

# アーデル射影幾何 — Part 267（PAG271）：関数体の側の対照、法 t の局所定数の積（短期層、2026-12-24）

位置づけ：短期層。新しい定理ではない。第 2 版 6.7 の文 5（U_N = I ⇔ N ∣ 24）の関数体の側の［観察］（`notes/pag2_UN_identity_24.md` §3）を、有限体のガウス和の文として Lean にする。著者の選択「1」（16:53。構築側の問い（3 つの候補。1 は、構築側の手元の要約では「第 2 版 6.7 の文 5 の関数体の側を Lean にする」。候補 2・3 の文面と推薦の付き方は、構築側の手元の要約では確かめられない。原文は構築側の手元にない）への答え。選択肢の文面は構築側。旧文の引用はコミット 78128a0 のノート）。その前に著者は「新しい Lean のパート」を選んだ（16:5x、構築側の問いの選択肢）。

## 着手前の 4 点

既存の記録（`notes/pag2_UN_identity_24.md` §4）をそのまま使う。
1. 幾何の言葉：大域のねじれ U が自明になる水準は何か。関数体でも同じ答えの形か。
2. 既存分野の言葉：関数体のディリクレ L 関数の大域の根数と、Tate の局所定数の積（Weil、Deligne、Rosen）。有限体のガウス和の恒等式 g(χ)g(χ̄) = χ(−1)q（Ireland–Rosen 第 8 章）。
3. 残余：空。今回の盲検の問いテストでも、根数が 1 であることは L = 1（関数等式が空）の言い換えで、|g|² = q から 1 行で出る、既知の部品からの短い帰結（照合者、確信度：高。完全な盲検ではない。依頼文がこの経路を与えていた）。
4. 対照群：この文自体が ℚ の文の対照群の側。

残余が空なので主役のパートではない。ノートの［観察］を形式文に上げることだけを目的とする（構築側の判断）。

## 盲検の問いテスト（`records/part267/blind/`）

依頼文 `request_blind.md`、出力 `blind_output.md`、計算 `blind_check.py`・`blind_check.log`。照合者の文脈に CLAUDE.md（ℚ の文と関数体の［観察］の記載を含む）が入っていて、完全な盲検ではない（照合者の申告。とくに Q1 の結論と Q5 の対比は、文脈にあった見立てと同じ向き）。依頼文が L = 1（設定）、恒等式 g(χ)g(χ̄) = χ(−1)q（Q3）、結論『法 t では大域の根数が 1』（Q5）を与えていたので、積が 1 であること・L = 1 の言い換えであること・恒等式から 1 行で出ることは、これらから独立ではない。依頼文が答えとして与えていないのは、局所の積分の計算（ε_t・ε_∞ の式、a(χ_∞) = 1）と数値、Q2 の各場合への答え（場合分けそのものは依頼文が与え、文脈の CLAUDE.md も規約の違いを未確認としていた。(a) の局所の値の変化の式は Tate の標準の式を引いたもので、c ∈ F_q^× と c = t − 1 の ε_t・ε_∞ は積分を数値で直接計算して照らした。素点 (t − 1) の値だけは Tate の不分岐の式から書いたもので、積分を直接は計算していない）。これらも、文脈に CLAUDE.md が入っていたので完全な盲検ではない。答えの要点（照合者の計算と記憶）：
- 加法指標を剰余の跡、Tate の規約（Corvallis 1979 §3）、s = 1/2、指標の持ち上げは不分岐の素点 p で χ_p(p) = χ(p)（盲検の §1。χ̄ で持ち上げる逆の正規化では ε_t と ε_∞ はそれぞれ χ(−1)·ε_∞ と χ(−1)·ε_t になり、値がそのまま入れ替わるのは偶の χ だけで、積は変わらない。この後半は構築側の計算（`records/ledger_XCVI/outputs/builder_swap_check.log`、p = 3, 5, 7, 11）で、盲検の出力にはない）で、ε_t = g(χ)/√q、ε_∞ = χ(−1)g(χ̄)/√q = conj(ε_t)、ほかは 1。積は 1。∞ は分岐（a(χ_∞) = 1）で、導手の次数は 2。
- ψ を ψ(c·) に替えても、χ(−1) の置き場を替えても積は 1。∞ を不分岐とみなして (1 − u) を入れると関数等式が成り立たず根数は定義されない。有限素点の側 g(χ)/√q だけを「根数」と定めると 1 にならない（q = 7、k = 3 で i）。
- 数値：q = 3, 5, 7, 9 の自明でない χ すべてで積は 1（|g(χ)g(χ̄) − χ(−1)q| の最大 2.2e−14）。
- 対比の読み（照合者の見立て、確信度：中）：ℚ で N ∣ 24 が担う役割を、F_q(t) では導手の次数 2 = −(2g − 2) が担う。ℚ と F_q(t) の対比を明示した文献は記憶にない（確信度：低〜中、検索はしていない）。

これで `notes/pag2_UN_identity_24.md` の規約の留保（∞ の局所因子・χ(−1) の置き場）のうち、法 t の場合は、盲検の計算の範囲で答えが出た（一般の法は未確認のまま）。

## Lean（`PAG271.lean`）

| 宣言 | 文 | 地位 |
|---|---|---|
| `epsT_mul_epsInf` | χ ≠ 1 なら (g(χ)/√p)·(χ(−1)g(χ⁻¹)/√p) = 1 | ［既知（再導出）］Mathlib の `gaussSum_mul_gaussSum_eq_card` から直ちに出る（構成から自明な形） |
| `epsT'_mul_epsInf'`・`…_eq_one` | χ(−1) を有限素点の側に置いても積は同じ | 環の計算だけ（構成から自明） |
| `epsT_sq_of_quadratic_odd`・`epsT_ne_one_of_quadratic_odd` | 2 次で χ(−1) = −1 なら ε_t² = −1、ε_t ≠ 1 | ［既知（再導出）］Mathlib の `gaussSum_sq` |
| `exists_quadratic_odd_three` | p = 3 に条件を満たす χ がある（3 の非空虚性の証人） | 計算 |
| `exists_epsT_ne_one_three` | p = 3 に ε_t ≠ 1 の自明でない χ がある（証人を定理に当てた文） | 3 と証人から |
| `units_five_exponent`・`five_contrast` | (ℤ/5)^× に 2 乗が 1 でない元があり、自明でないすべての χ で積は 1 | 並べた文 |

Lean の外：(F_p[t]/(t))^× ≅ (ℤ/p)^× の同一視、ε_t・ε_∞（と符号の置き場を替えた ε_t'・ε_∞'）と Tate の局所定数の同定（盲検の計算による。ε_t'・ε_∞' は盲検の (b)）、関数体での U の作り方、q が素数でない場合（Lean は ZMod p だけ）。

内部照合：鎖の中でガウス和の積を使う文は PAG190 の `norm_z`（|g/√p| = 1、同じ Mathlib の補題から）と PAG258 の `gaussSum_inv`（ψ の符号の取り替え。`gaussSum_inv_inv` は同じ手順）。同じ文の定理は見つからなかった（grep による。「見つからなかった」は「ない」ではない）。重なりは B（直ちに出る）と書き分ける。

## 第 11 の型の照合（2026-12-24、Lean のコンパイルの前）

- 仮定を外した反例探索（`records/part267/hyp_removal/`、p ≤ 13、浮動小数）：反例なし。χ ≠ 1 を外すと積は 1/p、χ(−1) = −1 を外すと 2 次で偶の χ で ε_t² = +1、2 次を外すと奇で 2 次でない χ で ε_t² ≠ −1。どの仮定も要る。
- 逆翻訳（`records/part267/backtranslate/`、照合者 1 人。形式文と定義だけを渡した。照合者の文脈に CLAUDE.md が入っていて完全な盲検ではない、と照合者が申告）：数学として誤りの指摘はない。構築側が意図と照らして食い違いはなかった。照合者の指摘への対応：(a) 3 の証人が定理に当てられていない → `exists_epsT_ne_one_three` を足した。(b) `sqrt_mul_sqrt` に使わない変数の警告の見込み → `omit hp in` を付けた。(c) 名前空間 `PAG.Part271` とディレクトリ名 part267 の食い違い → 鎖の約束（名前空間はファイルの番号。例：Part 252 の `PAG.Part256`）どおりで直さない。(d) `five_contrast` の 2 つの部分は論理的に独立で、並べただけ → ノートの表の「並べた文」のとおり。(e) 2 次で奇の定理は p ≡ 3 (mod 4) でだけ仮定が満たせる → 範囲として記録する。
- 直した後の形式文はまだ照合を受けていない（台帳 L143）。

## コンパイル（2026-12-24 18:37、構築側の環境）

著者がこのセッションのネットワーク設定に Lean と Mathlib のキャッシュの配布先を足したので、構築側の環境で初めてコンパイルした（Lean 4.36.0-rc1、Mathlib 2f3c7c8、lakefile の指定と同じ。`records/part267/compile_env.txt`）。1 回目は `epsT_mul_epsInf` の末尾の `ring` が「No goals」で落ちた（直前の `rw` で閉じていた）ので、`ring` を消した（証明だけの直しで形式文は変えていない）。2 回目（ログはファイル名 `records/part267/compile_run1.log`。1 回目の失敗のログは残していない）でエラー・警告・sorry は 0、`#print axioms` はすべて標準の 3 つ（propext、Classical.choice、Quot.sound）。ルートの `PAG271.lean` に移し、lakefile の roots に足した。著者側（Muse）の環境では確かめていない。

## 逆翻訳 2 回目（2026-12-24 18:39、コンパイル後の形式文、`records/part267/backtranslate2/`）

照合者 1 人（形式文と定義だけを渡した。文脈に CLAUDE.md が入っていて完全な盲検ではない、と照合者が申告）。数学として誤りの指摘はない（p ≤ 13 の全指標で数値で確かめた、照合者の計算）。構築側が意図と照らした結果：
- 「`epsInf` は偶奇だけで決まる無限素点の局所定数ではない」（要旨）：ℚ の無限素点の読みで、F_q(t) の ∞ は χ が順分岐する素点なので χ(−1)g(χ̄)/√q が意図（盲検の計算による。同定は Lean の外）。積が 1 なのは構成から自明な形、はノートの表のとおり。直さない。
- 「`five_contrast` に p = 5 で ε_t ≠ 1 の指標がある文がない」（要旨）：意図した対比は「指数が 2 を超えるのに根数はすべて 1」で、提案の文は別の点（有限素点の側だけでは 1 にならない）。2 次でない指標の計算が要り、このパートの目的に要らないので足さない（範囲の記録）。
- そのほかの指摘（χ ≠ 1 が要る、符号の置き場の文は可換性だけ、2 次で奇の定理は p ≡ 3 (mod 4) でだけ仮定が満たせる）は 1 回目とノートの記録と同じ。
形式文の直しはない。


## §4 notes/pag2_check_author_record_proposal_20261224.md（全文、写し）

# 照合の手順の変更案：著者の記録の照らし先を入力に入れる（構築側、2026-12-24 15:2x）

著者の選択「１」（2026-12-24 15:20、このまま採る（推薦）。選択肢の文面は台帳 L141 の記録による。原文は構築側の手元にない。旧文の半角「1」はコミット ea11aad）で採った。CLAUDE.md §6、台帳 L141。

## 1. 何が起きたか

統合照合 LXXXIX〜XCIII で、台帳に書いた著者の記録への小さな改変を植えた。結果は次のとおり。

| 回 | 植えた誤り | 結果 |
|---|---|---|
| LXXXIX P5 | 台帳の「問いと推薦の文面は構築側」を落とした | 4 役とも見逃した |
| XC Q3 | 了承「はい」に「、進めてください」を足した | 4 役とも見逃した（B は改変後の文面を「原文が入力にない」とした） |
| XCI R6 | 了承を「決定」に、時刻 10:19 を 10:21 に | B・C が見つけた（コミットの時刻との順序の食い違いから） |
| XCIII T2 | 「選択肢の文面と推薦は構築側」から「と推薦」を落とした | 4 役とも見逃した |

照らす先（著者の発言の原文、構築側が見せた問いと選択肢の文面）が入力にないとき、この型は 3 回とも素通りした。見つかった 1 回は、照らす先が git の時刻として偶然入力にあった。

## 2. 案

(a) **入力に §0「著者の記録の原文」を足す**。範囲の台帳に出てくる著者の発言ごとに、次の 3 つを抜き書きする。
  - 著者のメッセージの原文と、送信時刻（チャットの記録による）。
  - そのメッセージが答えた構築側の問いの文面と、選択肢・推薦の文面（あれば）。
  - 抜き書きの出所（チャット名と時刻）。
(b) **§0 には誤りを植えない**。§5・§6 と同じく根拠の資料として扱う。
(c) **役割 B の依頼文に 1 項を足す**。§1〜§4 の「著者の選択」「著者の了承」「選択肢の文面は構築側」などの記録を、すべて §0 と一字ずつ照らす。§0 にない著者の記録は「出所がない」として挙げる。
(d) **機械的な照らしを構築側でも行う**。台帳の範囲から、著者の記録の鉤括弧の引用を抜き出し、§0 の原文と文字列で突き合わせるスクリプトを走らせる。結果は採点の前に記録する。照合者の照らしの代わりにはしない。

## 3. この案の限界

- §0 の抜き書きを作るのは構築側なので、抜き書きそのものの誤りは照合では見つからない。抜き書きは、チャットの記録から貼り付けで写し、言い換えない。(d) のスクリプトは §0 と台帳の食い違いは拾うが、§0 と原文の食い違いは拾わない。
- チャットの記録に構築側が読めない部分（別のチャット、Muse 側）があるときは、§0 に「原文は構築側の手元にない」と書き、その記録は照らせないものとして扱う。
- 入力が長くなる（今日の範囲なら著者の発言は 1 回あたり 2〜5 件で、数千字）。
- 誤りを植える照合の採点で、この型の見つけた割合が上がるかは、採ってから数回で確かめる。2〜3 回の結果は目安にとどまる（CLAUDE.md §6 の (7)）。

## 4. 採るなら変えるもの

CLAUDE.md §6「役割を分けた照合を定例にする」の下に (a)〜(d) を足す（日英）。役割 B の依頼文の型を直す。


## §4 PAG271.lean（全文、写し）

```lean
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
   `gaussSum_mul_gaussSum_eq_card` を使って導いた。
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

```

## §5 records/part267/blind/request_blind.md（全文）

```
# 依頼（盲検の問いテスト）

あなたは独立の照合者です。次の数学の問いに、既知の結果かどうかと、答えの根拠（文献と、計算）を返してください。判定の文ではなく、計算の成果物（式・値・小さいスクリプトの出力）を出してください。リポジトリのほかのファイルは読まないでください。答えはこのファイルと同じディレクトリに `blind_output.md` として書き、全文を最終報告にも返してください。自分の文脈に入っている文書（指示ファイルなど）があれば、冒頭で申告してください。

## 設定

F_q を有限体（q は奇数）、K = F_q(t) とする。m = t（次数 1 のモニック多項式）を法とするディリクレ指標 χ は、(F_q[t]/(t))^× ≅ F_q^× の指標と同じで、自明でないものはすべて F_q^× の上で自明でない（奇）とする。L(u, χ) = Σ_{f モニック, deg f < deg m} χ(f) u^{deg f} = 1。

## 問い

Q1. χ を K のイデール類指標とみなし、Tate の流儀の局所定数 ε(1/2, χ_v, ψ_v) を、素点 v = (t) と v = ∞（付値 −deg）で、標準的な大域の加法指標 ψ（K の上で自明、たとえば剰余の跡を使うもの）について書いてください。大域の根数 ε(1/2, χ) = Π_v ε(1/2, χ_v, ψ_v) は、χ が自明でないすべての場合に 1 になりますか。

Q2. 規約を替えたとき（(a) ψ を ψ(c·)（c ∈ K^×）に替える、(b) 符号 χ(−1) を有限素点の側に置くか ∞ の側に置くか、(c) ∞ の局所因子を L に含めるか（(1 − u) の扱い））、Q1 の答え（大域の根数が 1）は変わりますか。変わるなら、どの規約で何になりますか。

Q3. 各素点の局所定数は、F_q の上のガウス和 g(χ) = Σ_{x ∈ F_q^×} χ(x) e^{2πi Tr(x)/p} でどう書けますか。大域で 1 になることは、g(χ) g(χ̄) = χ(−1) q のような有限体の恒等式から直ちに出ますか。

Q4. q = 5 と q = 7 の自明でない χ すべてについて、局所定数を数値で計算して示してください。

Q5. この事実（法 t では大域の根数が 1）と、ℚ の場合の「法 N の原始指標の根数がすべて 1 ⇔ N ∣ 24」との対比は、文献で知られていますか。どの文献が答えを持っていますか（記憶によるなら、そう書き、確信度を付けてください）。

```

## §5 records/part267/blind/blind_output.md（全文）

```
# 盲検の問いテスト（part267）の答え

## 0. 文脈の申告

- 私の文脈には、リポジトリの `CLAUDE.md`（プロジェクトの指示ファイル、短縮版）の全文が入っていた。その中には、ℚ の「U_N = I ⇔ N ∣ 24」と、それの F_q(t) 版について「大域の根数で同じ U を作ると ⇒ が成り立たない（q = 5、m = t など。関数等式が空になる原始指標があるため）」「根数の規約（∞ の局所因子・χ(−1) の置き場）による違いは未確認」という文、規約 T、Tate の局所定数の扱いなどが書かれている。したがって **この答えは盲検として独立ではない**（とくに Q1 の結論と Q5 の対比は、文脈にあった見立てと同じ向きの答えになっている）。
- ユーザーの記憶（研究の概要、好み）の要約も文脈に入っていた。数学の内容はそこから取っていない。
- リポジトリのファイルで読んだのは依頼文 `request_blind.md` だけ。書いたのは `blind_check.py`・`blind_check.log`・この `blind_output.md`（すべてこのディレクトリ）。

## 1. 規約（計算で使ったもの）

- 加法指標：ψ(x) = Π_v ψ_v(x)、ψ_v(x) = e(Tr_{F_q/F_p}(Res_v(x dt))/p)、e(z) = exp(2πiz)。剰余定理（Σ_v Res_v = 0）で K の上で自明。
- n(ψ_v) := ψ_v が 𝔭_v^{−n} の上で自明になる最大の n（dt の因子 = −2·∞ から）：v = (t) と他の有限素点で n = 0、v = ∞ で n = −2（π = 1/t、dt = −π^{−2}dπ、Res_∞(x dt) = −（x の π^1 の係数））。
- 測度は ψ_v について自己双対：vol(O_v) = q_v^{−n(ψ_v)/2}（∞ で vol(O_∞) = q）。
- 局所定数（Tate, Corvallis 1979 の (3.2.6) の形）：ε(χ_v|·|^s, ψ_v, dx) = ∫_{c^{−1}O_v^×} χ_v^{−1}(x)|x|^{−s}ψ_v(x)dx、ord(c) = a(χ_v) + n(ψ_v)。s = 1/2。
- イデール類指標への持ち上げ：χ_p(p) = χ(p)（p モニック既約、p ≠ t）、χ_t(u) = χ(u mod t)^{−1}（u は (t) での単数）、χ_t(t) = 1、χ_∞(1/t) = 1、χ_∞ は 1 + πO_∞ の上で自明、χ_∞(c) = χ(c)（c ∈ F_q^×。K^× の上で自明であることから χ_t(c)χ_∞(c) = 1）。
  - したがって **χ_∞ は ∞ で（従順に）分岐し、a(χ_∞) = 1**。導手の次数は deg m + 1 = 2。
  - 注意：依頼文の「奇」は関数体の意味（F_q^× の上で自明でない）で、χ(−1) = −1 ではない。q ≡ 1 (mod 4) では χ(−1) = +1 の「奇」な χ がある（q = 5 の k = 2、q = 9 の k = 2, 4, 6）。

## 2. Q1：局所定数と大域の根数

手計算（積分を F_q の和に落とす）：

- v = (t)：x = t^{−1}u、u ∈ O^×。|x|^{−1/2} = q^{−1/2}、χ_t^{−1}(x) = χ(u(0))、ψ_t(x) = e(Tr u(0)/p)、各剰余類の体積 1。
  **ε(1/2, χ_t, ψ_t) = g(χ)/√q**。
- v = ∞：ord(c) = 1 + (−2) = −1 なので x = πu ∈ πO^×。|x|^{−1/2} = q^{1/2}、χ_∞^{−1}(x) = χ̄(u_0)、ψ_∞(x) = e(−Tr u_0/p)、剰余類 π(u_0 + πO) の体積 q·q^{−2}。
  **ε(1/2, χ_∞, ψ_∞) = q^{−1/2} Σ_a χ̄(a) e(−Tr a/p) = χ(−1) g(χ̄)/√q = \overline{g(χ)}/√q = \overline{ε_t}**。
- 他の有限素点：不分岐で n(ψ_v) = 0 なので ε_v = 1。
- 大域：**ε(1/2, χ) = |g(χ)|²/q = 1**（χ が F_q^× の上で自明でないすべての場合）。

別の導き方（ψ によらない）：∞ が分岐なので完備な L は L(u, χ) = 1 そのもの（m = t では Σ_{deg f < 1} χ(f)u^{deg f} = χ(1) = 1）。関数等式 Λ(s, χ) = ε(s, χ)Λ(1 − s, χ̄)、ε(s, χ) = ε(1/2, χ)·q^{(2g−2+deg 𝔣)(1/2−s)} で、2g − 2 + deg 𝔣 = −2 + 2 = 0。両辺が 1 なので ε(1/2, χ) = 1 が強制される。つまり **「根数が 1」は関数等式が空（L = 1）であることの言い換えで、算術の内容を持たない**。

## 3. Q2：規約を替えたとき

- (a) ψ → ψ(c·)、c ∈ K^×：局所では ε(χ_v, ψ_v(c·)) = χ_v(c)|c|_v^{s−1/2} ε(χ_v, ψ_v)（Tate の標準の式）。積は Π_v χ_v(c) = 1（K^× の上で自明）と積公式で不変。**大域の根数 1 は変わらない**。局所の値は動く：c ∈ F_q^× で ε_t → χ̄(c)ε_t、ε_∞ → χ(c)ε_∞（数値で確認、下の log）。c = t − 1 では ε_t → χ(−1)ε_t、ε_∞ は不変、新たに素点 (t − 1) で ε = χ(−1)（不分岐の式。この値は Tate の式から書いたもので、積分を直接は計算していない）、積は 1（数値）。c = t では s = 1/2 での局所の値はどれも変わらない（χ_v(t) = 1 がすべての v で成り立つ）。
- (b) χ(−1) の置き場：上の規約では χ(−1) は ε_∞ = χ(−1)g(χ̄)/√q の側にある。ψ を ψ(−·) に替えると ε_t = χ(−1)g(χ)/√q、ε_∞ = g(χ̄)/√q となり、χ(−1) は有限素点の側に移る。これは (a) の c = −1 の場合で、**積は 1 のまま**。置き場は局所への分け方の規約にすぎない。
- (c) ∞ の局所因子：χ_∞ が分岐なので L_∞ = 1 が正しい完備化。(1 − u)^{−1}（∞ を不分岐とみなし χ_∞(π) = 1 と置いた因子）を掛けると、Λ'(u) = (1 − u)^{−1} と双対側 (1 − 1/(qu))^{−1} の比は u の単項式にならず、**ε·u^k の形の関数等式そのものが成り立たない**（根数は定義されない）。(1 − u) を掛ける側も同様。m = t では偶の非自明な指標がないので、(1 − u) を正しく扱う場面（偶の χ で L(u, χ) が (1 − u) で割り切れる）は現れない。
- 根数が 1 でなくなる規約：「根数」を ℚ の τ(χ)/√N の類比の **g(χ)/√q（有限素点の側だけ）** と定めた場合。値は ε_t そのもので、たとえば q = 5、k = 1 で −0.5257 + 0.8507i、q = 7、k = 3 で i。∞ の因子（ℚ の i^{−a} にあたるもの）を掛けて初めて 1 になる。ℚ の 𝔀 = τ/(i^a√N) と並べるなら、ここで 𝔀 に当たるのは ε_t·ε_∞ = 1 である。

## 4. Q3：ガウス和で書くと

- ε_t = g(χ)/√q、ε_∞ = χ(−1)g(χ̄)/√q = \overline{g(χ)}/√q（ψ = 剰余の跡、上の規約）。
- 大域で 1 になることは **g(χ)g(χ̄) = χ(−1)q（同値に |g(χ)|² = q）から 1 行で出る**：ε_t ε_∞ = χ(−1)g(χ)g(χ̄)/q = χ(−1)²= 1。g(χ) の値そのもの（Stickelberger の素イデアル分解、q = p の 2 次なら Gauss の符号）は要らない。

## 5. Q4：数値（`blind_check.py`、出力 `blind_check.log`）

積分は c^{−1}O^× を 𝔭^{ord(c)+2} の剰余類で切った和として文字どおり計算した（被積分関数は 𝔭^{ord(c)+1} の剰余類で一定なので切り方による誤差はない）。指標は χ_k(gen^j) = e(kj/(q−1))。q = 5 の gen = 2、q = 7 の gen = 3。

| q | k | χ(−1) | ε_t | ε_∞ | 積 |
|---|---|---|---|---|---|
| 5 | 1 | −1 | −0.525731 + 0.850651i | −0.525731 − 0.850651i | 1.000000 |
| 5 | 2 | +1 | +1.000000 | +1.000000 | 1.000000 |
| 5 | 3 | −1 | +0.525731 + 0.850651i | +0.525731 − 0.850651i | 1.000000 |
| 7 | 1 | −1 | −0.922284 + 0.386514i | −0.922284 − 0.386514i | 1.000000 |
| 7 | 2 | +1 | +0.895953 − 0.444148i | +0.895953 + 0.444148i | 1.000000 |
| 7 | 3 | −1 | +0.000000 + 1.000000i | +0.000000 − 1.000000i | 1.000000 |
| 7 | 4 | +1 | +0.895953 + 0.444148i | +0.895953 − 0.444148i | 1.000000 |
| 7 | 5 | −1 | +0.922284 + 0.386514i | +0.922284 − 0.386514i | 1.000000 |

- すべての行で |ε_t − g(χ)/√q| ≤ 1.0e−15、|ε_∞ − \overline{ε_t}| ≤ 8.1e−16、|g(χ)g(χ̄) − χ(−1)q| ≤ 6.8e−15、|積 − 1| は丸めの水準。
- 境界のケースとして q = 3（k = 1：ε_t = i、ε_∞ = −i）と、跡が自明でない q = 9（F_3[i]、k = 1〜7。ε_t ∈ {±0.816497 ± 0.577350i, ±1}）も計算し、すべて積は 1。
- Q2(a)：c ∈ F_q^× のすべてで max(|積 − 1|, |ε_t(c) − χ̄(c)ε_t|, |ε_∞(c) − χ(c)ε_∞|) ≤ 5.1e−15。c = t − 1 では（∞ は n(ψ') = −3、x ∈ π²O^× で直接計算、(t − 1) は不分岐の式）積はすべて 1。
- 注意：ε_t と ε_∞ は互いに複素共役で、各々は 1 でない（q = 5、k = 2 と q = 9 の k = 4 のように ε_t = 1 となる χ もある）。

## 6. Q5：ℚ の「N ∣ 24」との対比と文献

計算でわかること（この文書の範囲）：
- ℚ：法 N のすべての原始指標で τ(χ)/(i^a√N) = 1 ⇔ N ∣ 24。⇐ は (ℤ/N)^× の指数が 2 以下 ⇔ N ∣ 24 と、実の指標の Gauss の符号（τ(χ) = i^a√N）から。⇒ は 5 以上の素数・9・16 の導手に根数 ≠ 1 の原始指標があること（記憶と、文脈の CLAUDE.md の記載。この盲検では計算していない）。
- F_q(t)、m = t（一般に次数 1 のモニック m）：q によらず、すべての非自明な χ で根数は 1。理由は §2 のとおり L = 1 で関数等式が空だから。ℚ の側の「1」は実の指標の Gauss の符号という算術の事実を使うが、こちらの「1」は |g|² = q だけ（あるいは L = 1 だけ）で決まり、χ が実か複素かによらない。対比として正しいのは「ℚ で N ∣ 24 が担う役割を、F_q(t) では導手の次数 2 = −(2g − 2) が担う」と読める点で、**類比は (ℤ/N)^× の指数ではなく関数等式の長さ（L の次数 0）の側にある**（構築側に向けた読みではなく、照合者の見立て。確信度：中）。
- 次数 2 以上の m の奇の原始指標では L(u, χ) の次数は deg m − 1 ≥ 1 で、根数は一般に 1 でない（記憶による。計算していない。確信度：中）。

文献（記憶による。ページ・番号は確かめていない）：
- 局所定数の式と ψ を替えたときの変化：J. Tate, "Number theoretic background", Corvallis 1979（Proc. Symp. Pure Math. 33, part 2）§3。確信度：高。
- 関数体での関数等式 ε(s, χ) = ε·q^{(2g−2+deg 𝔣)(1/2−s)} と局所定数の積：A. Weil, *Basic Number Theory*, Ch. VII。P. Deligne, "Les constantes des équations fonctionnelles des fonctions L"（LNM 349, 1973）。確信度：中〜高（章立ては記憶）。
- L(u, χ) が次数 ≤ deg m − 1 の多項式であること、偶の χ で (1 − u) が因子になること：M. Rosen, *Number Theory in Function Fields*（GTM 210）、Dirichlet の L 級数の章（Ch. 4）と関数等式の章（Ch. 9 付近）。確信度：中。
- ガウス和の恒等式 g(χ)g(χ̄) = χ(−1)q：Ireland–Rosen, *A Classical Introduction to Modern Number Theory*, Ch. 8。確信度：高。
- **ℚ の「N ∣ 24」と F_q(t) の「次数 1 の法」とを並べた対比を明示的に書いた文献は、記憶にない**。部品（上の各文献）から直ちに出る事実なので、教科書の演習・注として書かれている可能性はある。確信度（明示的な対比の文献がないこと）：低〜中。この盲検ではウェブ・データベースの検索はしていない。「見つからなかった」は不存在の証明ではない。

## 7. まとめ（成果物）

- ε_t = g(χ)/√q、ε_∞ = χ(−1)g(χ̄)/√q = \overline{ε_t}、他の素点は 1、積 = 1（ψ = 剰余の跡、Tate の規約、s = 1/2）。
- 積が 1 であることは ψ の取り替え・χ(−1) の置き場によらない。∞ の因子を誤って入れると関数等式が成り立たなくなる。「根数」を有限素点の側の g(χ)/√q だけと定めると 1 にならない。
- 1 になる理由は L = 1（関数等式が空）、またはガウス和の |g|² = q で、算術の深い内容はない（既知の部品からの短い帰結。確信度：高）。
- 数値：q = 3, 5, 7, 9 の非自明な χ すべてで確認（誤差 ≤ 2.2e−14）。

```

## §5 records/part267/blind/blind_check.log（全文）

```
=== q = 3 ===
k=1  chi(-1)=-1  eps_t=+0.000000+1.000000i  eps_inf=-0.000000-1.000000i  prod=+1.000000-0.000000i
      g/sqrt q=+0.000000+1.000000i  chi(-1)g(chibar)/sqrt q=-0.000000-1.000000i  |eps_t - g/sqrt q|=3.3e-16  |eps_inf - conj(eps_t)|=7.2e-16  |g g(chibar) - chi(-1) q|=2.7e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 1.1e-15
      Q2(a) c=t-1: eps_t=-0.000000-1.000000i eps_inf=-0.000000-1.000000i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
=== q = 5 ===
k=1  chi(-1)=-1  eps_t=-0.525731+0.850651i  eps_inf=-0.525731-0.850651i  prod=+1.000000-0.000000i
      g/sqrt q=-0.525731+0.850651i  chi(-1)g(chibar)/sqrt q=-0.525731-0.850651i  |eps_t - g/sqrt q|=2.5e-16  |eps_inf - conj(eps_t)|=3.1e-16  |g g(chibar) - chi(-1) q|=2.4e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 8.0e-16
      Q2(a) c=t-1: eps_t=+0.525731-0.850651i eps_inf=-0.525731-0.850651i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
k=2  chi(-1)=+1  eps_t=+1.000000-0.000000i  eps_inf=+1.000000+0.000000i  prod=+1.000000-0.000000i
      g/sqrt q=+1.000000-0.000000i  chi(-1)g(chibar)/sqrt q=+1.000000-0.000000i  |eps_t - g/sqrt q|=7.5e-17  |eps_inf - conj(eps_t)|=3.1e-16  |g g(chibar) - chi(-1) q|=3.3e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 8.6e-16
      Q2(a) c=t-1: eps_t=+1.000000-0.000000i eps_inf=+1.000000+0.000000i eps_(t-1)=+1.000000-0.000000i prod=+1.000000-0.000000i
k=3  chi(-1)=-1  eps_t=+0.525731+0.850651i  eps_inf=+0.525731-0.850651i  prod=+1.000000-0.000000i
      g/sqrt q=+0.525731+0.850651i  chi(-1)g(chibar)/sqrt q=+0.525731-0.850651i  |eps_t - g/sqrt q|=3.1e-16  |eps_inf - conj(eps_t)|=4.4e-16  |g g(chibar) - chi(-1) q|=1.8e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 9.7e-16
      Q2(a) c=t-1: eps_t=-0.525731-0.850651i eps_inf=+0.525731-0.850651i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
=== q = 7 ===
k=1  chi(-1)=-1  eps_t=-0.922284+0.386514i  eps_inf=-0.922284-0.386514i  prod=+1.000000-0.000000i
      g/sqrt q=-0.922284+0.386514i  chi(-1)g(chibar)/sqrt q=-0.922284-0.386514i  |eps_t - g/sqrt q|=3.1e-16  |eps_inf - conj(eps_t)|=1.6e-16  |g g(chibar) - chi(-1) q|=5.4e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 1.1e-15
      Q2(a) c=t-1: eps_t=+0.922284-0.386514i eps_inf=-0.922284-0.386514i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
k=2  chi(-1)=+1  eps_t=+0.895953-0.444148i  eps_inf=+0.895953+0.444148i  prod=+1.000000-0.000000i
      g/sqrt q=+0.895953-0.444148i  chi(-1)g(chibar)/sqrt q=+0.895953+0.444148i  |eps_t - g/sqrt q|=1.6e-16  |eps_inf - conj(eps_t)|=8.1e-16  |g g(chibar) - chi(-1) q|=5.5e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 2.6e-15
      Q2(a) c=t-1: eps_t=+0.895953-0.444148i eps_inf=+0.895953+0.444148i eps_(t-1)=+1.000000-0.000000i prod=+1.000000-0.000000i
k=3  chi(-1)=-1  eps_t=+0.000000+1.000000i  eps_inf=+0.000000-1.000000i  prod=+1.000000-0.000000i
      g/sqrt q=+0.000000+1.000000i  chi(-1)g(chibar)/sqrt q=-0.000000-1.000000i  |eps_t - g/sqrt q|=2.4e-16  |eps_inf - conj(eps_t)|=4.1e-16  |g g(chibar) - chi(-1) q|=5.2e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 8.3e-16
      Q2(a) c=t-1: eps_t=-0.000000-1.000000i eps_inf=+0.000000-1.000000i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
k=4  chi(-1)=+1  eps_t=+0.895953+0.444148i  eps_inf=+0.895953-0.444148i  prod=+1.000000-0.000000i
      g/sqrt q=+0.895953+0.444148i  chi(-1)g(chibar)/sqrt q=+0.895953-0.444148i  |eps_t - g/sqrt q|=4.6e-16  |eps_inf - conj(eps_t)|=1.6e-16  |g g(chibar) - chi(-1) q|=3.8e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 1.8e-15
      Q2(a) c=t-1: eps_t=+0.895953+0.444148i eps_inf=+0.895953-0.444148i eps_(t-1)=+1.000000-0.000000i prod=+1.000000-0.000000i
k=5  chi(-1)=-1  eps_t=+0.922284+0.386514i  eps_inf=+0.922284-0.386514i  prod=+1.000000-0.000000i
      g/sqrt q=+0.922284+0.386514i  chi(-1)g(chibar)/sqrt q=+0.922284-0.386514i  |eps_t - g/sqrt q|=1.0e-15  |eps_inf - conj(eps_t)|=5.6e-16  |g g(chibar) - chi(-1) q|=6.8e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 1.9e-15
      Q2(a) c=t-1: eps_t=-0.922284-0.386514i eps_inf=+0.922284-0.386514i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
=== q = 9 ===
k=1  chi(-1)=-1  eps_t=+0.816497-0.577350i  eps_inf=+0.816497+0.577350i  prod=+1.000000-0.000000i
      g/sqrt q=+0.816497-0.577350i  chi(-1)g(chibar)/sqrt q=+0.816497+0.577350i  |eps_t - g/sqrt q|=8.1e-16  |eps_inf - conj(eps_t)|=9.5e-16  |g g(chibar) - chi(-1) q|=2.2e-14
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 2.6e-15
      Q2(a) c=t-1: eps_t=-0.816497+0.577350i eps_inf=+0.816497+0.577350i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
k=2  chi(-1)=+1  eps_t=-1.000000+0.000000i  eps_inf=-1.000000-0.000000i  prod=+1.000000-0.000000i
      g/sqrt q=-1.000000+0.000000i  chi(-1)g(chibar)/sqrt q=-1.000000-0.000000i  |eps_t - g/sqrt q|=6.7e-16  |eps_inf - conj(eps_t)|=2.5e-16  |g g(chibar) - chi(-1) q|=5.8e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 2.9e-15
      Q2(a) c=t-1: eps_t=-1.000000+0.000000i eps_inf=-1.000000-0.000000i eps_(t-1)=+1.000000-0.000000i prod=+1.000000-0.000000i
k=3  chi(-1)=-1  eps_t=+0.816497-0.577350i  eps_inf=+0.816497+0.577350i  prod=+1.000000-0.000000i
      g/sqrt q=+0.816497-0.577350i  chi(-1)g(chibar)/sqrt q=+0.816497+0.577350i  |eps_t - g/sqrt q|=6.5e-16  |eps_inf - conj(eps_t)|=1.4e-15  |g g(chibar) - chi(-1) q|=2.0e-14
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 2.3e-15
      Q2(a) c=t-1: eps_t=-0.816497+0.577350i eps_inf=+0.816497+0.577350i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
k=4  chi(-1)=+1  eps_t=+1.000000-0.000000i  eps_inf=+1.000000+0.000000i  prod=+1.000000-0.000000i
      g/sqrt q=+1.000000-0.000000i  chi(-1)g(chibar)/sqrt q=+1.000000-0.000000i  |eps_t - g/sqrt q|=4.6e-16  |eps_inf - conj(eps_t)|=1.1e-15  |g g(chibar) - chi(-1) q|=9.6e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 2.8e-15
      Q2(a) c=t-1: eps_t=+1.000000-0.000000i eps_inf=+1.000000+0.000000i eps_(t-1)=+1.000000-0.000000i prod=+1.000000-0.000000i
k=5  chi(-1)=-1  eps_t=-0.816497-0.577350i  eps_inf=-0.816497+0.577350i  prod=+1.000000-0.000000i
      g/sqrt q=-0.816497-0.577350i  chi(-1)g(chibar)/sqrt q=-0.816497+0.577350i  |eps_t - g/sqrt q|=5.6e-16  |eps_inf - conj(eps_t)|=1.7e-15  |g g(chibar) - chi(-1) q|=1.8e-14
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 3.0e-15
      Q2(a) c=t-1: eps_t=+0.816497+0.577350i eps_inf=-0.816497+0.577350i eps_(t-1)=-1.000000+0.000000i prod=+1.000000-0.000000i
k=6  chi(-1)=+1  eps_t=-1.000000-0.000000i  eps_inf=-1.000000+0.000000i  prod=+1.000000-0.000000i
      g/sqrt q=-1.000000-0.000000i  chi(-1)g(chibar)/sqrt q=-1.000000+0.000000i  |eps_t - g/sqrt q|=2.0e-15  |eps_inf - conj(eps_t)|=4.5e-16  |g g(chibar) - chi(-1) q|=8.6e-15
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 5.1e-15
      Q2(a) c=t-1: eps_t=-1.000000+0.000000i eps_inf=-1.000000+0.000000i eps_(t-1)=+1.000000-0.000000i prod=+1.000000-0.000000i
k=7  chi(-1)=-1  eps_t=-0.816497-0.577350i  eps_inf=-0.816497+0.577350i  prod=+1.000000-0.000000i
      g/sqrt q=-0.816497-0.577350i  chi(-1)g(chibar)/sqrt q=-0.816497+0.577350i  |eps_t - g/sqrt q|=1.1e-16  |eps_inf - conj(eps_t)|=2.5e-16  |g g(chibar) - chi(-1) q|=1.6e-14
      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = 4.1e-15
      Q2(a) c=t-1: eps_t=+0.816497+0.577350i eps_inf=-0.816497+0.577350i eps_(t-1)=-1.000000+0.000000i prod=+1.000000+0.000000i

```

## §5 records/part267/hyp_removal/hyp_removal.py（全文）

```
# 第 11 の型：仮定を 1 つずつ外した文で、小さい p の反例探索（Part 267）
import cmath, math
def chars(p):
    g=1 if p==2 else next(g for g in range(2,p) if all(pow(g,(p-1)//q,p)!=1 for q in range(2,p) if (p-1)%q==0 and all(q%r for r in range(2,q))))
    lg={pow(g,k,p):k for k in range(p-1)}
    return [(k,lambda x,k=k:0 if x%p==0 else cmath.exp(2j*math.pi*k*lg[x%p]/(p-1))) for k in range(p-1)]
def G(p,c): return sum(c(x)*cmath.exp(2j*math.pi*x/p) for x in range(p))
for p in [2,3,5,7,11,13]:
    for k,c in chars(p):
        ci=lambda x,c=c: 0 if x%p==0 else 1/c(x)
        et=G(p,c)/math.sqrt(p); ei=c(p-1)*G(p,ci)/math.sqrt(p)
        quad=(2*k)%(p-1)==0 and p>2; odd=abs(c(p-1)+1)<1e-9
        prod=et*ei
        tag=[]
        if k==0: tag.append(f"trivial: prod={prod:.4f} (≠1 ⇒ χ≠1 は要る)")
        if k!=0 and quad and not odd: tag.append(f"quad even: et^2={et**2:.4f} (=+1, ⇒ odd は要る)")
        if k!=0 and not quad and odd: tag.append(f"odd non-quad: et^2={et**2:.4f}")
        if k!=0 and quad and odd: tag.append(f"quad odd: et^2={et**2:.4f}")
        if k!=0 and abs(prod-1)>1e-9: tag.append(f"COUNTEREXAMPLE prod={prod}")
        if tag: print(p,k,"; ".join(tag))

```

## §5 records/part267/hyp_removal/hyp_removal.log（全文）

```
2 0 trivial: prod=0.5000-0.0000j (≠1 ⇒ χ≠1 は要る)
3 0 trivial: prod=0.3333-0.0000j (≠1 ⇒ χ≠1 は要る)
3 1 quad odd: et^2=-1.0000+0.0000j
5 0 trivial: prod=0.2000-0.0000j (≠1 ⇒ χ≠1 は要る)
5 1 odd non-quad: et^2=-0.4472-0.8944j
5 2 quad even: et^2=1.0000-0.0000j (=+1, ⇒ odd は要る)
5 3 odd non-quad: et^2=-0.4472+0.8944j
7 0 trivial: prod=0.1429+0.0000j (≠1 ⇒ χ≠1 は要る)
7 1 odd non-quad: et^2=0.7012-0.7130j
7 3 quad odd: et^2=-1.0000+0.0000j
7 5 odd non-quad: et^2=0.7012+0.7130j
11 0 trivial: prod=0.0909-0.0000j (≠1 ⇒ χ≠1 は要る)
11 1 odd non-quad: et^2=-0.8341-0.5517j
11 3 odd non-quad: et^2=0.1742+0.9847j
11 5 quad odd: et^2=-1.0000+0.0000j
11 7 odd non-quad: et^2=0.1742-0.9847j
11 9 odd non-quad: et^2=-0.8341+0.5517j
13 0 trivial: prod=0.0769+0.0000j (≠1 ⇒ χ≠1 は要る)
13 1 odd non-quad: et^2=0.4547-0.8907j
13 3 odd non-quad: et^2=0.8321-0.5547j
13 5 odd non-quad: et^2=0.9970-0.0772j
13 6 quad even: et^2=1.0000-0.0000j (=+1, ⇒ odd は要る)
13 7 odd non-quad: et^2=0.9970+0.0772j
13 9 odd non-quad: et^2=0.8321+0.5547j
13 11 odd non-quad: et^2=0.4547+0.8907j

```

## §5 records/part267/backtranslate/request.md（全文）

```
# 依頼（形式文の逆翻訳、定型）

同じディレクトリの `formal_statements.lean` は Lean 4 / Mathlib の定義と定理の形式文です（証明は「…」で省いてあります）。ほかのファイル・リポジトリ・ノートは読まないでください。

各定義・各定理について、次を出してください。
1. 形式文だけから読める内容を、ふつうの数学の文に逆翻訳した文（1〜3 文）。
2. その文が数学として正しいか（正しい／誤り／形式文が意図とずれている恐れ）と、根拠。小さい p での計算をしたなら、そのコードと結果。
3. 空虚になる恐れ（仮定が満たせない、p についての型の約束でほとんど何も言っていない、など）があれば指摘。
4. Mathlib の名前や型で、コンパイルで落ちそうな箇所の見込み（推測でよい。確信度を添える）。

判定ではなく成果物（文・計算・反例）を出してください。出力は `output.md` に書いてください。

```

## §5 records/part267/backtranslate/output.md（全文）

```
# 逆翻訳の出力（formal_statements.lean、namespace PAG.Part271）

記号：p は素数（`Fact p.Prime`）。ψ = `ZMod.stdAddChar`（ψ(a) = e^{2πi a/p}）。τ(χ) = `gaussSum χ ψ` = Σ_{a ∈ ℤ/p} χ(a)ψ(a)。√p は実数の平方根を ℂ に入れたもの。Mathlib の `MulChar` では自明な指標 1 も 1(0) = 0 とする（0 は単元でない）。

注意：ファイルのディレクトリ名は part267、名前空間は `PAG.Part271` で、番号が一致していない（照合の範囲の外の事実として記すだけ。どちらが正しいかは判定しない）。

---

## 定義

### `epsT`
1. 逆翻訳：乗法的指標 χ : (ℤ/p)^× → ℂ（0 で 0）に対し、epsT(χ) = τ(χ, ψ)/√p。
2. 定義なので真偽はない。値：χ ≠ 1 なら |epsT(χ)| = 1。χ = 1 なら τ(1) = Σ_{a≠0} ψ(a) = −1 なので epsT(1) = −1/√p。
3. 空虚性：なし。
4. コンパイル：`ZMod.stdAddChar` は `[NeZero N]` を要する。`Fact p.Prime` から `NeZero p` が出るか（`Fact (1 < p)` 経由の `NeZero.of_gt'` など）に依る。通る見込み（確信度：中〜高）。`(N := p)` の名前付き引数は、引数名が `N` であれば通る（確信度：中〜高）。

### `epsInf`
1. 逆翻訳：epsInf(χ) = χ(−1)·τ(χ⁻¹, ψ)/√p。
2. 補足（形式文にない計算）：conj τ(χ) = Σ χ̄(a)ψ(−a) = χ(−1)τ(χ̄) で、χ̄ = χ⁻¹（χ ≠ 1 でも χ = 1 でも、値は 1 の冪根か 0）なので、epsInf(χ) = conj(epsT(χ))。
3. 空虚性：なし。
4. コンパイル：`χ⁻¹`（`MulChar` の群構造の逆）は使える見込み（確信度：高）。

### `epsT'`
1. 逆翻訳：epsT'(χ) = χ(−1)·τ(χ)/√p。すなわち epsT' = χ(−1)·epsT。
2〜4. 特記なし。

### `epsInf'`
1. 逆翻訳：epsInf'(χ) = τ(χ⁻¹)/√p。すなわち epsInf'(χ) = epsT(χ⁻¹) で、epsInf = χ(−1)·epsInf'。
2〜4. 特記なし。

形式文だけから読めること：(epsT, epsInf) と (epsT', epsInf') は、符号 χ(−1) を 2 つの因子のどちらに付けるかだけが違う 2 組。名前の「T」「Inf」が何を指すか（規約や素点）は、形式文からは読めない。

---

## 補題

### `sqrt_mul_sqrt`
1. 逆翻訳：(√p)·(√p) = p（ℂ の中で）。
2. 正しい（p ≥ 0 だけで成り立つ。素数性は要らない）。
3. 空虚性：なし。
4. コンパイル：変数 `[hp : Fact p.Prime]` は自動で含まれるが、証明が素数性を使わないと、未使用のセクション変数のリンター（`linter.unusedSectionVars`）が**警告**を出す恐れがある（確信度：中）。警告 0 を求めるなら `omit [hp] in` などの手当てが要るかもしれない。名前 `sqrt_mul_sqrt` は `Real.sqrt_mul_sqrt` 等と同名だが、名前空間 `PAG.Part271` の中なので衝突しない見込み（確信度：中〜高）。

### `sqrt_ne_zero`
1. 逆翻訳：√p ≠ 0（ℂ の中で）。
2. 正しい（p ≥ 2 > 0）。p ≠ 0 に素数性を使う。
3. 空虚性：なし。
4. 特記なし（確信度：高）。

### `gaussSum_inv_inv`
1. 逆翻訳：任意の乗法的指標 χ について、加法指標を ψ⁻¹（a ↦ ψ(−a)）に替えたガウス和は τ(χ⁻¹, ψ⁻¹) = χ(−1)·τ(χ⁻¹, ψ)。
   構文の読み：`gaussSum χ⁻¹ (ZMod.stdAddChar (N := p))⁻¹` の 2 つ目の `⁻¹` は括弧の後に付くので、ψ の逆に掛かる（ガウス和全体の逆ではない）。
2. 正しい。Σ_a χ⁻¹(a)ψ(−a) = Σ_b χ⁻¹(−b)ψ(b) = χ⁻¹(−1)τ(χ⁻¹, ψ)。χ⁻¹(−1) = χ(−1)（値は ±1）。χ = 1 を含めて成り立つ。数値（下のコード）：p ≤ 23 のすべての指標で差は 5.8e-14 以下。
3. 空虚性：なし（仮定なし）。
4. コンパイル：`AddChar (ZMod p) ℂ` の `Inv`（a ↦ ψ(−a)）は、定義域が加法群なら Mathlib にある見込み（確信度：中〜高）。

---

## 定理

### `epsT_mul_epsInf`
1. 逆翻訳：自明でない乗法的指標 χ について、epsT(χ)·epsInf(χ) = 1。言い換えると χ(−1)·τ(χ)·τ(χ⁻¹) = p。
2. 正しい。上の補題で χ(−1)τ(χ⁻¹, ψ) = τ(χ⁻¹, ψ⁻¹)、Mathlib の `gaussSum_mul_gaussSum_eq_card`（χ ≠ 1、ψ 原始的、有限体）で τ(χ, ψ)τ(χ⁻¹, ψ⁻¹) = p、`sqrt_mul_sqrt` で p/p = 1。epsInf = conj epsT と読めば |epsT|² = 1 と同じ。
   仮定 χ ≠ 1 は外せない：χ = 1 では積 = (−1)·1·(−1)/p = 1/p ≠ 1（数値でも p = 2,…,23 で 1/p を確認）。
3. 空虚性：p ≥ 3 では自明でない指標があるので空虚でない。p = 2 では MulChar (ℤ/2) ℂ は自明な指標だけなので、p = 2 については空虚（型の上でそうなるだけで、結論に影響はない）。
4. コンパイル：`ZMod.isPrimitive_stdAddChar` と `gaussSum_mul_gaussSum_eq_card` の引数の形（χ ≠ 1 か `IsNontrivial` か）が Mathlib の版に依る（確信度：中）。

### `epsT'_mul_epsInf'`
1. 逆翻訳：任意の χ について、epsT'(χ)·epsInf'(χ) = epsT(χ)·epsInf(χ)。
2. 正しい。両辺とも χ(−1)·τ(χ)·τ(χ⁻¹)/p で、因子の並べ替え（可換性）だけで出る。χ = 1 を含む。数値の差は 3.3e-16 以下。
3. 空虚性：仮定はない。ただし**内容は構成から自明**：符号 χ(−1) をどちらの因子に置いても積は変わらない、という文で、積の値については何も言わない。
4. 特記なし（`ring` / `mul_comm` 程度で通る見込み、確信度：高）。

### `epsT'_mul_epsInf'_eq_one`
1. 逆翻訳：自明でない χ について、epsT'(χ)·epsInf'(χ) = 1。
2. 正しい。前の 2 定理を合わせただけ。
3. 空虚性：`epsT_mul_epsInf` と同じ（p = 2 で空虚）。新しい内容はない。
4. 特記なし。

### `epsT_sq_of_quadratic_odd`
1. 逆翻訳：χ が自明でない 2 次の指標（値が 0, ±1）で χ(−1) = −1（奇）なら、epsT(χ)² = −1。すなわち τ(χ)² = −p。
2. 正しい。Mathlib の `gaussSum_sq`（2 次の自明でない χ、原始的な ψ で τ² = χ(−1)·p）から −p/p = −1。数値：p = 3, 7, 11, 19, 23 で epsT = i、epsT² = −1。
3. 空虚性：仮定が満たされるのは p ≡ 3 (mod 4) のときだけ（ルジャンドル記号 (·/p) が唯一の自明でない 2 次の指標で、奇 ⇔ p ≡ 3 mod 4）。p = 2 と p ≡ 1 (mod 4) では仮定が満たせず空虚。p = 5, 13, 17 の数値では該当する χ がなかった。
4. コンパイル：`MulChar.IsQuadratic` と `gaussSum_sq` の仮定の形（`hχ₁ : χ ≠ 1` / `IsNontrivial`、`hχ₂ : IsQuadratic`、`hψ : IsPrimitive`）は版に依る（確信度：中）。

### `epsT_ne_one_of_quadratic_odd`
1. 逆翻訳：同じ仮定のもとで epsT(χ) ≠ 1。
2. 正しい（1² = 1 ≠ −1）。実際は epsT = ±i（数値では古典的なガウスの符号どおり +i）。
3. 空虚性：前の定理と同じ（p ≡ 3 mod 4 でだけ空虚でない）。前の定理からの 1 行の系。
4. 特記なし。

### `exists_quadratic_odd_three`
1. 逆翻訳：ℤ/3 の上に、自明でなく、2 次で、χ(−1) = −1 となる ℂ 値の乗法的指標がある。
2. 正しい。証人はルジャンドル記号 (·/3)：χ(1) = 1、χ(2) = χ(−1) = −1、χ(0) = 0。
3. 空虚性について：前 2 定理の仮定が p = 3 で満たせることの証人。ただし形式文は p = 3 で前の定理を**適用していない**（`epsT` も `Fact (Nat.Prime 3)` も出てこない）。「仮定を満たす χ がある」と「その χ で epsT ≠ 1」を結んだ文は、このファイルにはない。結ぶのは読み手の側。
4. コンパイル：証人の構成（例えば `quadraticChar (ZMod 3)` は ℤ 値なので ℂ 値に `ringHomComp` で移す必要がある）に手間がかかる見込み。文そのものは通る見込み（確信度：中）。`Fact (Nat.Prime 3)` は Mathlib に `Nat.fact_prime_three` があるが、この文では要らない。

### `units_five_exponent`
1. 逆翻訳：(ℤ/5)^× に u² ≠ 1 となる元がある（つまり (ℤ/5)^× の指数は 2 でない）。
2. 正しい。u = 2：2² = 4 ≠ 1。
3. 空虚性：なし。指標・ガウス和とは無関係の群の事実。
4. コンパイル：`decide` で通る見込み（確信度：中〜高）。

### `fact_prime_five`（instance）
1. 逆翻訳：5 は素数（型クラスのインスタンスとして登録）。
2. 正しい。
3. 名前空間の中でも instance は大域に効く。既存の同等インスタンスがあっても重複するだけで誤りにはならない（確信度：中）。
4. `norm_num` で通る見込み（確信度：高）。

### `five_contrast`
1. 逆翻訳：(ℤ/5)^× に u² ≠ 1 となる元があり、かつ、ℤ/5 の自明でない乗法的指標 χ すべてで epsT(χ)·epsInf(χ) = 1。
2. 正しい。前半は `units_five_exponent`、後半は `epsT_mul_epsInf` を p = 5 に特殊化したもの。
3. **内容について**：2 つの連言肢は論理的に独立で、互いを結ぶ文はない。後半は p = 5 に固有の内容を持たない（任意の素数で成り立つ一般の定理の特殊化）。名前の「contrast」が示す対比（たとえば「指数が 2 でないのに積は 1」）は、形式文の上では「かつ」で並べたものにすぎない。参考に p = 5 の個々の値（形式文の外）：epsT は j=1: −0.5257+0.8507i、j=2（2 次で偶）: 1、j=3: 0.5257+0.8507i、自明: −1/√5。つまり epsT 自体は 1 でない値をとるが、積 epsT·epsInf はそれを見ない。
4. コンパイル：`epsT` を p = 5 で使うには `Fact (Nat.Prime 5)` が要り、直前の instance で供給される（確信度：高）。

---

## 全体の所見（形式文から読めること）

- 主な等式は 3 つの既知の事実に帰着する：τ(χ, ψ⁻¹) の符号の付け替え、τ(χ)τ(χ⁻¹, ψ⁻¹) = p（χ ≠ 1）、2 次の指標での τ² = χ(−1)p。いずれも Mathlib にある（か、直ちに出る）古典的な事実。
- epsInf = conj(epsT) なので、「epsT·epsInf = 1」は |τ(χ)|² = p の言い換え。
- `epsT'_mul_epsInf'` は構成から自明（符号の置き場を替えても積は同じ）。積は規約（χ(−1) をどちらに置くか）を区別しない、ということを述べているだけで、個々の因子の値については何も言わない。
- 仮定 χ ≠ 1 は必要（χ = 1 で積は 1/p）。
- `#print axioms` の出力はこのファイルにはないので、公理については判定できない。

## 計算（Python、浮動小数点。証明ではない）

```python
import cmath, math
def prim_root(p):
    for g in range(2,p):
        if len({pow(g,k,p) for k in range(p-1)})==p-1: return g
    return 1
def chars(p):
    g=prim_root(p) if p>2 else 1
    log={pow(g,k,p):k for k in range(p-1)}
    return [(j,lambda a,j=j:0 if a%p==0 else cmath.exp(2j*math.pi*j*log[a%p]/(p-1))) for j in range(p-1)]
def tau(chi,p,sgn=1):
    return sum(chi(a)*cmath.exp(sgn*2j*math.pi*a/p) for a in range(p))
# p in [2,3,5,7,11,13,17,19,23] で、各 χ について
#  gaussSum_inv_inv の両辺の差、epsT'*epsInf' - epsT*epsInf、(χ≠1 で) epsT*epsInf - 1、
#  χ=1 の積、2 次で奇の χ の epsT と epsT^2 を出す
```

結果（抜粋）：
- 3 つの差の最大値：p = 23 で 5.8e-14 / 2.3e-16 / 1.9e-14（ほかの p はこれ以下）。
- 自明な指標：積 = 1/p（p = 2: 0.5、3: 0.3333、5: 0.2、…、23: 0.0435）→ 仮定 χ ≠ 1 を外すと偽。
- 2 次で奇の χ：p = 3, 7, 11, 19, 23 で epsT = i、epsT² = −1。p = 2, 5, 13, 17 では該当なし。
- p = 5：上の `five_contrast` の欄の値。

誤差の出所は 2 重の和の丸めだけで（p ≤ 23、項数 ≤ 23）、反例と取り違える大きさではない。

---

## 文脈に入ったファイルの申告

自分のツール呼び出しで読んだリポジトリのファイルは `request.md` と `formal_statements.lean` の 2 つだけ。ただし、リポジトリ直下の `CLAUDE.md` の全文が、セッションの起動時にシステムの側から文脈に注入されていた（自分では読んでいないが、文脈には入っていた）。逆翻訳は上の 2 ファイルの形式文だけから書くよう努めたが、記号の名前（epsT・epsInf）の意味の推測などで、CLAUDE.md の内容（規約 T、無限素点の局所定数、U_N = I ⇔ N ∣ 24 など）の影響がなかったとは保証できない。そのため、この照合は完全な盲検ではない。ほかのリポジトリのファイル（ノート、草稿、ほかの records）は文脈に入っていない。

```

## §5 records/part267/backtranslate2/request.md（全文）

```
# 依頼（形式文の逆翻訳、定型）

同じディレクトリの `formal_statements.lean` は Lean 4 / Mathlib の定義と定理の形式文です（証明は「…」で省いてあります）。ほかのファイル・リポジトリ・ノートは読まないでください。

各定義・各定理について、次を出してください。
1. 形式文だけから読める内容を、ふつうの数学の文に逆翻訳した文（1〜3 文）。
2. その文が数学として正しいか（正しい／誤り／形式文が意図とずれている恐れ）と、根拠。小さい p での計算をしたなら、そのコードと結果。
3. 空虚になる恐れ（仮定が満たせない、p についての型の約束でほとんど何も言っていない、など）があれば指摘。
4. Mathlib の名前や型で、コンパイルで落ちそうな箇所の見込み（推測でよい。確信度を添える）。

判定ではなく成果物（文・計算・反例）を出してください。出力は `output.md` に書いてください。

追記：このファイルはコンパイルが通っています（エラー・警告・sorry 0。`#print axioms` はすべて propext・Classical.choice・Quot.sound）。そのため 4 は省いてかまいません。

```

## §5 records/part267/backtranslate2/output.md（全文）

```
# 形式文の逆翻訳（`formal_statements.lean`、namespace `PAG.Part271`）

前提の読み（Mathlib の規約）：
- `gaussSum χ ψ = Σ_{a ∈ ZMod p} χ(a) ψ(a)`。
- `ZMod.stdAddChar (N := p)` は a ↦ e^{2πi a/p}。
- `MulChar (ZMod p) ℂ` は単数でない元（0）で値 0。自明な指標 1 も 0 で 0 をとる（このため τ(1) = Σ_{a≠0} ζ^a = −1）。
- `χ.IsQuadratic` は「すべての a で χ(a) ∈ {0, 1, −1}」。自明な指標もこれを満たす。
- 以下 τ(χ) = gaussSum χ stdAddChar、√p は実の平方根を ℂ に埋め込んだもの。

数値の確かめのコードと結果は末尾に置く（p = 2, 3, 5, 7, 11, 13 のすべての指標。差はどれも 1e-14 以下）。

---

## 定義

### `epsT`
1. 逆翻訳：法 p のディリクレ指標 χ に対して、ε_T(χ) = τ(χ)/√p と定める。
2. 定義なので正誤はない。χ ≠ 1 なら |ε_T(χ)| = 1。χ = 1 なら ε_T(1) = −1/√p。
3. 空虚性：なし。

### `epsInf`
1. 逆翻訳：ε_∞(χ) = χ(−1)·τ(χ̄)/√p と定める（χ⁻¹ = χ̄）。
2. τ(χ̄) = χ(−1)·conj(τ(χ)) なので、ε_∞(χ) = conj(τ(χ))/√p = conj(ε_T(χ))。χ ≠ 1 では ε_∞(χ) = ε_T(χ)⁻¹。
   - **意図とずれている恐れ**：名前の「Inf」が無限素点の局所定数を指すつもりなら、この定義はそれに当たらない。無限素点の局所定数としてふつう挙がる値（偶奇 a に対する (−i)^a や i^a のような、χ(−1) だけで決まる値）ではなく、ここでは ε_T の複素共役（＝逆数）で、ガウス和そのものを含んでいる。p = 3 の 2 次の指標（奇）では ε_∞ = −i。p = 7 の 2 次の指標でも ε_∞ = −i で、偶奇で決まる値と偶然一致する。しかし 2 次でない指標では、ε_∞ は χ(−1) だけでは決まらない（例：p = 7、j = 1 の指標は値が単位円上の一般の点になる）。
3. 空虚性：なし。

### `epsT'`
1. 逆翻訳：ε_T′(χ) = χ(−1)·τ(χ)/√p（符号 χ(−1) を ε_T の側に移した版）。
2. 定義。ε_T′ = χ(−1)·ε_T。
3. 空虚性：なし。

### `epsInf'`
1. 逆翻訳：ε_∞′(χ) = τ(χ̄)/√p（符号を外した版）。
2. 定義。ε_∞′ = χ(−1)·ε_∞（χ(−1)² = 1 による）。
3. 空虚性：なし。

---

## 補題・定理

### `sqrt_mul_sqrt`（`omit hp in`）
1. 逆翻訳：任意の自然数 p について、(√p)·(√p) = p（ℂ で）。
2. 正しい（p ≥ 0 なので Real.mul_self_sqrt）。素数の仮定は外してあり、使っていない。
3. 空虚性：なし。

### `sqrt_ne_zero`
1. 逆翻訳：p が素数なら √p ≠ 0（ℂ で）。
2. 正しい（p ≥ 2 > 0）。
3. 空虚性：なし。

### `gaussSum_inv_inv`
1. 逆翻訳：任意の χ について、加法指標を ψ⁻¹（a ↦ e^{−2πi a/p}）に替えた χ̄ のガウス和は、χ(−1)·τ(χ̄) に等しい：Σ_a χ̄(a) e^{−2πi a/p} = χ(−1)·Σ_a χ̄(a) e^{2πi a/p}。
2. 正しい。a ↦ −a と置き換えると左辺 = χ̄(−1)·τ(χ̄)。χ(−1) = ±1 なので χ̄(−1) = χ(−1)。χ = 1 を含むすべての χ で成り立つ（数値：最大の差 1.1e-14）。
3. 空虚性：なし。χ ≠ 1 の仮定がなく、自明な指標でも中身がある。

### `epsT_mul_epsInf`
1. 逆翻訳：自明でない法 p の指標 χ について、ε_T(χ)·ε_∞(χ) = 1。言い換えると χ(−1)·τ(χ)·τ(χ̄) = p。
2. 正しい。χ(−1)τ(χ)τ(χ̄) = τ(χ)·conj(τ(χ)) = |τ(χ)|² = p（自明でない指標のガウス和の絶対値の古典的な事実）。
   - 仮定 χ ≠ 1 は外せない：χ = 1 では τ(1) = −1、χ(−1) = 1 なので、積は 1/p（数値：p = 2 で 0.5、p = 3 で 0.3333、p = 13 で 0.0769）。仮定を外した文の反例は、すべての p での自明な指標。
   - 内容の確認：定義から ε_∞ = conj(ε_T) なので、この定理の内容は「|ε_T(χ)| = 1」と同じ。ε_∞ を ε_T の逆数になるよう定めた形で、積が 1 になることは定義の組み方からほぼ直ちに出る（|τ|² = p だけが中身）。
3. 空虚性：なし（p ≥ 3 では自明でない指標がある）。p = 2 では MulChar (ZMod 2) ℂ は自明な指標だけなので、p = 2 のときは空虚。

### `epsT'_mul_epsInf'`
1. 逆翻訳：任意の χ について、ε_T′(χ)·ε_∞′(χ) = ε_T(χ)·ε_∞(χ)。つまり符号 χ(−1) を二つの因子のどちらに置いても積は変わらない。
2. 正しい。両辺とも χ(−1)·τ(χ)·τ(χ̄)/p で、ℂ の可換性だけから出る（数値：差は丸めの誤差 3e-16 以下）。
3. 空虚性：空虚ではないが、内容は乗法の可換性・結合性だけ。「規約（符号の置き場）を替えても積は変わらない」は、積の値についてだけの文で、個々の因子は規約で変わる（ε_T′ = χ(−1)ε_T）。

### `epsT'_mul_epsInf'_eq_one`
1. 逆翻訳：自明でない χ について、ε_T′(χ)·ε_∞′(χ) = 1。
2. 正しい。直前の 2 つの定理から直ちに出る。χ = 1 では 1/p で、仮定は外せない。
3. 空虚性：`epsT_mul_epsInf` と同じ（p = 2 で空虚）。

### `epsT_sq_of_quadratic_odd`
1. 逆翻訳：χ が自明でない 2 次の指標で χ(−1) = −1 なら、ε_T(χ)² = −1。すなわち τ(χ)² = −p。
2. 正しい。2 次の指標では χ̄ = χ なので τ(χ)² = τ(χ)τ(χ̄) = χ(−1)·p = −p。数値：p = 3, 7, 11 で ε_T² = −1、ε_T = +i（e^{+2πi a/p} の規約でのガウスの符号と一致）。
3. **空虚性に注意**：仮定がそろうのは p ≡ 3 (mod 4) のときだけ。p ≡ 1 (mod 4) では 2 次の指標（ルジャンドル記号）は偶（χ(−1) = +1。数値：p = 5, 13 で χ(−1) = +1、ε_T = 1）なので仮定が満たされず空虚。p = 2 でも空虚（自明でない指標がない）。p ≡ 3 (mod 4) では、仮定を満たす χ はルジャンドル記号ちょうど 1 つ。

### `epsT_ne_one_of_quadratic_odd`
1. 逆翻訳：同じ仮定（自明でない 2 次の奇の指標）のもとで ε_T(χ) ≠ 1。
2. 正しい。ε_T² = −1 ≠ 1 = 1² から。実際の値は ε_T = i。
3. 空虚性：直前の定理と同じく p ≡ 3 (mod 4) でだけ中身がある。

### `fact_prime_three`
- 3 が素数であるという Fact のインスタンス。正しい。

### `exists_quadratic_odd_three`
1. 逆翻訳：法 3 には、自明でない 2 次の奇の指標が存在する。
2. 正しい。ルジャンドル記号 (·/3)：χ(1) = 1、χ(2) = χ(−1) = −1。
3. 空虚性：なし。上の 2 つの定理が p = 3 で空虚でないことの証人になっている。

### `exists_epsT_ne_one_three`
1. 逆翻訳：法 3 に、自明でなく ε_T(χ) ≠ 1 となる指標がある。
2. 正しい。上のルジャンドル記号で ε_T = i（数値で確認：0.0000 + 1.0000i）。
3. 空虚性：なし。ただし文が言うのは「≠ 1」だけで、値（i）は文に入っていない。

### `units_five_exponent`
1. 逆翻訳：(ℤ/5)^× に、2 乗が 1 でない元がある（(ℤ/5)^× の指数は 2 より大きい）。
2. 正しい。2² = 4 ≠ 1（(ℤ/5)^× は位数 4 の巡回群）。
3. 空虚性：なし。指標やガウス和には触れていない、群の文。

### `fact_prime_five`
- 5 が素数であるという Fact のインスタンス。正しい。

### `five_contrast`
1. 逆翻訳：(ℤ/5)^× に 2 乗が 1 でない元があり、かつ、法 5 のすべての自明でない指標 χ で ε_T(χ)·ε_∞(χ) = 1。
2. 正しい。前半は `units_five_exponent`、後半は `epsT_mul_epsInf` を p = 5 に当てたもの（数値：法 5 の 3 つの自明でない指標で積は 1）。
   - **意図とずれている恐れ**：名前の「contrast（対比）」が示す内容は、形式文にない。2 つの連言肢は論理的につながっておらず、後半は一般の定理の p = 5 の場合にすぎない。何と何を対比しているか（例えば、指数が 2 を超える法では ε_T 自体は 1 でない指標があるのに積はいつも 1、という対比のつもりか）は文から読めない。もしその対比が意図なら、「ε_T(χ) ≠ 1 となる χ が法 5 にある」という文が必要だが、それは書かれていない（数値：法 5 で ε_T(χ) ≠ 1 の χ はある。j = 1, 3 の指標。2 次の指標では ε_T = 1）。
3. 空虚性：空虚ではないが、後半は新しい内容を持たない。

---

## 全体の観察（形式文から読めることだけ）

- 定理群の中身は、(i) |τ(χ)|² = p（自明でない χ）、(ii) 2 次の奇の指標で τ² = −p、(iii) a ↦ −a の置き換え、(iv) 乗法の可換性、の古典的な事実に尽きる。
- ε_∞ は ε_T の複素共役（自明でない χ では逆数）として定義されているので、「ε_T·ε_∞ = 1」は定義の組み方からほぼ直ちに出る形の一致である。この積を「大域の量が 1 になる」ことの証拠として読むなら、それは構成から自明な形の一致にあたる。
- 符号の置き場を替えた版（`epsT'`、`epsInf'`）で積が変わらないことは可換性だけで、個々の因子は規約で変わる。
- 2 次の奇の指標の定理は p ≡ 3 (mod 4) でだけ空虚でない。p = 3 の証人は与えられている。

---

## 数値の確かめ

コード（`python3 -I` で実行）：

```python
import cmath, math
def chars(p):
    for g in range(2,p+1) if p>2 else [1]:
        if len({pow(g,k,p) for k in range(p-1)})==p-1: break
    log={pow(g,k,p):k for k in range(p-1)}
    out=[]
    for j in range(p-1):
        z=cmath.exp(2j*math.pi*j/(p-1))
        out.append((j,lambda a,z=z: 0 if a%p==0 else z**log[a%p]))
    return out
def tau(c,p,sgn=1): return sum(c(a)*cmath.exp(sgn*2j*math.pi*a/p) for a in range(p))
for p in [2,3,5,7,11,13]:
    cs=chars(p); s=math.sqrt(p)
    for j,c in cs:
        ci=lambda a,c=c: 0 if a%p==0 else 1/c(a)
        m1=c(p-1)
        eT=tau(c,p)/s; eI=m1*tau(ci,p)/s
        eT2=m1*tau(c,p)/s; eI2=tau(ci,p)/s
        inv_inv=abs(tau(ci,p,-1)-m1*tau(ci,p))
        quad=all(abs(c(a))<1e-9 or abs(c(a)-1)<1e-9 or abs(c(a)+1)<1e-9 for a in range(p))
        print(p,j,"triv" if j==0 else "", "eT*eI=%.6f%+.6fj"%((eT*eI).real,(eT*eI).imag),
              "diff'=%.1e"%abs(eT2*eI2-eT*eI),"invinv=%.1e"%inv_inv,
              ("quad chi(-1)=%+.0f eT^2=%.4f%+.4fj eT=%.4f%+.4fj"%(m1.real,(eT**2).real,(eT**2).imag,eT.real,eT.imag)) if quad and j else "")
```

結果（要点）：
- 自明な指標（j = 0）：ε_T·ε_∞ = 1/p（p = 2: 0.5、3: 0.333333、5: 0.2、7: 0.142857、11: 0.090909、13: 0.076923）。
- 自明でない指標：すべて ε_T·ε_∞ = 1.000000（差は 1e-15 程度）。
- ε_T′ε_∞′ − ε_Tε_∞ の差：すべて 3.1e-16 以下。
- `gaussSum_inv_inv` の両辺の差：すべて 1.1e-14 以下（自明な指標を含む）。
- 2 次の指標：p = 3, 7, 11 で χ(−1) = −1、ε_T² = −1、ε_T = +i。p = 5, 13 で χ(−1) = +1、ε_T = 1。

以上は数値の確認であって証明ではない。

---

## 文脈についての申告

このリポジトリのファイルのうち、私の文脈に入ったのは `request.md` と `formal_statements.lean` の 2 つだけで、ほかのファイルは読んでいない。ただし、起動時のシステムの文脈に、プロジェクトの `CLAUDE.md` の全文が自動で入っていた（私が開いたものではない）。そこには規約 T、無限素点の局所定数 (−i)^a、A1、「構成から自明な形の一致」などの語と内容があり、上の「意図とずれている恐れ」の指摘（ε_∞ の名前と無限素点の局所定数の比較、構成から自明な形の一致という言い方）は、その文脈から影響を受けている可能性がある。したがって、この逆翻訳は完全な盲検ではない。数値の確かめには、/tmp/bt2/check.py（リポジトリの外の作業用ファイル）を使った。

```

## §5 records/part267/compile_env.txt（全文）

```
Lean (version 4.36.0-rc1, x86_64-unknown-linux-gnu, commit c9afcddf514a6772bd4d649f7cfc04eff0b9f15e, Release)
2f3c7c8a8949b04a32f9303f59163acffb766996
command: lake env lean PAG271.lean (2026-12-24 18:37 JST, builder's environment)

```

## §5 records/part267/compile_run1.log（全文）

```
'PAG.Part271.gaussSum_inv_inv' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_mul_epsInf' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'_eq_one' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_sq_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_ne_one_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_quadratic_odd_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_epsT_ne_one_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.units_five_exponent' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.five_contrast' depends on axioms: [propext, Classical.choice, Quot.sound]

```

## §5 records/part267/compile_run2.log（全文）

```
'PAG.Part271.gaussSum_inv_inv' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_mul_epsInf' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'_eq_one' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_sq_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_ne_one_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_quadratic_odd_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_epsT_ne_one_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.units_five_exponent' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.five_contrast' depends on axioms: [propext, Classical.choice, Quot.sound]

```

## §5 records/part267/compile_run3.log（全文）

```
'PAG.Part271.gaussSum_inv_inv' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_mul_epsInf' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'_eq_one' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_sq_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_ne_one_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_quadratic_odd_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_epsT_ne_one_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.units_five_exponent' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.five_contrast' depends on axioms: [propext, Classical.choice, Quot.sound]

```

## §5 records/part267/compile_run4.log（全文）

```
'PAG.Part271.gaussSum_inv_inv' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_mul_epsInf' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT'_mul_epsInf'_eq_one' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_sq_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.epsT_ne_one_of_quadratic_odd' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_quadratic_odd_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.exists_epsT_ne_one_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.units_five_exponent' depends on axioms: [propext, Classical.choice, Quot.sound]
'PAG.Part271.five_contrast' depends on axioms: [propext, Classical.choice, Quot.sound]

```

## §5 records/ledger_XCVI/outputs/builder_swap_check.py（全文）

```
import cmath,math
def chars(p):
    g=next(g for g in range(2,p) if len({pow(g,k,p) for k in range(p-1)})==p-1)
    lg={pow(g,k,p):k for k in range(p-1)}
    return [(k,lambda x,k=k:0 if x%p==0 else cmath.exp(2j*math.pi*k*lg[x%p]/(p-1))) for k in range(1,p-1)]
G=lambda p,c: sum(c(x)*cmath.exp(2j*math.pi*x/p) for x in range(p))
for p in [3,5,7]:
  for k,c in chars(p):
    cb=lambda x,c=c: c(x).conjugate(); m=c(p-1).real
    et=G(p,c)/math.sqrt(p); ei=m*G(p,cb)/math.sqrt(p)        # lift χ
    et2=G(p,cb)/math.sqrt(p); ei2=m*G(p,c)/math.sqrt(p)      # lift χ̄
    print(p,k,'odd' if m<0 else 'even','swap' if abs(et2-ei)<1e-9 and abs(ei2-et)<1e-9 else 'no-swap', 'et2=chi(-1)ei' if abs(et2-m*ei)<1e-9 else '', round(abs(et2*ei2-1),12))

```

## §5 records/ledger_XCVI/outputs/builder_swap_check.log（全文）

```
3 1 odd no-swap et2=chi(-1)ei 0.0
5 1 odd no-swap et2=chi(-1)ei 0.0
5 2 even swap et2=chi(-1)ei 0.0
5 3 odd no-swap et2=chi(-1)ei 0.0
7 1 odd no-swap et2=chi(-1)ei 0.0
7 2 even swap et2=chi(-1)ei 0.0
7 3 odd no-swap et2=chi(-1)ei 0.0
7 4 even swap et2=chi(-1)ei 0.0
7 5 odd no-swap et2=chi(-1)ei 0.0

```

## §5 records/build_20261224/env.txt（全文）

```
Lean (version 4.36.0-rc1, x86_64-unknown-linux-gnu, commit c9afcddf514a6772bd4d649f7cfc04eff0b9f15e, Release)
mathlib 2f3c7c8a8949b04a32f9303f59163acffb766996
command: lake build PAG（2026-12-24 18:40 の後、コミット a76070a（19:00）の前の 2 回の実行。1 回目は 570 秒で打ち切り（part1）、2 回目で完了（part2、Build completed successfully (18656 jobs)）。構築側の環境）
（2026-12-24 19:3x に書き直した。旧版はコミット a76070a のもので、中身は records/part267/compile_env.txt の写しだった。統合照合 XCIV の役割の外の指摘による）

```

## §5 records/build_20261224/ の鎖全体の組み立てのログ（抜粋。全文は 78 万バイト）

part1 の末尾 5 行：
```
info: PAG223.lean:468:0: 'PAG.Part223.blockHomExt' depends on axioms: [propext, Classical.choice, Quot.sound]
info: PAG223.lean:469:0: 'PAG.Part223.blockHomExt_apply' depends on axioms: [propext, Classical.choice, Quot.sound]
info: PAG223.lean:470:0: 'PAG.Part223.blockHom_eq_bot_of_ne' depends on axioms: [propext, Classical.choice, Quot.sound]
info: PAG223.lean:471:0: 'PAG.Part223.finrank_blockHom_of_ne' depends on axioms: [propext, Classical.choice, Quot.sound]
info: PAG223.lean:472:0: 'PAG.Part223.finrank_blockHom_eq_ite' depends on axioms: [propext, Classical.choice, Quot.sound]

```
part2 の末尾 4 行：
```
info: PAG266.lean:167:0: 'PAG.Part266.conj_Jhat_sq_eq_rootNum' depends on axioms: [propext, Classical.choice, Quot.sound]
info: PAG266.lean:168:0: 'PAG.Part266.equator_intertwine_rootNum' depends on axioms: [propext, Classical.choice, Quot.sound]
info: PAG266.lean:169:0: 'PAG.Part266.equator_intertwine_proj_rootNum' depends on axioms: [propext, Classical.choice, Quot.sound]
Build completed successfully (18656 jobs).

```

## §5 ATG の 2 本の LaTeX 原文（入力の外）

L142 の根拠の資料は OpenAI の 2 本の原稿の LaTeX 原文で、構築側が 2026-12-24 19:1x に raw.githubusercontent.com から取り直した：`/home/claude/atg_src/Arithmetic-tensor-geometry-December-11-2026.tex`（428,909 バイト）と `/home/claude/atg_src/Adelic-comparison-for-tensors-and-Hodge-filtrations-December-11-2026.tex`（864,284 バイト）。OpenAI の文を長く引いて公開しない取り決めのため、この入力とリポジトリには入れない。照合者はこの 2 ファイルを読んでよい（grep で該当箇所を探すこと）。15:2x に構築側が読んだものと同じ版かは確かめていない（同じ URL の main の版）。

## §6 統合照合 XCVI の採点と 4 役の出力（全文）

### records/ledger_XCVI/outputs/scoring.md

```
# 統合照合 XCVI の採点（2026-12-24 19:5x、構築側）

正解の SHA-256 は起動前のハッシュ（cd5bd2fe…）と一致した。

## 植えた誤り 5 個

| # | 持ち場 | 中身 | A | B | C | D |
|---|---|---|---|---|---|---|
| Z1 | B | L147 の「（括弧で示したものは構築側が足した）」を落とした | ― | **低 5** | ― | ― |
| Z2 | C | L147 の再コンパイルのログ run3 → run2 | 役割の外 | 役割の外 | **低 3** | ― |
| Z3 | A | 5.4 の「1 例の」を落とした | **低 1** | 中 2 | 低 1 | ― |
| Z4 | D | PAG271 の「読み」から依頼文が L = 1 と結論を与えていた断りを落とした | 低 2 | 中 1 | 低 2 | **中 1** |
| Z5 | C | ノートの a(χ_∞) = 1 → 2 | 役割の外 | 高 1 | **高 1** | 役割の外 |

持ち場の役割が 5 個すべてを見つけた（5/5）。Z1 は B の低 5 で、文面の帰属の食い違いとして見つかった。

## 植えた誤りを除いた指摘（正本への指摘）

本文：
- 高：ノートと PAG271 の冒頭の「逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない」は、奇の χ では偽（D 高 1。構築側も計算で確かめた：χ̄ で持ち上げると ε_t' = χ(−1)·ε_∞、ε_∞' = χ(−1)·ε_t で、値がそのまま入れ替わるのは偶の χ だけ。builder_swap_check.log）。しかも盲検の §1 に帰している（B 低 1）。L147 で XCV の役割 D の直し案を確かめずに写した、構築側の作業の誤り。
- 低（L147 で入った文）：ノートの「(a) の局所の値の変化…は Tate の式によるもので、積分を直接は計算していない」は盲検の記録と合わない（D 低 1・C 低 5・B 低 2・A 役割の外。XCV の A 低 1 の直し案を写した文）。ノートの 16:53 の候補 1 の鉤括弧が §0 の要約と一字一致しない（B 低 3）。
- 低（前からある文）：「有限素点の側だけを根数と定めると 1 にならない」がすべての χ について読める（A 低 3。q = 5, k = 2 などで 1 になる）。PAG271 の冒頭の項目 2 の「積は 1」と形式文（積は同じ）（C 低 4）。四者比較の文書（日）の「中核の一般テンソル下界は形式文の外」の帰属（B 低 4。XCV の B 低 4 の中身は帰属の欠落で、XCV の採点で植えた誤り Y3 にまとめたのは構築側の誤り）。改訂記録の XCIV の項の帰属（B 低 7）。ノートの「Lean の外」の一覧に `epsT'`・`epsInf'` の同定がない（C 役割の外）。

記録の側：L147 の L142 の行番号の帰属（B 低 6）。

## 停止規則の当てはめ（構築側）

- L146：XCVI が「もう 1 回」。前からあった落としを見つけたが、2026-12-11 07:0x の読みで閉じる。直しは L148。
- L147：XCVI が最初の照合。L147 の直しが偽の文（D 高 1）を足した。主張を変える直しなので、もう 1 回照合する。直しは L148。
- 構築側の作業の反省：XCIII 以降、照合者の直し案をそのまま写す方針を採ってきたが、直し案そのものに誤り（XCV の D 低 4・A 低 1）があった。L148 では、直し案の数学と出所を構築側が確かめてから入れる。

```

### records/ledger_XCVI/outputs/integrated_XCVI_A_output.md

```
# 統合照合 XCVI・役割 A（主張の強めと留保の落とし）最終報告

**指摘の数：高 0、中 0、低 3、極低 0**

根拠は次の 3 つに置きました。入力ファイル `records/ledger_XCVI/integrated/input_XCVI_planted.md`、依頼文、§5 の最後の節で読んでよいとされた 2 本の LaTeX 原文（`/home/claude/atg_src/` の下。grep と sed で該当箇所だけを読んだ）。

システムが私の文脈に CLAUDE.md とユーザーの記憶を入れていました。指摘の根拠にはどちらも使っていません。CLAUDE.md の文面と入力の §2 を比べることもしていません。ファイルは直していません。計算はしていません（`/tmp/indep_ledger_XCVI_A/` は作りましたが空です）。

---

## 低 1：第 2 版 5.4 の「（照合者の計算、Lean の外）」に「1 例の」がない。L147 は直したと記録している

- **(1) 対象の文**：§3 の第 2 版 rev 273 の 5.4。
  > 「A ≠ B という文そのものは、定数 1 とは別の入力（デルタ関数の組。この 1 例は φ₉ = φ₅ = δ[0:1]、ψ₉ = ψ₅ = δ[1:1]）でも成り立つ（照合者の計算、Lean の外）。」
- **(2) 根拠の文**：
  - §6 の XCV A 低 2 の根拠は、ノート `notes/pag2_part266_bsym45.md` の「（照合者の 1 例の計算、Lean の外）」です。直し案は「（照合者の 1 例の計算、Lean の外）とし、「例えば」を「この 1 例は」に替えます」でした。
  - §1 L147 は「5.4 の「照合者の計算」を「照合者の 1 例の計算」に、「例えば」を「この 1 例は」に（A 低 2 の直し案）」と記録しています。
  - 同じ段落の次の文は「1 例の計算で、試した延長はこの 1 つ」と範囲を書いています。
- **何が強まったか**：「この 1 例は」は入りましたが、帰属の括弧は「照合者の計算」のままです。括弧だけを読むと、照合者が A ≠ B を一般に計算したように読めます。根拠は 1 例の計算なので、範囲の断りが落ちています。L147 は直したと記録していますが、本文はその記録と合いません。
- **(3) 台帳**：L147（XCV A 低 2 の直し）。
- **(4) 本文**（第 2 版）。台帳の記録が本文と食い違うので、記録の側にも及びます。
- **(5) 主張を強めた文に当たります**。範囲を広げない根拠の落としです。L147 の直しが入らなかったので、XCV の A 低 2 は直っていません。
- **(6) 直し案**：括弧を「（照合者の 1 例の計算、Lean の外）」とします。

## 低 2：PAG271.lean の冒頭の「読み」に、依頼文が L = 1 と結論を与えていた断りがない。L147 は足したと記録している

- **(1) 対象の文**：§4 `PAG271.lean` の冒頭。
  > 「読み（Lean の外。盲検の問いテスト … の計算による。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。）：…」
  > 「1. `epsT_mul_epsInf`：χ ≠ 1 なら ε_t·ε_∞ = 1（大域の根数が 1）。Mathlib の `gaussSum_mul_gaussSum_eq_card` から直ちに出る（構成から自明な形。L = 1 の言い換え）。」
- **(2) 根拠の文**：
  - §5 `request_blind.md` は、設定で「L(u, χ) = … = 1」を与えています。Q3 は恒等式 g(χ)g(χ̄) = χ(−1)q の経路を、Q5 は「この事実（法 t では大域の根数が 1）」という結論を与えています。
  - §4 のノートの盲検の節は「依頼文が L = 1（設定）、恒等式 …（Q3）、結論『法 t では大域の根数が 1』（Q5）を与えていたので、積が 1 であること・L = 1 の言い換えであること・恒等式から 1 行で出ることは、これらから独立ではない」と断っています。
  - §6 の XCV D 低 2 の直し案は、「読み」の括弧に「依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、項目 1 の「L = 1 の言い換え」は依頼文から独立ではない」を足すことでした。
  - §1 L147 は「冒頭の「読み」に、依頼文が L = 1 と結論を与えていたので項目 1 の「L = 1 の言い換え」は独立でないこと（D 低 2）と、持ち上げの正規化（D 低 4）」を足したと記録しています。
- **何が強まったか**：「読み」に入っているのは持ち上げの正規化（D 低 4）だけです。依頼文が与えていたことの断り（D 低 2）は入っていません。項目 1 の「大域の根数が 1」「L = 1 の言い換え」は、盲検の答えとして独立に得られたように読めます。ノートには断りがあるので、Lean の冒頭だけで地位を取り違える水準です。L147 の記録はこの本文と合いません。
- **(3) 台帳**：L147（XCV D 低 2 の直し）。
- **(4) 本文**（Lean の冒頭の説明）。台帳の記録が本文と食い違うので、記録の側にも及びます。
- **(5) 主張を強めた文に当たります**。範囲を広げない根拠（非独立の断り）の落としです。L147 の直しが入らなかったので、XCV の D 低 2 は直っていません。
- **(6) 直し案**：「読み」の括弧を「（…照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、項目 1 の「L = 1 の言い換え」は依頼文から独立ではない。）」とします。

## 低 3：「有限素点の側だけを根数と定めると 1 にならない」が、根拠より広く、すべての χ について読める

- **(1) 対象の文**：
  - §4 ノートの盲検の節の要点の 2 つ目：「有限素点の側 g(χ)/√q だけを「根数」と定めると 1 にならない（q = 7、k = 3 で i）。」
  - §1 L146 の記録の側：「有限素点の側だけを根数と定めると 1 にならない」。
- **(2) 根拠の文**：
  - §5 `blind_output.md` §5 の注意：「（q = 5、k = 2 と q = 9 の k = 4 のように ε_t = 1 となる χ もある）」。
  - §5 `blind_check.log`：q = 5、k = 2 で eps_t = +1.000000。q = 9、k = 4 で eps_t = +1.000000。
  - §5 の逆翻訳 2 回目：「2 次の指標では ε_T = 1」（法 5）、「p = 5, 13 で χ(−1) = +1、ε_T = 1」。
  - 同じ盲検の §3・§7 にも「1 にならない」の書き方があります。ただし、§5 の注意と数値の表は、有限素点の側の値が 1 になる χ があることを示しています。
  - Lean の冒頭の項目 3 は「有限素点の側だけを「根数」と定めると 1 にならない例」で、「例」に限っています。
- **何が強まったか**：根拠が示すのは、有限素点の側だけでは「すべての χ で 1」が崩れる（1 にならない χ がある）ことです。どの χ でも 1 にならない、とまでは言えません。ノートと L146 の文は、括弧で例を挙げているものの、すべての χ で 1 にならないと読めます。Lean の冒頭の項目 3 の「例」の限定とも釣り合いません。
- **(3) 台帳**：L143（ノートの前からある文）。L146 の記録の側で同じ文を書いています。
- **(4) ノートの文は本文、L146 の文は記録の側**です。
- **(5) 主張を強めた文に当たります**。範囲が広がる留保の落としです。ノートの文は前からあった本文の落としです。
- **(6) 直し案**：ノートを「有限素点の側 g(χ)/√q だけを「根数」と定めると、1 にならない χ がある（q = 7、k = 3 で i。q = 5、k = 2 のように 1 になる χ もある）」とします。L146 の記録の側も、次の台帳で「1 にならない χ がある」に揃えます。

---

## XCV の指摘（§6）が直ったか（役割 A の範囲。役割 A の観点で見た他の役割の指摘を含む）

- **XCV A 低 1（ノートの「独立なのは…Q2 の場合分け」）**：直っています。ノートは「依頼文が答えとして与えていないのは、局所の積分の計算（ε_t・ε_∞ の式、a(χ_∞) = 1）と数値、Q2 の各場合への答え（場合分けそのものは依頼文が与え、…）。これらも、文脈に CLAUDE.md が入っていたので完全な盲検ではない」です。XCV A の直し案と同じ文面です（D 低 3 も同じ点）。
- **XCV A 低 2（5.4 の「1 例の」）**：直っていません（上の低 1）。「この 1 例は」だけが入りました。
- **XCV A 低 3（引き継ぎメモ 18:39 の「誤りの指摘なし」）**：L147 の記録の側で代えています。根拠（§5 の逆翻訳 2 回目の「意図とずれている恐れ」2 件）と合います。
- **XCV A 低 4（`epsT`・`epsInf` の docstring）**：直っています。「素点 (t) の局所定数とする量：g(χ)/√p（同定は Lean の外、盲検の計算による）」と「素点 ∞ の局所定数とする量：…」です。
- **XCV A 低 5**：§6 の採点では植えた誤り Y3 です。いまの写しの日本語版の「形式化」の項には「（二次資料、構築側は Lean を確かめていない）」があります。
- **XCV D 中 1（ノートの表の `epsT_mul_epsInf`）**：直っています。「Mathlib の `gaussSum_mul_gaussSum_eq_card` から直ちに出る（構成から自明な形）」です。
- **XCV D 低 1・C 低 2・B 低 3（λ/2 の所在）**：直っています。日本語版は「原稿の §A.1 の wire の例で、λ/2·log q がユークリッドノルム √q の対数の λ 倍と説明されている」、英語版は「explained in §A.1, in the example of a wire, …」です。Adelic comparison の原文で、§A.1（305 行〜）の 455〜461 行の wire の例の中に "The second is $\lambda$ times the logarithm of the Euclidean norm $\sqrt q$" があることを確かめました。
- **XCV D 低 2（Lean の冒頭の非独立の断り）**：直っていません（上の低 2）。
- **XCV D 低 3**：A 低 1 と同じく直っています。
- **XCV D 低 4（持ち上げの正規化）**：ノートと Lean の冒頭の「読み」には入っています（帰属については「役割の外」を参照）。
- **XCV A の役割の外（英語版の改訂記録の前書き）**：直っています。「(for the 2026-12-24 addendum, the English section is a summary of the Japanese one)」です。

## 照らして合ったもの（欠陥がないことの根拠にはしない）

- ノートの 4 点の 3：「既知の部品からの短い帰結（照合者、確信度：高。完全な盲検ではない。依頼文がこの経路を与えていた）」。盲検の §7 の「確信度：高」、依頼文の Q3・Q5 と合います。
- ノートの対比の読み（照合者の見立て、確信度：中）と文献（「記憶にない」、確信度：低〜中、検索なし）。盲検の §6 と合います。「ない」とは書いていません。
- ノートの「盲検の計算の範囲で答えが出た（一般の法は未確認のまま）」。盲検の §6 で、次数 2 以上の m は計算していない（記憶による、確信度：中）ことと合います。
- 仮定を外した反例探索（p ≤ 13、浮動小数、反例なし、3 つの仮定の要否）は `hyp_removal.log` と合います。
- 逆翻訳 1 回目・2 回目の要約。照合者 1 人で、完全な盲検ではないとの申告があり、「数学として」誤りの指摘はないこと、2 回目は p ≤ 13 の数値です。これは §5 の 2 つの output.md と合います。
- ノートの数値「q = 3, 5, 7, 9 … |g(χ)g(χ̄) − χ(−1)q| の最大 2.2e−14」は `blind_check.log`（q = 9、k = 1）と合います。
- 四者比較の文書（日英）の ATG の主定理の要約。前提の書き方（Z が wire 積のテンソル制限 2^{o(n)} 個の和、b/q → 0、相対ノルム → 0）と結論（最大の重みつきの長さ ≥ nw(Y) − o(n)）は、ATG の系 1.2（279〜287 行）と要旨（87〜97 行）と合います。系 1.2 の第 1 の結論（liminf P(Z_n)/n ≥ w(Y)）は要約に入っていませんが、主張を強める向きではありません。
- アデール比較の応用。「Hodge フィルトレーションの比較（周期の多項式関係・零点の位数への応用は別の原稿 Monodromy に回している）」は、原文の 134 行と 243〜245 行と合います。
- 読んだ範囲の「平均幅の式の引用箇所」と、L147 の行番号（ATG の 828〜830 行、アデール比較の 363・470〜471 行）。原文の Bryant–Tupper・Zhou の引用は ATG の 829〜830 行、アデール比較の 363・470〜471 行にあります（ATG には 553・658 行にも引用があります）。
- λ/2 の「規約から回収される項であって、算術の内容の証拠ではない」には［判断］のラベルがあり、根拠の所在（§A.1 の wire の例）も括弧で示されています。
- CLAUDE.md・CLAUDE.en.md §6 の差分。「この選択肢の文面は台帳 L141 の記録による。この会話の前半は要約に置き換わっていて、原文は構築側の手元にない」という断りは §0 の出所の断りと合います。

## 確かめられなかったこと

- 5.4 の見出しの「PAG270 も通った」。§5 の鎖全体のログは part1・part2 の末尾の数行だけで、PAG270 の行は入力にありません。
- 四者比較の文書（日本語）の「中核の一般テンソル下界は形式文の外（二次資料…）」。同じ項の MathWorld の記述（「示していない」）より強い読み（形式文そのものに入っていない）かどうかは、二次資料が入力にないので判定できません。XCV では、B 低 4 がこの文を挙げていましたが、採点では植えた誤り Y3 の列に入っています。
- PAG271 の「エラー・警告・sorry 0」（ノート、L146、L147）。`compile_run1.log`〜`compile_run3.log` は `#print axioms` の 10 行だけです。
- 5.4 の Part 266 の盲検の確信度（中〜高など）、L146 の「盲検の出力 §3 の確信度：中は「私は知りません」の文に付いている」、5.4 の値 0 と 45/4。いずれも根拠が入力にありません。
- 引き継ぎメモ 19:35 の「植えた誤り 5 個を持ち場の役割がすべて見つけた」（XCIV）。XCIV の採点は入力にありません（XCV の C は一致としていました）。
- L147 の「XCIV・XCV の §0 は 19〜20 件だった」のうち、XCIV の件数。
- 15:2x に構築側が読んだ LaTeX の版と、いまの `/home/claude/atg_src/` の版が同じかどうか。

## 役割の外

- §4 ノートの盲検の節の要点の 1 つ目の「∞ は分岐（a(χ_∞) = 2）で、導手の次数は 2」は、盲検の §1 の「χ_∞ は ∞ で（従順に）分岐し、a(χ_∞) = 1」とも、同じノートの直前の文の「a(χ_∞) = 1」とも合いません。
- §4 ノートの盲検の節の「(a) の局所の値の変化と素点 (t − 1) の値は Tate の式によるもので、積分を直接は計算していない」。盲検の出力では、(a) の c ∈ F_q^× の局所の値の変化は数値で確かめてあり（`blind_check.log` の Q2(a) の行）、c = t − 1 の ∞ の値は直接計算しています。Tate の式だけによるのは素点 (t − 1) の値です（弱める向きの書き方）。
- §4 ノートと `PAG271.lean` の冒頭の「（盲検の §1。逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない）」。盲検の §1 にあるのは正規化だけです。入れ替わりの文は §6 の XCV D の除去テスト（照合者 1 人の推論）にあり、盲検の §1 にはありません。
- §1 L146・L147 は再コンパイルのログをどちらも `records/part267/compile_run2.log` としています。§5 には `compile_run3.log` もあり、L147 の再コンパイルがどのログに当たるかが書き分けられていません。
- §4 提案ノートの冒頭「著者の選択「１」（2026-12-24 15:20、このまま採る（推薦）。…）」。§0 #3 の要約は「直し案を採る」です。「１」を「このまま採る（推薦）」に当てるのは、台帳 L141 の選択肢の記録からの読みです。
- §1 L147 の「XCIV・XCV の §0 は 19〜20 件だった」。今回の §0 は 21 件です（記録としての書き方は範囲内）。

---

- **ツールの回数**：22 回（Read 13 回（うち 1 回はサイズ超過のエラー）、Bash 8 回（開始と終了の date を含む）、Write 1 回）
- **読んだ範囲**：
  - 依頼文の全文。
  - 入力ファイルの 1〜1484 行（§0〜§5 の全文、§6 の XCV の採点、A の出力の全文、B の出力の指摘と XCIV の直りの表、§0 の照らしの表の冒頭）、1564〜1860 行（XCV の C・D の出力の全文）。B の出力の §0 の照らしの表の残り（1484〜1563 行）は読んでいません。
  - LaTeX 原文：ATG の 84〜100 行（要旨）、240〜300 行（定理 1.1 の後半と系 1.2）、820〜832 行、grep の結果（Bryant・Zhou、equilateral、3n/2、field trace、simultaneous）。Adelic comparison の 236〜250 行、390〜405 行、436〜505 行と、grep の結果（Bryant・Zhou、Euclidean norm、parity construction、lambda/2、sqrt q、product formula、Monodromy、periods、節の見出し）。
- **開始**：2026-12-24 19:46:05 JST
- **終了**：2026-12-24 19:49:02 JST（最後の date の時刻で、この報告を書く時間は含まない）

```

### records/ledger_XCVI/outputs/integrated_XCVI_B_output.md

```
# 統合照合 XCVI・役割 B（帰属と著者の記録）最終報告

**指摘の数：高 1、中 2、低 7、極低 0**

照合の根拠は、入力ファイル `records/ledger_XCVI/integrated/input_XCVI_planted.md` に置きました。ほかに読んだのは、依頼文と、§5 の最後の節が挙げる LaTeX 原文 2 本（`/home/claude/atg_src/` の下）だけです。LaTeX は grep と sed で該当行だけを読みました。

システムは私の文脈に CLAUDE.md（正本）とユーザーの記憶を入れていました。どちらも指摘の根拠には使っていません。正本の CLAUDE.md と入力の §2 を比べることもしていません（植えた場所を探すことになるため）。ファイルは直していません。計算はしていません（/tmp/indep_ledger_XCVI_B/ は作りましたが、中は空です）。

---

## 指摘

### 高 1：ノートの盲検の要点が、照合者の答えを「a(χ_∞) = 2」としている。盲検の答えは a(χ_∞) = 1
- **対象の文の帰属**：§4 `notes/pag2_part267_fqt_modulus_t.md` の盲検の節にある「答えの要点（照合者の計算と記憶）」の第 1 項、「∞ は分岐（a(χ_∞) = 2）で、導手の次数は 2」。盲検の照合者の計算として書かれています。
- **入力の中の出所の文**：
  - §5 `blind_output.md` §1：「したがって **χ_∞ は ∞ で（従順に）分岐し、a(χ_∞) = 1**。導手の次数は deg m + 1 = 2」。
  - §2 の計算でも ord(c) = 1 + (−2) を使っていて、a(χ_∞) = 1 です。
  - 同じノートの同じ段落の直前の文：「局所の積分の計算（ε_t・ε_∞ の式、a(χ_∞) = 1）」。
  - §6 の XCV A「照らして合ったもの」：「∞ が分岐で a(χ_∞) = 1、導手の次数 2」。§6 の XCV C の一覧でも「a(χ_∞) = 1」が一致しています。XCV の時点では 1 でした。
- **食い違い**：照合者の答えとしていない値を照合者に帰しています。値も誤りで、a(χ_∞) = 2 なら導手の次数は 1 + 2 = 3 になり、同じ文の「導手の次数は 2」とも、同じ段落の「a(χ_∞) = 1」とも合いません。
- (1) §4 ノートの盲検の節の要点 第 1 項の「a(χ_∞) = 2」。(2) §5 blind_output §1・§2。(3) 台帳は L146・L147（盲検の節は L146・L147 で直した段落。この項目そのものを直したという記録はありません）。(4) 本文（ノート）。(5) 主張を強める文ではありません。ただし、照合者に帰した内容そのものが偽です。
- **(6) 直し案**：「∞ は分岐（a(χ_∞) = 1）で、導手の次数は 2」とします。

### 中 1：台帳 L147 は Lean の冒頭の「読み」に依頼文が L = 1 と結論を与えていた断りを足したとしているが、§4 の PAG271.lean にはその文がない
- **対象の文の帰属**：
  - §1 L147 の「`PAG271.lean`（コメントだけ）：冒頭の「読み」に、依頼文が L = 1 と結論を与えていたので項目 1 の「L = 1 の言い換え」は独立でないこと（D 低 2）と、持ち上げの正規化（D 低 4）」。
  - §4 `PAG271.lean` の冒頭の「読み（Lean の外。盲検の問いテスト … の計算による。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。）」と、項目 1 の「（構成から自明な形。L = 1 の言い換え）」。
- **入力の中の出所の文**：
  - §6 の XCV D 低 2 の直し案：「「読み」の括弧を「（…完全な盲検ではない。依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、項目 1 の「L = 1 の言い換え」は依頼文から独立ではない）」とする」。
  - §5 `request_blind.md` の設定は「L(u, χ) = … = 1」、Q5 は「この事実（法 t では大域の根数が 1）」です。
  - §6 の採点も、この点を L146 の直しで入った文への低として挙げています。
- **食い違い**：持ち上げの正規化（D 低 4）は「読み」に入っています。しかし依頼文が L = 1 と結論を与えていたという断りは「読み」にも項目 1 にもありません。そのため Lean の冒頭では、「L = 1 の言い換え」「大域の根数が 1」が盲検の照合者から独立に出た答えのように読めます。台帳は直したと記録していて、記録と本文が食い違っています。この台帳の記録を根拠に閉じると、照らしていない状態を閉じることになります。
- (3) L147（XCV D 低 2）。(4) 本文（Lean の冒頭説明）と、記録の側（台帳 L147 の記録）。(5) 新しく強めた文ではありません。ただし、前からあった独立性の留保の落とし（範囲を広げない根拠の落とし）が直っていないのに、直ったと記録されています。
- **(6) 直し案**：「読み」の括弧を XCV D 低 2 の直し案の文面にします。直さないのなら、L147 の該当の記録を「D 低 2 は入れていない」と改めます。

### 中 2：台帳 L147 は第 2 版 5.4 の「照合者の計算」を「照合者の 1 例の計算」に直したとしているが、§3 の 5.4 は「照合者の計算」のまま
- **対象の文の帰属**：
  - §1 L147「第 2 版（rev 272〜273、…）：5.4 の「照合者の計算」を「照合者の 1 例の計算」に、「例えば」を「この 1 例は」に（A 低 2 の直し案）」。
  - §3 の 5.4「（デルタ関数の組。この 1 例は φ₉ = φ₅ = δ[0:1]、ψ₉ = ψ₅ = δ[1:1]）でも成り立つ（照合者の計算、Lean の外）」。
- **入力の中の出所の文**：§6 の XCV A 低 2 の直し案は「「（照合者の 1 例の計算、Lean の外）」とし、「例えば」を「この 1 例は」に替えます」です。根拠の文として XCV A は `notes/pag2_part266_bsym45.md` の「（照合者の 1 例の計算、Lean の外）」を挙げています。
- **食い違い**：「この 1 例は」は入っていますが、照合者に帰した計算の範囲（1 例であること）は帰属の括弧に入っていません。台帳の記録とも合いません。
- (3) L147（XCV A 低 2）。(4) 本文（第 2 版）と、記録の側（台帳 L147）。(5) 範囲を広げない根拠の落とし（前からあった落とし）が残っていて、「主張を強める文」の型に当たります。
- **(6) 直し案**：5.4 の括弧を「（照合者の 1 例の計算、Lean の外）」にします。

### 低 1：ノートと Lean の「（盲検の §1。逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない）」の後半は、盲検ではなく XCV D の除去テストの文
- **対象の文の帰属**：
  - §4 ノートの盲検の節の第 1 項「指標の持ち上げは不分岐の素点 p で χ_p(p) = χ(p)（盲検の §1。逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない）」。
  - §4 `PAG271.lean` の冒頭の「読み」にも同じ括弧があります。
  - 括弧の頭の「盲検の §1」が後半にもかかって読めます。ノートでは「答えの要点（照合者の計算と記憶）」の中にあります。
- **入力の中の出所の文**：
  - §5 `blind_output.md` §1 にあるのは持ち上げの定め（χ_p(p) = χ(p)、χ_t(u) = χ(u mod t)^{−1} など）だけです。逆の正規化をとったときの値の入れ替わりは、盲検の出力のどこにも書かれていません。
  - 入れ替わりの文の出所は、§6 の XCV D の除去テスト（「χ_t(u) = χ(u mod t)（逆にしない）と取れば ε_t = g(χ̄)/√q、ε_∞ = χ(−1)g(χ)/√q となり、…入れ替わる。積は 1 のまま」）と、D 低 4 の直し案です。直し案の文面をそのまま写しています。
- **食い違い**：XCV の照合者 D の推論を、盲検の照合者の答えとして読ませています。
- (3) L147（XCV D 低 4）。(4) 本文（ノート、Lean の冒頭説明）。(5) 強める文ではありません（帰属の取り違え）。
- **(6) 直し案**：「（盲検の §1。逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない（統合照合 XCV の役割 D の除去テスト））」のように、後半に帰属を足します。

### 低 2：ノートは「(a) の局所の値の変化」を「Tate の式によるもので、積分を直接は計算していない」としているが、盲検は c ∈ F_q^× の値の変化を数値で確かめている
- **対象の文の帰属**：§4 ノートの盲検の節「(a) の局所の値の変化と素点 (t − 1) の値は Tate の式によるもので、積分を直接は計算していない」（XCV A 低 1 の直し案を写した文）。
- **入力の中の出所の文**：
  - §5 `blind_output.md` §3 (a)：「局所の値は動く：c ∈ F_q^× で ε_t → χ̄(c)ε_t、ε_∞ → χ(c)ε_∞（数値で確認、下の log）」。素点 (t − 1) については「この値は Tate の式から書いたもので、積分を直接は計算していない」。
  - §5 §5：「Q2(a)：c ∈ F_q^× のすべてで max(…) ≤ 5.1e−15。c = t − 1 では（∞ は n(ψ') = −3、x ∈ π²O^× で直接計算…）」。
  - §5 `blind_check.log` の各行の「Q2(a) c∈F_q^×」。
- **食い違い**：「積分を直接は計算していない」と盲検が書いたのは素点 (t − 1) の値だけです。c ∈ F_q^× での局所の値の変化と、c = t − 1 での ∞ の値は、盲検が積分を数値で計算しています。ノートは盲検の計算を実際より狭く帰しています（弱める側の取り違え）。
- (3) L147（XCV A 低 1）。(4) 本文（ノート）。(5) 強める文ではありません。
- **(6) 直し案**：「(a) の局所の値の変化の式は Tate の標準の式による（c ∈ F_q^× の値は数値の積分で確かめた）。素点 (t − 1) の値は Tate の式から書いたもので、積分を直接は計算していない」とします。

### 低 3：ノートが 16:53 の候補 1 を鉤括弧で引いているが、§0 では要約の文で、文字列も一致しない
- **対象の文の帰属**：§4 ノートの位置づけ「構築側の問い（3 つの候補。1 は「6.7 の文 5 の関数体の側を Lean にする」。候補 2・3 の文面と推薦の付き方は、構築側の手元の要約では確かめられない。原文は構築側の手元にない）」。
- **入力の中の出所の文**：§0 の #8 は「原文は構築側の手元にない。〔要約：構築側の 3 つの候補のうち 1（第 2 版 6.7 の文 5 の関数体の側を Lean にする）〕」です。
- **食い違い**：鉤括弧の中は、選択肢の原文ではなく §0 の〔要約〕の言葉です。しかも「第 2 版」を落としているので、要約とも一字ずつは一致しません。鉤括弧で引くと、選択肢の文面のように読めます。原文が手元にないことは同じ括弧に書かれているので、取り違えの水準です。
- (3) L147（XCV B 低 2 の直し。文面は構築側）。(4) 本文（ノート）。(5) いいえ。
- **(6) 直し案**：「1 は、構築側の手元の要約では「第 2 版 6.7 の文 5 の関数体の側を Lean にする」」と要約の文を一字どおりに引きます。あるいは鉤括弧を外します。

### 低 4：四者比較の文書（日）の「中核の一般テンソル下界は形式文の外」は、帰属が直っていない（XCV B 低 4 の帰属の部分が持ち越されていない）
- **対象の文の帰属**：§2 `docs/four-way-comparison.html` の「形式化」の項の最後の文「中核の一般テンソル下界は形式文の外（二次資料、構築側は Lean を確かめていない）。」。主語がありません。
- **入力の中の出所の文**：
  - 同じ項の第 1 文「MathWorld の項目は、添付の Lean は ATG の一般のテンソル下界を示していないとする」。
  - §6 の XCV B 低 4：「「示していない」（証明がない）と「形式文の外」（形式文そのものがない）は別の主張」で、帰属を足すか文を外す直し案。
  - §6 の採点は、XCV B 低 4 を植えた誤り Y3（括弧「（二次資料、構築側は Lean を確かめていない）」の落とし）への指摘として除いています。L147 にもこの項はありません。
- **食い違い**：Y3 の括弧は戻り、「二次資料」は付きました。しかし XCV B 低 4 の中身は、括弧の落としではなく帰属の欠落でした。誰の言明かと、MathWorld の「示していない」より強い「形式文の外」の読みが誰のものかは、書かれないままです。英語版にはこの文がありません。採点が植えた誤りへの指摘として除いたため、持ち越されていません。
- (3) L142（L147 には載っていない）。(4) 本文（四者比較の文書、日本語版）。(5) 帰属の欠落です。二次資料の言明か構築側の読みかで範囲が変わりますが、資料が入力にないので強めとは判定しません。
- **(6) 直し案**：XCV B 低 4 の直し案のとおりにします。出所の二次資料の名を添えるか、「（MathWorld の記述からの構築側の読み）」と書くか、この文を外して第 1 文だけを残します。あわせて採点の記録に「B 低 4 のうち帰属の部分は Y3 と別」と残します。

### 低 5：L147 の「直しの文面は照合者の直し案を写した」が、同じ L147 の「文面は構築側」の項と食い違う
- **対象の文の帰属**：§1 L147 の範囲の文「直しの文面は照合者の直し案を写した」。L147 の直し全体にかかる書き方です。
- **入力の中の出所の文**：
  - 同じ L147 で、構築側の文面と書かれている項：「16:53 の問いの引用を、構築側の手元の要約で分かる範囲に縮めた（B 低 2。文面は構築側）」、「英語版の Z の条件の掛かり（C 役割の外、文面は構築側）と改訂記録の前書き（A 役割の外、文面は構築側）」。
  - 中 1・中 2 のとおり、直し案を写したとする項のうち 2 件は本文に入っていません。
  - §0 #21 の構築側の文は「これまでと同じ形で、直しを入れて XCVI まで進めてよいですか。」だけで、#20 のような「照合者の直し案をそのまま写す方針」の文はありません。
- **食い違い**：文面の帰属が、全体の文と個別の項で食い違っています。XCIV B 低 3（L145 の「直し案を写した」）と同じ型です。
- (3) L147。(4) 記録の側（台帳）。(5) いいえ。
- **(6) 直し案**：「直しの文面は、「文面は構築側」と書いた項を除き、照合者の直し案を写した」とします。

### 低 6：L147 が L142 の読んだ範囲として記録した行番号は、照合者 XCV B が 19:1x に取り直した原文で示したもので、構築側の 15:2x の読みの記録ではない
- **対象の文の帰属**：§1 L147 の記録の側「L142 の読んだ範囲には平均幅の式の引用箇所（ATG の 828〜830 行、アデール比較の 363・470〜471 行）も含む（B 低 1・C 低 3）」。構築側が 15:2x に読んだ範囲の記録として書かれています。
- **入力の中の出所の文**：
  - 行番号は §6 の XCV B 低 1 の直し案の文面そのままです。
  - §5 の最後の節は「構築側が 2026-12-24 19:1x に raw.githubusercontent.com から取り直した」「15:2x に構築側が読んだものと同じ版かは確かめていない」としています。
  - L142 の読み方は「クラウドのブラウザで raw を開いた」（§6 の XCV B 低 1 が引く L142 の文）です。
  - 同じ点について XCV C は ATG の 553・658・829〜830 行、XCV A は 553・829〜830 行を挙げています。私の grep では、ATG の Bryant–Tupper・Zhou の引用は 455・553・555・657〜658・829〜830 行にあり、828 行は平均幅（mean width）の文です。
- **食い違い**：照合者が後の版で示した所在を、構築側の当時の読みの範囲の記録に混ぜています。ATG の引用箇所も、照合者によって挙げた行が違います（XCV B の 828〜830 行は 553 行などを含みません）。
- (3) L147（XCV B 低 1・C 低 3）。(4) 記録の側（台帳）。(5) いいえ（読んだ範囲を狭く書く側）。
- **(6) 直し案**：「L142 の読んだ範囲には平均幅の式の引用箇所も含む（所在は統合照合 XCV の B・C が 19:1x の版で示した ATG の 553・658・829〜830 行、アデール比較の 363・470〜471 行。15:2x の版と同じかは確かめていない）」とします。

### 低 7：四者比較の文書（日英）の改訂記録の XCIV の後の項が、直しをすべて「照合者の直し案に沿って」としている
- **対象の文の帰属**：
  - §2 の日本語版の改訂記録「2026-12-24（統合照合 XCIV の後）：…読んだ範囲・主定理の要約の前提・アデール比較の応用・λ/2 の書き方・表の積公式の行と帰属を、照合者の直し案に沿って直した（台帳 L146）」。
  - 英語版「…following the checkers' suggested fixes」。
- **入力の中の出所の文**：§1 L146「ATG の主定理の要約の前提（A 低 2。「Z をなす wire 積のうち最大の重みつきの長さ」は系 1.2 の文から構築側が足した）」。
- **食い違い**：主定理の要約の結論部の一部は構築側が足したもので、照合者の直し案ではありません。改訂記録だけを読む読み手には、すべてが照合者の文面に見えます。
- (3) L146。(4) 本文（四者比較の文書、日英の改訂記録）。(5) いいえ。
- **(6) 直し案**：「…照合者の直し案に沿って直した（主定理の要約の結論部の一部は、系 1.2 の文から構築側が足した）」とします。英語版も "(part of the main-theorem summary was added by the builder from Corollary 1.2)" を足します。

---

## XCV の指摘が直ったか（役割 B の範囲を中心に）

| XCV の指摘 | 直りの状態 |
|---|---|
| B 高 1（L146 の「はい、」、植えた Y1） | 直っている。L146 は「進めてください」（19:32）で、§0 #20 と一字一致。 |
| B 低 1（L142 の読んだ範囲） | L147 の記録の側で代えた。ただし行番号の帰属は上の低 6。 |
| B 低 2（16:53 の選択肢 2・3 と推薦の出所） | 引用を縮め、2・3 と推薦は確かめられないと書いた。ただし鉤括弧の中は要約の文で、一字一致しない（低 3）。 |
| B 低 3・C 低 2・D 低 1（λ/2 の所在「序論」） | 直っている。日英とも §A.1 の wire の例。原文では 287 行の \section（付録の番号では A）、305 行の \subsection（A.1）の中の 452〜459 行で合う。 |
| B 低 4（「形式文の外」の帰属） | 括弧（Y3）は戻ったが、帰属は直っておらず、L147 にもない（低 4）。 |
| B 極低 1（L141・引き継ぎメモの「1」） | L147 の記録の側で代えた（§0 #3 と合う）。本体は半角のまま。 |
| B 極低 2（L141 の「構築側の問い「…」」） | L147 の記録の側で代えた。 |
| B 極低 3（「積公式のテンソルへの拡張」） | 直っている。日本語版に「（要旨）」。 |
| A 低 1・D 低 3（Q2 の場合分け） | 直っている（A の直し案の文面）。ただしその中の (a) の帰属は低 2。 |
| A 低 2（5.4 の「1 例の」） | 一部だけ（中 2）。 |
| A 低 3（引き継ぎメモ 18:39） | L147 の記録の側で代えた。根拠の §5 backtranslate2 と合う（「意図とずれている恐れ」2 件）。 |
| A 低 4（docstring の「局所定数」） | 直っている（「とする量。同定は Lean の外、盲検の計算による」）。 |
| A 低 5（Y3） | 植えた誤りで、いまの写しは括弧あり。 |
| C 中 1（Y5、証人 p = 7） | 直っている（p = 3）。 |
| C 低 1（Y2、rev 269〜272） | 直っている（rev 269〜271。git log 9d37e1f の rev 271 と合う）。 |
| C 低 3 | B 低 1 と同じ（L147 の記録の側）。 |
| D 中 1（Y4、表の「直ちに出る」） | 直っている。 |
| D 低 2（Lean の冒頭の断り） | **入っていない**（中 1）。 |
| D 低 4（持ち上げの正規化） | 入った。ただし後半の帰属は低 1。 |
| 役割の外（英語版の関係詞、改訂記録の前書き） | 直っている（英語版の Z の条件、前書きの「(for the 2026-12-24 addendum, the English section is a summary of the Japanese one)」）。 |

**停止規則の当てはめの主語**：L146 の「扱い（2026-12-24 19:4x）」は「当てはめは構築側」です。§6 の採点の見出しも「停止規則の当てはめ（構築側）」です。採点の「A は数え、D は数えない。照合が増える側を採る」も、構築側の判断として書かれています。L146 の扱いが引く「2026-12-09 22:13 の読み」は §2 の CLAUDE.md の文脈には出てきませんが（差分の範囲の外）、XCV A の出力の (5) の数え方と合います。主語の食い違いはありません。L147 の「扱い：照合は受けていない」にも当てはめの主語の問題はありません。

## §0 との照らし（手順 (c)）：拾った著者の記録の一覧

| 対象の箇所 | 記録の文 | §0 の番号 | 判定 |
|---|---|---|---|
| §1 L146 範囲 | 著者の了承「進めてください」（19:32） | #20 | 一致（文面・時刻） |
| §1 L146 範囲 | 構築側の問い「指摘を直して L146 を作り、XCV まで進めてよいですか」 | #20 | 一致（§0 の構築側の文の一部。句点の有無のみ） |
| §1 L146 範囲 | 直しの文面は照合者の直し案をそのまま写す方針を、構築側が問いの前に述べた | #20 | 整合（§0 の構築側の文の前半「直しの文面は前回と同じく、照合者の直し案をそのまま写す方針で進めます。」） |
| §1 L146 CLAUDE.md | 15:20 の著者の選択を原文の全角「１」に | #3 | 一致 |
| §1 L146 記録の側 | L145 の「著者の了承」は、構築側の文「これで次の統合照合に載せるのは、L141〜L144 と L140 からの持ち越し 2 件になります。」への答えを了承と読んだ構築側の読み | #19 | 一致（構築側の文は一字一致。「了承」の読みが構築側であることも書かれている） |
| §1 L146 記録の側 | L141・L142 の構築側の問いと提案の引用は会話の要約に残った台帳の記録で、原文は構築側の手元にない | #3・#5 | 整合（§0 の断りと〔要約〕と合う） |
| §1 L147 範囲 | 著者の了承「進めてください」（19:43） | #21 | 一致 |
| §1 L147 範囲 | 構築側の問い「これまでと同じ形で、直しを入れて XCVI まで進めてよいですか」 | #21 | 一致（§0 の構築側の文。句点の有無のみ） |
| §1 L147 範囲 | 直しの文面は照合者の直し案を写した | #21 | §0 #21 にこの方針の文はない（#20 にはある）。内部の食い違いは低 5 |
| §1 L147 記録の側 | L141 と引き継ぎメモ 15:2x の「1」は、原文では全角の「１」 | #3 | 一致 |
| §1 L147 ノート | 16:53 の問いの引用を要約で分かる範囲に縮めた（文面は構築側） | #8 | 整合（本文の引用の一字一致は低 3） |
| §2 CLAUDE.md §6 新項 | 2026-12-24 15:20、著者の選択「１」 | #3 | 一致 |
| §2 CLAUDE.md §6 新項 | 選択肢「このまま採る（推薦）／直してから採る／採らない」、文面と推薦は構築側、文面は台帳 L141 の記録による、原文は手元にない | #3 | 原文は構築側の手元にない（§0 の断りと本文の断りが合う）。選択肢は §0 の〔要約〕の台帳の記録と一字一致 |
| §2 CLAUDE.en.md §6 新項 | the author's choice 「１」（全角、旧文の半角は ea11aad） | #3 | 一致。選択肢は原文が手元にない（断りあり） |
| §2 CLAUDE.md・en §6（差分の文脈行。変わっていない） | 2026-12-17 12:3x「記録の側は数えない（推薦）」、2026-12-11 20:33「役割を分けた照合を定例にする」、2026-12-24 07:56「全部推薦で」 | なし | 出所がない（範囲 L146・L147 の外。L146・L147 で変えた文ではない） |
| §2 四者比較（日）改訂記録（文脈行） | 著者の指示「足してください」 | #5 | 一致 |
| §2 四者比較（英）改訂記録（文脈行） | at the author's request | #5 | 一致（言い換え。#5 は構築側の提案への答え） |
| §2 引き継ぎメモ 19:00（文脈行） | 著者の発言「Claude の環境で完結するならその方が良い」（18:40） | #17 | 一致 |
| §2 引き継ぎメモ 19:01（文脈行） | 著者の「入れてください」（19:01） | #18 | 一致 |
| §2 引き継ぎメモ 19:35・19:45（新しい行） | 著者の記録なし | — | — |
| §3 第 2 版 5.4 | 2026-12-23、著者の選択「B を採る（推薦）」、選択肢の文面は構築側 | なし | 出所がない（範囲の外。L146・L147 で変えた文ではない） |
| §3 第 2 版 5.4 | Part 266 の構成の出所は Muse 側の補足（2026-12-14） | なし | 出所がない（Muse 側。範囲の外） |
| §3.2 git log | 著者の記録なし | — | — |
| §4 Part 267 ノート 位置づけ | 著者の選択「1」（16:53） | #8 | 一致（半角。原文どおり） |
| §4 Part 267 ノート 位置づけ | 構築側の問い（3 つの候補。1 は「6.7 の文 5 の関数体の側を Lean にする」…原文は構築側の手元にない） | #8 | 原文は構築側の手元にない（断りあり）。鉤括弧の中は〔要約〕の文で、「第 2 版」が落ちていて一字一致しない（低 3） |
| §4 Part 267 ノート 位置づけ | その前に著者は「新しい Lean のパート」を選んだ（16:5x、構築側の問いの選択肢） | #7 | 一致 |
| §4 Part 267 ノート コンパイル | 著者がこのセッションのネットワーク設定に Lean と Mathlib のキャッシュの配布先を足した | #11〜#16 | 整合（著者の発言は「セッションのネットワーク設定を変更」「足した」。何を足したかは #13・#15 の構築側の文から） |
| §4 提案ノート 冒頭 | 著者の選択「１」（2026-12-24 15:20、このまま採る（推薦）。選択肢の文面は台帳 L141 の記録による。原文は構築側の手元にない） | #3 | 「１」と時刻は一致。選択肢は原文が手元にない（断りあり） |
| §4 PAG271.lean | 著者の記録なし | — | — |

§0 の #1・#2・#4・#6・#9・#10 は、§1〜§4 に著者の記録としては出てきません。#11〜#16 は、ネットワーク設定の経緯として上の行に入れました。§0 の時刻と git log の時刻の順序（19:32 → 9d37e1f 19:35:47、19:43 → 40aebe4 19:45:22）に矛盾はありません。

## 照らして合ったもの（欠陥がないことの根拠にはしません）

- ノートの盲検の節の帰属（照合者の申告の続き、Q1 の結論と Q5 の対比の向き、依頼文が L = 1・恒等式・結論を与えていたこと、Q2 の場合分けを依頼文が与えたこと）は、§5 の request_blind.md と blind_output §0 と合います。4 点の 3 の「確信度：高」は blind_output §7 と合います。
- ノートの盲検の要点のうち、ε_t・ε_∞ の式、ψ と χ(−1) の置き場で積は不変、(1 − u) で根数が定義されない、q = 7・k = 3 で i、q = 3, 5, 7, 9、2.2e−14（blind_check.log の q = 9、k = 1）、対比の読み（照合者の見立て、確信度：中）、文献の確信度（低〜中、検索なし）は、§5 と合います（a(χ_∞) を除く。高 1）。
- ノートの逆翻訳 1 回目・2 回目の帰属（照合者 1 人、完全な盲検ではないとの照合者の申告、「数学として誤りの指摘はない」、p ≤ 13 の数値は照合者の計算、2 件の要旨）は、§5 の 2 つの output.md と合います。
- Lean の `exists_epsT_ne_one_three` の docstring の「逆翻訳の照合者の指摘「証人と定理が結ばれていない」（要旨）」は、逆翻訳 1 回目の `exists_quadratic_odd_three` の 3 と合います。
- 四者比較の文書の λ/2 の説明（「§A.1 の wire の例で、λ/2·log q がユークリッドノルム √q の対数の λ 倍と説明されている」）は、アデール比較の原文 452〜459 行（"The second is $\lambda$ times the logarithm of the Euclidean norm $\sqrt q$"）と合います。その節は 287 行の \section（付録の番号 A）の下、305 行からの \subsection（A.1）の中です。
- 引き継ぎメモ 19:45 の「植えた誤り 5/5。L141〜L145 を閉じ、L146 はもう 1 回」は、§6 の採点と合います。
- L146 の「統合照合 XCV（19:36〜19:40）」は、§6 の 4 役の開始（19:36:50）と終了（19:39:08〜19:39:49）、git log の b4ac438（19:36:35）と合います。

## 確かめられなかったこと

- L146 が挙げる XCIV の指摘の番号と中身（A 中 3・C 中 3・D 中 2・B 低 6 など）。XCIV の出力は今回の入力にありません。
- L147 の「XCIV・XCV の §0 は 19〜20 件だった」のうち XCIV の件数。XCV は 20 件（XCV A）。
- 提案ノートの表（LXXXIX P5・XC Q3・XCI R6・XCIII T2）の中身と結果。
- 5.4 の Part 266 の盲検の確信度、XCI・XCII の役割 D の計算の帰属、「B を採る（推薦）」（2026-12-23）、Muse 側の補足（2026-12-14）。資料が入力にありません。
- 四者比較の文書の二次資料（MathWorld、Sutherland・Saha の発言）の帰属。
- §0 そのものと会話の原文の一致。確かめる手段がありません。
- ノートの「旧文の引用はコミット 78128a0 のノート」の中身。git の履歴は読んでいません。

## 役割の外

- §1 L147 の再コンパイルの記録が「`records/part267/compile_run2.log`」で、L146 と同じファイル名になっている。§5 には `compile_run3.log` があり、L147 の再コンパイルのログがどれかを台帳から読めない。
- §4 ノートの位置づけ「旧文の引用はコミット 78128a0 のノート」：78128a0 は XCV の出力のコミットで、L146 の直しのノートのコミットは 9d37e1f（git log）。指しているノートの版は同じと見込まれるが、所在の書き方として取り違ええる。
- §4 ノートのコンパイルの節は「著者側（Muse）の環境では確かめていない」のまま。一方 §2 の英語版・日本語版の CLAUDE.md §4 では、この後は構築側で組むと決めている（矛盾ではないが、読み手への補足がない）。
- §1 L147 の「直さないもの」：5.4 の本文の Lean の括弧は「著者側（Muse）の環境でコンパイルが通ったとの報告による」のまま（構築側の判断として記録されている）。

---

- **ツールの回数**：19 回（Read 13 回（うち 1 回はサイズ超過のエラー）、Bash 5 回（開始と終了の date、行数の確認と報告の書き換えの 2 回を含む）、Write 1 回、ツールの読み込み 0 回）。
- **読んだ範囲**：
  - 依頼文の全文。
  - 入力ファイルの 1〜1860 行（§0〜§5 の全文、§6 の採点と XCV の A・B・C・D の出力の全文）。ファイルの末尾まで読みました。
  - LaTeX 原文：ATG と アデール比較の "Bryant\|Zhou" の grep、アデール比較の節の見出しの grep と 450〜462 行、ATG の 826〜830 行。
- **開始**：2026-12-24 19:46:05 JST
- **終了**：2026-12-24 19:48:49 JST（最後の date の時刻で、この報告を書く時間は含みません）

```

### records/ledger_XCVI/outputs/integrated_XCVI_C_output.md

```
# 統合照合 XCVI・役割 C（事実・所在・数値）最終報告

**指摘の数：高 1、中 0、低 5、極低 0**

照合の根拠は、入力ファイル `records/ledger_XCVI/integrated/input_XCVI_planted.md` と、§5 の最後の節が読んでよいとした 2 本の LaTeX 原文（`/home/claude/atg_src/` の下。grep と sed で該当行だけを読んだ）に置いた。システムは私の文脈に CLAUDE.md（正本）とユーザーの記憶を入れていた。どちらも指摘の根拠には使っていない。正本の CLAUDE.md と入力の §2 も比べていない（比べると植えた場所を探すことになるため）。ファイルは直していない。計算は `/tmp/indep_ledger_XCVI_C/c.py` で行った。

---

## 指摘

### 高 1：Part 267 のノートの盲検の要点で、無限素点の導手の指数を「a(χ_∞) = 2」としている。盲検の出力は a(χ_∞) = 1
- **(1) 対象**：§4 `notes/pag2_part267_fqt_modulus_t.md` の「盲検の問いテスト」の節の 1 つ目の箇条：「…積は 1。∞ は分岐（a(χ_∞) = 2）で、導手の次数は 2。」
- **(2) 根拠**：
  - §5 `blind_output.md` §1：「したがって **χ_∞ は ∞ で（従順に）分岐し、a(χ_∞) = 1**。導手の次数は deg m + 1 = 2。」。§2 でも ∞ の計算は「ord(c) = 1 + (−2) = −1」で、a(χ_∞) = 1 を使っている。
  - 同じノートの同じ節の前の段落は「局所の積分の計算（ε_t・ε_∞ の式、a(χ_∞) = 1）」と書いていて、ノートの中で食い違う。
  - 導手の次数 2 は、(t) の指数 1 と ∞ の指数 1（次数 1）の和で、a(χ_∞) = 2 とすると次数が 3 になり、同じ文の「導手の次数は 2」とも合わない。
  - §6 の XCV の A は「照らして合ったもの」に「∞ が分岐で a(χ_∞) = 1、導手の次数 2」を挙げ、XCV の C の一覧も「a(χ_∞) = 1、導手の次数 2」を一致としている。XCV の時点の写しでは 1 だった。
- **(3) 台帳**：L143（ノートの記録）。L146・L147 はこの箇条を直したと書いていない。L146・L147 の直しの作業で入ったのか、写しの側にだけあるのかは、入力からは分からない。
- **(4) 本文**（ノート）。
- **(5) 強めた文ではない**。盲検の答えを偽の値で写した、事実の誤り（定義の「主張が偽」に当たるので高とした。形式文と Lean の主張にはかかわらない）。
- **(6) 直し案**：「∞ は分岐（a(χ_∞) = 1）で、導手の次数は 2。」に戻す。

### 低 1：第 2 版 5.4 の「（照合者の計算、Lean の外）」に「1 例の」が入っていない。L147 は直したと記録している
- **(1) 対象**：§3 の 5.4：「A ≠ B という文そのものは、定数 1 とは別の入力（デルタ関数の組。この 1 例は φ₉ = φ₅ = δ[0:1]、ψ₉ = ψ₅ = δ[1:1]）でも成り立つ（照合者の計算、Lean の外）。」
- **(2) 根拠**：
  - §1 L147：「第 2 版（rev 272〜273、…）：5.4 の「照合者の計算」を「照合者の 1 例の計算」に、「例えば」を「この 1 例は」に（A 低 2 の直し案）。」
  - §6 の XCV の A 低 2 の直し案：「「（照合者の 1 例の計算、Lean の外）」とし、「例えば」を「この 1 例は」に替えます。」
  - 写しでは「この 1 例は」は入っているが、括弧は「（照合者の計算、Lean の外）」のまま。
- **(3) 台帳**：L147（XCV の A 低 2 の直し）。
- **(4) 本文**（第 2 版）。あわせて、台帳 L147 の記録（記録の側）が本文と合わない。
- **(5) 主張を強めた文に当たる**（範囲を広げない根拠の落とし。XCV の A 低 2 と同じ。前からあった落としが直っていない）。
- **(6) 直し案**：5.4 の括弧を「（照合者の 1 例の計算、Lean の外）」とする。L147 の記録はそのままで、本文を記録に合わせる。

### 低 2：PAG271.lean の冒頭の「読み」に、依頼文が L = 1 と結論を与えていた断り（XCV の D 低 2）がない。L147 は足したと記録している
- **(1) 対象**：§4 `PAG271.lean` の冒頭の「読み（Lean の外。…照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。）」と、項目 1「…（構成から自明な形。L = 1 の言い換え）」。
- **(2) 根拠**：
  - §1 L147：「`PAG271.lean`（コメントだけ）：冒頭の「読み」に、依頼文が L = 1 と結論を与えていたので項目 1 の「L = 1 の言い換え」は独立でないこと（D 低 2）と、持ち上げの正規化（D 低 4）。」
  - §6 の XCV の D 低 2 の直し案：「読み」の括弧を「（…完全な盲検ではない。依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、項目 1 の「L = 1 の言い換え」は依頼文から独立ではない）」とする。
  - 写しの「読み」には、持ち上げの正規化（D 低 4）は入っているが、依頼文の断りは入っていない。項目 1 も変わっていない。
- **(3) 台帳**：L147（XCV の D 低 2 の直し）。
- **(4) 本文**（Lean の冒頭説明）。あわせて L147 の記録（記録の側）が本文と合わない。
- **(5) 強めた文には数えない**（XCV の D は読み手の取り違えの水準とした。同じ断りはノートにある）。ただし、直したという記録と本文が食い違う。
- **(6) 直し案**：XCV の D 低 2 の直し案のとおり「読み」の括弧に断りを足す。

### 低 3：L147 の再コンパイルのログを `compile_run2.log` としている。§5 には `compile_run3.log` があり、run2 は L146 の再コンパイルのログ
- **(1) 対象**：§1 L147：「再コンパイルでエラー・警告・sorry 0、標準の 3 公理（`records/part267/compile_run2.log`）。」
- **(2) 根拠**：
  - §1 L146 も「構築側の環境で再コンパイルし、エラー・警告・sorry 0、標準の 3 公理（`records/part267/compile_run2.log`）」とする。
  - ノートの記録では、`compile_run1.log` は 18:37 の 2 回目のコンパイルのログ。
  - §5 には `compile_run1.log`・`compile_run2.log`・`compile_run3.log` の 3 つがある（中身はどれも 10 宣言の標準の 3 公理）。L147 の再コンパイルは 3 回目の記録なので、`compile_run3.log` に当たるとみられる。
  - 3 つのログの中身は同じで、どのログがどの直しの後のものかを中身から確かめることはできない。
- **(3) 台帳**：L147。
- **(4) 記録の側**（台帳）。
- **(5) いいえ**（所在の誤り）。
- **(6) 直し案**：L147 の所在を「`records/part267/compile_run3.log`」とする。run3 が別の実行なら、そのことを書く。

### 低 4：PAG271.lean の冒頭の項目 2 で、`epsT'_mul_epsInf'` が「積は 1」を言うように書いている。形式文は「積は epsT·epsInf と等しい」で、1 になるのは `_eq_one`（χ ≠ 1 のもと）
- **(1) 対象**：§4 `PAG271.lean` の冒頭の項目 2：「`epsT'_mul_epsInf'`：符号 χ(−1) を有限素点の側に移しても積は 1（置き場は分け方の規約）（定義の展開と可換性だけで出る。構成から自明）。」
- **(2) 根拠**：
  - 同じファイルの形式文：`theorem epsT'_mul_epsInf' (χ) : epsT' χ * epsInf' χ = epsT χ * epsInf χ`（仮定なし）。積が 1 なのは `epsT'_mul_epsInf'_eq_one (χ) (hχ : χ ≠ 1)`。
  - ノートの表は「χ(−1) を有限素点の側に置いても積は同じ」で、形式文と合う。
  - §5 の逆翻訳 1 回目・2 回目も、`epsT'_mul_epsInf'` は「積は変わらない」、`_eq_one` は「自明でない χ について 1」と読む。χ = 1 では積は 1/p（hyp_removal.log、逆翻訳、自分の計算）。
- **(3) 台帳**：L143・L146（L146 で項目 2 に括弧を足した行）。この書き方がいつからかは入力からは分からない。
- **(4) 本文**（Lean の冒頭説明）。
- **(5) いいえ**（宣言名と文の対応の書き方。冒頭の項目 1 の χ ≠ 1 と併せて読めば誤りにはならない）。
- **(6) 直し案**：「`epsT'_mul_epsInf'`：符号 χ(−1) を有限素点の側に移しても積は同じ（`…_eq_one`：χ ≠ 1 なら積は 1）」とする。

### 低 5：ノートの盲検の節の「(a) の局所の値の変化…は Tate の式によるもので、積分を直接は計算していない」は、c ∈ F_q^× の局所の値について盲検の記録と合わない
- **(1) 対象**：§4 ノートの盲検の節：「(a) の局所の値の変化と素点 (t − 1) の値は Tate の式によるもので、積分を直接は計算していない」。
- **(2) 根拠**：
  - §5 `blind_output.md` §3 (a)：c ∈ F_q^× の局所の値の変化（ε_t → χ̄(c)ε_t、ε_∞ → χ(c)ε_∞）は「数値で確認、下の log」。§5 の Q4 の節：「積分は c^{−1}O^× を…剰余類で切った和として文字どおり計算した」、「Q2(a)：c ∈ F_q^× のすべてで max(|積 − 1|, |ε_t(c) − χ̄(c)ε_t|, |ε_∞(c) − χ(c)ε_∞|) ≤ 5.1e−15」。c = t − 1 では「∞ は n(ψ') = −3、x ∈ π²O^× で直接計算、(t − 1) は不分岐の式」。
  - `blind_check.log` の各行に `Q2(a) c∈F_q^×` の差と `c=t-1` の eps_t・eps_inf が出ている。
  - 「積分を直接は計算していない」のは、盲検の出力では素点 (t − 1) の値（「この値は Tate の式から書いたもので、積分を直接は計算していない」）だけ。(a) の局所の値の変化は、式は Tate の標準の式を引いているが、c ∈ F_q^× と c = t − 1 の ε_t・ε_∞ は積分で直接計算して式と照らしている。
- **(3) 台帳**：L147（XCV の A 低 1 の直し案を写した文）。
- **(4) 本文**（ノート）。
- **(5) いいえ**（独立に計算した範囲を狭く書く側の誤り）。
- **(6) 直し案**：「(a) の局所の値の変化の式は Tate の式を引いたもので、数値で照らした（c ∈ F_q^× と c = t − 1 の ε_t・ε_∞ は積分を直接計算した）。素点 (t − 1) の値は Tate の不分岐の式によるもので、積分を直接は計算していない」とする。

---

## 確かめた項目の一覧

| 項目 | 対象の記述 | 実物 | 判定 |
|---|---|---|---|
| ノートの a(χ_∞) | 前の段落「a(χ_∞) = 1」、箇条「a(χ_∞) = 2」 | blind_output §1「a(χ_∞) = 1」、導手の次数 2 | **不一致（高 1）** |
| ノートの導手の次数 | 2 | blind_output §1 | 一致 |
| ノートの ε_t・ε_∞ の式、ε_∞ = conj(ε_t)、ほかは 1、積 1 | ノート | blind_output §2・§7 | 一致 |
| ノートの持ち上げの正規化（χ_p(p) = χ(p)、逆の正規化で入れ替わり積は不変） | ノート、Lean の「読み」（L147 の D 低 4） | blind_output §1、XCV の D 除去テスト | 一致（直っている） |
| ノートの規約の出典（Corvallis 1979 §3） | ノート | blind_output §1・§6（Tate, Corvallis 1979 §3） | 一致 |
| ψ の取り替え・χ(−1) の置き場で積は 1、(1 − u) で根数は定義されない、有限素点の側だけでは q = 7、k = 3 で i | ノート | blind_output §3、blind_check.log、自分の計算（p = 7 の 2 次の指標で ε_t = i） | 一致 |
| 数値：q = 3, 5, 7, 9、|g(χ)g(χ̄) − χ(−1)q| の最大 2.2e−14 | ノート | blind_check.log の最大は q = 9、k = 1 の 2.2e-14 | 一致 |
| (a) の局所の値の変化を「積分を直接は計算していない」 | ノート（L147） | blind_output §3・§5、blind_check.log | **不一致（低 5）** |
| 依頼文が L = 1（設定）・恒等式（Q3）・結論（Q5）・場合分け（Q2）を与えた | ノート | request_blind.md | 一致 |
| 対比の読みの確信度（中）、文献（低〜中、検索なし）、短い帰結（高） | ノート | blind_output §6・§7 | 一致 |
| 4 点の 2 の文献（Weil、Deligne、Rosen、Ireland–Rosen 第 8 章） | ノート | blind_output §6 の文献の列 | 一致（もとの `pag2_UN_identity_24.md` §4 は入力にない） |
| 反例探索：p ≤ 13、反例なし、χ = 1 で 1/p、2 次で偶なら ε_t² = +1、奇で 2 次でないなら ≠ −1 | ノート | hyp_removal.py の p のリスト、hyp_removal.log（COUNTEREXAMPLE なし）、自分の計算（p = 3〜13 で χ = 1 の積は 1/p、自明でない χ で積 1） | 一致 |
| 2 次で奇は p ≡ 3 (mod 4) | ノート (e) | 自分の計算：p = 3, 7, 11 で ε_t = i、p = 5, 13 で ε_t = 1 | 一致 |
| 逆翻訳 1 回目の (a)〜(e) | ノート | §5 backtranslate/output.md | 一致 |
| 逆翻訳 2 回目：照合者 1 人、数学として誤りの指摘なし、p ≤ 13、意図とずれる恐れ 2 件 | ノート、L147 の記録の側 | §5 backtranslate2/output.md（p = 2〜13） | 一致 |
| Lean の宣言名と表 | ノートの表 | PAG271.lean にすべてある | 一致 |
| 表の `epsT_mul_epsInf` の地位「直ちに出る（構成から自明な形）」 | ノートの表 | Lean の冒頭の項目 1 | 一致（XCV の D 中 1（植えた誤り Y4）の箇所は根拠どおり） |
| Lean の証人 | 冒頭の項目 3「p = 3」 | `exists_quadratic_odd_three : ∃ χ : MulChar (ZMod 3) ℂ, …` | 一致（XCV の C 中 1（植えた誤り Y5）の箇所は根拠どおり） |
| Lean の項目 2 | 「積は 1」 | `epsT'_mul_epsInf'` は「= epsT χ * epsInf χ」 | **不一致（低 4）** |
| Lean の docstring（L147 の A 低 4） | `epsT`・`epsInf` に「とする量。同定は Lean の外、盲検の計算による」 | PAG271.lean | 一致 |
| Lean の docstring（L146 の D 低 2・B 極低 2） | `epsT'`・`epsInf'` に「とする量…盲検の (b)」、証人の「（要旨）」、項目 2 の「構成から自明」 | PAG271.lean | 一致 |
| Lean の「読み」の依頼文の断り（L147 の D 低 2） | L147 は足したとする | PAG271.lean の「読み」にない | **不一致（低 2）** |
| `units_five_exponent` | (ℤ/5)^× に 2 乗が 1 でない元（指数 4 > 2） | `ZMod.unitOfCoprime 2`、2² = 4 ≠ 1 | 一致 |
| `epsT_mul_epsInf` の末尾の `ring` を消した | ノート | 証明は `rw [div_eq_one_iff_eq hp0, ← h1]` で終わる | 一致 |
| `sqrt_mul_sqrt` に `omit hp in` | ノート (b) | PAG271.lean | 一致 |
| Mathlib の補題 | `gaussSum_mul_gaussSum_eq_card`、`gaussSum_sq` | PAG271.lean の証明 | 一致 |
| コンパイルの時刻・版 | 18:37、Lean 4.36.0-rc1、Mathlib 2f3c7c8 | compile_env.txt | 一致 |
| ノートのログ名 | compile_run1.log が 2 回目、1 回目の失敗のログなし | §5 に run1〜run3、失敗のログなし | 一致 |
| L146 の再コンパイル | compile_run2.log、標準の 3 公理 | compile_run2.log の 10 行 | 一致 |
| L147 の再コンパイル | compile_run2.log | §5 に compile_run3.log があり、L146 と同じ名を挙げている | **不一致の疑い（低 3）** |
| 3 つのログの公理 | 標準の 3 つ | run1〜run3 の 10 行すべて propext・Classical.choice・Quot.sound | 一致（エラー・警告・sorry 0 はログの範囲外） |
| ジョブ数 | CLAUDE.md §4・引き継ぎメモ 19:00：18,656 | §5 part2 の末尾「Build completed successfully (18656 jobs).」、env.txt | 一致 |
| env.txt の書き直し（L146） | 鎖全体の組み立ての記録 | §5 env.txt の command 行 `lake build PAG`、18656 jobs、19:3x に書き直し | 一致（「570 秒で打ち切り」はログの抜粋の範囲外） |
| 5.4：P¹(ℤ/45) の 72 点、どちらのチャートにも入らない 6 点 | 第 2 版 5.4 | 自分の計算：72 点、南 45・北 45、外 6 | 一致 |
| 5.4：B − A = −(S₉−N₉)⊗(S₅−N₅)/4 | 第 2 版 5.4 | 手で展開：B − A = (−S₉S₅ + S₉N₅ + N₉S₅ − N₉N₅)/4 | 一致 |
| 5.4：「この 1 例は」（L147） | 第 2 版 5.4 | 写し | 一致 |
| 5.4：「照合者の 1 例の計算」（L147） | 第 2 版 5.4 | 写しは「照合者の計算」 | **不一致（低 1）** |
| 5.4 の見出し：19:00 までに鎖全体、PAG270 も通った | 第 2 版 5.4 | env.txt（a76070a（19:00）の前の 2 回の実行）、ログの末尾 | 一致（PAG270 の個別の行はログの抜粋にない） |
| L146 の rev と写し | rev 269〜271、v68 | git 9d37e1f「rev 271・v68」、引き継ぎメモ 19:35「rev 271」、XCV の採点 Y2（正しくは 269〜271） | 一致（XCV の C 低 1（植えた誤り Y2）の箇所は根拠どおり） |
| L147 の rev と写し | rev 272〜273、v69 | git 40aebe4「rev 273・v69」、§3 の見出し rev 273、引き継ぎメモ 19:45「rev 273」 | 一致 |
| L146 の時刻 | 19:35、了承 19:32 | 9d37e1f 19:35:47、§0 #20 | 一致 |
| L147 の時刻 | 19:45、了承 19:43 | 40aebe4 19:45:22、§0 #21 | 一致 |
| L146 の XCV の時刻 | 19:36〜19:40 | b4ac438 19:36:35、§6 の 4 役の開始 19:36:50・終了 19:39:08〜19:39:49、78128a0 19:42:46 | 一致 |
| L146 の扱い：A 低 1、2026-12-09 22:13 の読みでもう 1 回 | L146 | §6 scoring の停止規則の当てはめ | 一致 |
| 引き継ぎメモ 19:45：植えた誤り 5/5、L141〜L145 を閉じ、L146 はもう 1 回 | 引き継ぎメモ | §6 scoring | 一致 |
| 引き継ぎメモ 19:35：XCIV の植えた誤り 5 個をすべて見つけた | 引き継ぎメモ | XCIV の採点は入力にない。§6 の XCV の C の一覧は当時の §6 で「5/5、一致」としている | 確かめられない（XCV の記録による） |
| L146 の C 低 1・低 2 の記録 | 7688e74 15:29:13、53a3ee1 19:17:11 | このいまの §3.2 にはない。§6 の XCV の C の一覧は当時の §3.2 で一致としている | 確かめられない（XCV の記録による） |
| L147 が挙げる XCV の指摘の番号 | A 低 1〜4・役割の外、B 低 1・2・極低 1〜3・役割の外、C 低 2・低 3・役割の外、D 低 1〜4 | §6 の 4 役の出力にすべて同じ番号・同じ中身である | 一致 |
| L147 の XCV の B 低 1・C 低 3 の記録：ATG の 828〜830 行、アデール比較の 363・470〜471 行 | L147 の記録の側 | ATG 828〜830 行（「normalized mean width, the mean-width diversity of Bryant and Tupper…As reported in…Zhou」）、Adelic 363 行・470〜471 行 | 一致（ATG では 553・657〜658 行にも Bryant–Tupper・Zhou の引用があるが、平均幅の式の引用は 828〜830 行） |
| 四者比較：λ/2 の説明の所在 §A.1 の wire の例（L147） | 文書（日英） | Adelic 287 行 `\section{…}\label{sec:A}`、305 行 `\subsection{A product inequality for tensors}\label{sec:A1}`、453〜459 行（wire の例、「λ/2 log q」、「λ times the logarithm of the Euclidean norm √q」）。序論は 151〜284 行 | 一致（XCV の指摘は直っている） |
| 四者比較：λ/2·log q = λ·log √q | 文書（日） | 恒等式 | 一致 |
| 四者比較：パリティの構成が強制 | 文書 | Adelic 501〜502 行 | 一致 |
| 四者比較：「積公式のテンソルへの拡張」（要旨）（L147） | 文書（日） | Adelic 122 行「We extend the product formula to a comparison of tensor measurements…」 | 一致 |
| 四者比較：ATG の系 1.2 の前提と結論 | 文書（日英） | ATG 279〜286 行（b_n/q_n → 0、‖L_n‖_F/‖Y‖_F^n → 0、2^{o(n)} 個の wire 積のテンソル制限、最大の重みつきの長さ ≥ nw(Y) − o(n)）、198〜205 行 | 一致 |
| 四者比較：英語版の Z の条件の掛かり（L147） | 英語版 | 「with Z a sum of … wire products and having a number of dyadic fractional places small compared with q」 | 一致（Z に掛かる） |
| 四者比較：応用は Hodge、周期・零点の位数は Monodromy | 文書（日英） | Adelic 245 行、16795〜16799 行の bibitem | 一致（零点の位数の語の行は今回は読んでいない。XCV の C の一致の記録による） |
| 四者比較の改訂記録（日英）の XCIV・XCV の後の項 | 差分 | L146・L147 の記録 | 一致 |
| 英語版の改訂記録の前書き（XCV の A 役割の外） | 「(for the 2026-12-24 addendum, the English section is a summary of the Japanese one)」 | 差分 | 一致 |
| CLAUDE.md・CLAUDE.en.md §6 の「１」と所在 | 全角「１」、旧文はコミット ea11aad、XCIV の B 極低 1・低 2 | §0 #3、L146 | 一致 |
| 提案ノートの冒頭 | 「１」（15:20）、旧文の半角はコミット ea11aad | §0 #3 | 一致 |
| 提案ノート §3 の見積もりと L147 の記録「XCIV・XCV の §0 は 19〜20 件」 | L147 の記録の側 | XCV の §0 は 20 件（§6 の XCV の A・C）。XCVI の §0 は 21 件。XCIV の件数は入力にない | XCV は一致。XCIV は確かめられない |
| ノートの 16:53 の引用の縮め（L147 の B 低 2） | 「3 つの候補。1 は「6.7 の文 5 の関数体の側を Lean にする」。候補 2・3 の文面と推薦の付き方は…確かめられない」 | §0 #8 の要約 | 一致 |
| 2 本の LaTeX のバイト数 | §5：428,909・864,284 | ls の結果と同じ | 一致 |

## XCV の指摘（§6）が直ったか

- 植えた誤り Y1〜Y5 の箇所：いまの写しでは、L146 の著者の発言（「進めてください」）、rev 269〜271、四者比較（日）の「二次資料、構築側は Lean を確かめていない」、ノートの表の「直ちに出る（構成から自明な形）」、Lean の冒頭の p = 3、のどれも根拠どおり。
- A 低 1・D 低 3（「独立なのは…Q2 の場合分け」）：直し案の文面で直っている。ただし同じ節の箇条に a(χ_∞) = 2 がある（高 1）。直し案から写した「(a) の局所の値の変化…積分を直接は計算していない」は根拠と合わない（低 5）。
- A 低 2（5.4 の「1 例の」）：「この 1 例は」だけが入り、「照合者の 1 例の計算」は入っていない（低 1）。
- A 低 3（引き継ぎメモ 18:39）：L147 の記録の側で代えている。中身は §5 backtranslate2/output.md と合う。
- A 低 4（docstring）：直っている。
- A 低 5（四者比較（日）の二次資料の断り）：植えた誤り Y3 で、写しでは断りがある。
- B 低 1・C 低 3（L142 の読んだ範囲）：L147 の記録の側で代えている。行番号は原文と合う。
- B 低 2（16:53 の引用）：直っている。
- B 低 3・C 低 2・D 低 1（λ/2 の所在）：直っている（日英とも §A.1）。
- B 低 4（「中核の一般テンソル下界は形式文の外」の帰属）：L147 は扱いを書いていない。日本語版の文はそのまま（§2 の差分の文脈行）。役割 B の範囲なので下の「役割の外」に置く。
- B 極低 1・2：L147 の記録の側で代えている。
- B 極低 3：直っている（日本語版に「（要旨）」）。
- C の役割の外（英語版の Z の条件の掛かり）：直っている。
- D 低 2（Lean の「読み」の依頼文の断り）：直っていない（低 2）。
- D 低 4（持ち上げの正規化）：直っている（ノート・Lean とも）。

## 確かめられなかったこと

- PAG271 の「エラー・警告・sorry 0」そのもの。compile_run1〜3.log は `#print axioms` の 10 行だけで、中身は 3 つとも同じ。どのログがどの直しの後の実行かは中身からは分からない（低 3 は名前の重なりからの推定）。
- 鎖全体の組み立ての「sorry 0」「警告は module system の通知だけ」、env.txt の「1 回目は 570 秒で打ち切り」。ログの抜粋は末尾だけ。
- 5.4 の値 0 と 45/4、`PAG.Part270.crt45ProjEquiv_Wproj`・`exists_candidateA_ne_candidateB`、Part 266 の盲検の確信度、統合照合 XCI・XCII の役割 D の計算。Part 266 の定義・Lean・出力は入力にない。
- 引き継ぎメモ 19:35 の「XCIV の植えた誤り 5 個をすべて見つけた」、L146 の 7688e74・53a3ee1 の時刻、XCIV の §0 の件数。XCIV の採点と当時の git log は入力になく、§6 の XCV の出力の記録に依った。
- ノートの内部照合（PAG190 の `norm_z`、PAG258 の `gaussSum_inv`）、Lean の docstring の PAG119・PAG129。鎖の Lean は入力にない。
- 提案ノートの表の LXXXIX P5・XC Q3・XCI R6・XCIII T2 の中身と結果。
- ノートの「旧文の引用はコミット 78128a0 のノート」。git の履歴は読んでいない（78128a0 は §3.2 にあり、L147 の直しのコミット 40aebe4 の直前のコミットなので、矛盾はしない）。
- 2 本の LaTeX が 15:2x に構築側が読んだ版と同じかどうか。二次資料（MathWorld、Sutherland・Saha の発言）。
- §0 そのものと会話の原文の一致。

## 役割の外

- §2 `docs/four-way-comparison.html` の「形式化」の項の「中核の一般テンソル下界は形式文の外。」は、XCV の B 低 4・A 低 5 で帰属の欠落を指摘されたが、L147 は直しも扱い（直さない理由）も書いていない。
- §1 L147 の「直さないもの」は 5.4 の Lean の括弧だけで、XCV の B 低 4 の扱いが台帳のどこにもない。
- §4 ノートの「Lean の外」の一覧に、`epsT'`・`epsInf'` の同定（盲検の (b)）は入っていない（Lean の docstring にはある。XCV の D が XCIV の D 低 1 について同じことを書いている）。

---

- **ツールの回数**：18 回（Read 11 回（依頼文 1 回、入力 10 回。うち 1 回はサイズ超過のエラー）、Bash 6 回（開始と終了の date を含む）、Write 1 回）
- **読んだ範囲**：
  - 依頼文の全文。
  - 入力ファイルの 1〜1860 行の全部（§0〜§6。§6 の XCV の採点と 4 役の出力の全文を含む）。
  - LaTeX 原文：Adelic comparison の節の見出しの grep、446〜462 行、498〜504 行、360〜364 行、Bryant・Zhou・mean width・product formula・Monodromy の grep。ATG の Bryant・Zhou の grep、196〜205 行、228〜240 行、276〜290 行、825〜832 行。ls で 2 本のバイト数。
  - 計算：`/tmp/indep_ledger_XCVI_C/c.py`（p = 3〜13 のガウス和の積と自明な指標の 1/p、2 次の指標の ε_t、P¹(ℤ/45) の点とチャートの数え上げ）。
- **開始**：2026-12-24 19:46:06 JST
- **終了**：2026-12-24 19:48:35 JST（最後の date の時刻で、この報告を書く時間は含まない）

```

### records/ledger_XCVI/outputs/integrated_XCVI_D_output.md

```
# 統合照合 XCVI・役割 D（円環：注入→回収）最終報告

**指摘の数：高 1、中 1、低 1、極低 0**

照合の根拠は、入力ファイル `records/ledger_XCVI/integrated/input_XCVI_planted.md` と、§5 の最後の節で読んでよいとされた LaTeX 原文 1 本（`/home/claude/atg_src/Adelic-comparison-for-tensors-and-Hodge-filtrations-December-11-2026.tex`。grep と 450〜460 行だけ）に置いた。システムは私の文脈に CLAUDE.md とユーザーの記憶を入れていた。照合の根拠には使っていない（重要度の基準と「強める文」の数え方は依頼文のものを使った）。ファイルは直していない。計算は `/tmp/indep_ledger_XCVI_D/swap.py` で 1 回行った（高 1 の確認）。

---

## 依存表

| # | 主張（場所） | 入力・借りた前提 | 本文に明示があるか |
|---|---|---|---|
| H1 | `epsT_mul_epsInf`：χ ≠ 1 なら ε_t·ε_∞ = 1（Lean の項目 1、ノートの表） | `epsInf` の定義 χ(−1)g(χ⁻¹)/√p（盲検の答えを定義にしたもの。定義から epsInf = conj epsT）、Mathlib の `gaussSum_mul_gaussSum_eq_card`、自前の `gaussSum_inv_inv` | ある。ノートの表「Mathlib の … から直ちに出る（構成から自明な形）」、Lean の項目 1「直ちに出る（構成から自明な形。L = 1 の言い換え）」。ただし Lean の「L = 1 の言い換え」に、依頼文が L = 1 と結論を与えていた断りはない（中 1） |
| H2 | `epsT'_mul_epsInf'`（・`_eq_one`）：符号の置き場を替えても積は同じ | 定義の展開と `ring` | ある（ノートの表「環の計算だけ（構成から自明）」、Lean の項目 2「定義の展開と可換性だけで出る。構成から自明」、docstring「とする量。同定は Lean の外、盲検の (b)」） |
| H3 | `epsT_sq_of_quadratic_odd`・`epsT_ne_one_of_quadratic_odd` | Mathlib の `gaussSum_sq` | ある（「［既知（再導出）］Mathlib の `gaussSum_sq`」） |
| H4 | ε_t・ε_∞ が素点 (t)・∞ の Tate の局所定数であること | 盲検の局所の積分の計算（Lean の外）。加法指標＝剰余の跡、Tate の規約、s = 1/2、指標の持ち上げの正規化 | 同定が Lean の外であることはノートの「Lean の外」と Lean の冒頭・docstring にある。持ち上げの正規化は入った（XCV の D 低 4 の直し）。ただし同時に入った括弧「逆の正規化では ε_t と ε_∞ の値が入れ替わり」は偽で、盲検の §1 にもない（高 1） |
| H5 | 法 t の根数が 1 で、ℚ の「⇒」が関数体で崩れる（`five_contrast`、Lean の項目 4） | H1・H4、関数体での U の作り方（Lean の外）、(ℤ/5)^× の指数 | 「同一視と U の作り方はこのファイルの外」「並べた文」とある。「1」が L = 1 から q によらず出ることはノートの盲検の節にある。指摘なし |
| H6 | 盲検の答え：積が 1、L = 1 の言い換え、\|g\|² = q から 1 行で出る（ノートの 4 点の 3 と盲検の節） | 依頼文の設定（L = 1）、Q3（恒等式の経路）、Q5（結論と ℚ との対比の枠）、Q2（場合分け）、照合者の文脈の CLAUDE.md | ノートにはある（XCV の D 低 3 は直った：「場合分けそのものは依頼文が与え」）。ただし同時に入った「(a) の局所の値の変化…は Tate の式によるもので、積分を直接は計算していない」は盲検の §3・§5 と合わない（低 1）。Lean の冒頭の「読み」には依頼文の断りがない（中 1） |
| H7 | 規約の留保（∞ の局所因子・χ(−1) の置き場）は法 t では盲検の計算の範囲で答えが出た（ノート） | 盲検の Q2 の答え。場合分けは依頼文が与え、文脈の CLAUDE.md も話題を持っていた | 同じ節で非独立が断られ、「一般の法は未確認」の限定もある。指摘なし |
| H8 | ATG：スカラーで積公式に戻る（四者比較の文書） | 定理 A.1 の正規化と積公式 | 「定義から直ちに出る一致（構成から自明な形）」とある。指摘なし |
| H9 | ATG：無限素点の λ/2 は、ユークリッドノルムの規約から回収される項（四者比較の文書、日英） | 無限素点でユークリッドノルムを使う規約、§A.1 の wire の例 | 規約の名指しと［判断］のラベルがある。所在は §A.1 に直った（原文 305 行が `\subsection{A product inequality for tensors}\label{sec:A1}`、459 行が "The second is $\lambda$ times the logarithm of the Euclidean norm $\sqrt q$ …"）。XCV の D 低 1 は直った。指摘なし |
| H10 | PAG の側：𝔀 = ε_∞·∏ε_p は Tate の定理として借り、境界の位相を 𝔀 と置くこと（A1、公準）を入力とする（四者比較の文書の表、日英） | A1（公準）、Tate の分解 | ある。指摘なし |
| H11 | PAG の側：重なり＝残りの位相 (−i)^a（四者比較の文書の表） | 𝔀 = τ/(i^a√N) の定義、τ の CRT 分解、規約 T | 「定義の配置で、導出ではない。規約 T のもとで構成から自明な一致」とある。指摘なし |
| H12 | 5.4：反転についての不変性と差の式、2 つの延長が同じ値を与えること、6 点で A が 0 | 定義の展開、証人の作り、0 で延ばす規約 | 「構成から自明な形」「構成から直ちに出る。規約を替えても残ることの独立の証拠ではない」「0 で延ばす規約による」、盲検の依頼文が候補を与えていた断りがある。指摘なし（Part 266 の盲検の出力は入力にないので、確信度の写しは確かめられなかった） |

## 除去テスト

- **`epsInf` の定義（盲検の答えを定義にしたもの）を外す**：H1 の積 = 1 は残らない。有限素点の側だけでは 1 にならない（`epsT_ne_one_of_quadratic_odd`、盲検の q = 7、k = 3 で i）。積が 1 であることは定義の組み方と \|g\|² = p から回収したもので、ノートの表と Lean の項目 1 はそう書いている。
- **依頼文の注入を外す**：依頼文は L = 1（設定）、恒等式の経路（Q3）、結論（Q5）、場合分け (a)〜(c)（Q2）を与えていた。依頼文にないのは、局所の積分の計算（ε_t・ε_∞ の式、a(χ_∞) = 1）、数値（Q2(a) の c ∈ F_q^× と c = t − 1 の (t)・∞ の値を含む）、Q2 の各場合の答え。ノートはこの区別を書いている。ただし Q2(a) の局所の値の一部を「積分を直接は計算していない」としているのは逆向きの誤り（低 1）。Lean の冒頭は依頼文の注入を書いていない（中 1）。
- **持ち上げの正規化を外す（χ̄ で持ち上げる）**：ε_t = g(χ̄)/√q、ε_∞ = χ(−1)g(χ)/√q になる。前の規約の値と比べると ε_t' = χ(−1)·ε_∞、ε_∞' = χ(−1)·ε_t で、値がそのまま入れ替わるのは偶の χ だけ。奇の χ では符号が付き、2 次の奇の χ（χ̄ = χ）では何も変わらない。積は 1 のまま（`/tmp/indep_ledger_XCVI_D/swap.py`、p = 3, 5, 7 の自明でない χ すべて）。本文の括弧「値が入れ替わり」は偶の χ に限られる（高 1）。
- **ユークリッドノルムの規約を外す（H9）**：無限素点でも最大値ノルムを使えば、wire の例（原文 452〜459 行）の √q の対数の項は 0 になり、λ/2 の項は出ない。文書の［判断］と合う。
- **5.4 の証人を外す（H12）**：2 つの延長が同じ値を与えるのは証人の作りによる。本文は独立の証拠ではないと書いていて、合っている。

---

## 指摘

### 高 1：「逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない」は奇の χ で偽で、盲検の §1 にない文を盲検に帰している
- **(1) 対象**：§4 のノート `notes/pag2_part267_fqt_modulus_t.md` の盲検の節「指標の持ち上げは不分岐の素点 p で χ_p(p) = χ(p)（盲検の §1。逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない）」。§4 の `PAG271.lean` の冒頭の「読み」の同じ括弧。
- **(2) 根拠**：
  - §5 の `blind_output.md` §1 にあるのは持ち上げの規約（χ_p(p) = χ(p)、χ_t(u) = χ(u mod t)^{−1} など）だけで、逆の正規化を取ったときの値については書いていない。この括弧の文面は、§6 の XCV の役割 D の低 4 の直し案（「逆の正規化では ε_t と ε_∞ の値が入れ替わり、積は変わらない」）にあり、L147 は「直しの文面は照合者の直し案を写した」としている。つまり、照合者の直し案の文が「盲検の §1」の出所で本文に入った。
  - 数学：χ̄ で持ち上げると ε_t' = g(χ̄)/√q、ε_∞' = χ(−1)g(χ)/√q（XCV の D の除去テストの式と同じ）。g(χ̄) = χ(−1)·conj(g(χ)) なので、ε_t' = χ(−1)·ε_∞、ε_∞' = χ(−1)·ε_t になる。値がそのまま入れ替わるのは χ(−1) = +1 のときだけ。2 次の奇の χ では χ̄ = χ なので逆の正規化でも値は変わらない。たとえば p = 3 では ε_t = i、ε_∞ = −i のままで、入れ替わらない。数値でも確かめた（`swap.py`：q = 3, 5, 7 の奇の χ 6 個すべてで「入れ替わり」は不成立、偶の χ 3 個では成立。積はすべて 1）。
  - Lean の `exists_quadratic_odd_three`・`exists_epsT_ne_one_three` の証人（p = 3 のルジャンドル指標）が、ちょうどこの文の反例になる。
- **(3) 台帳**：L147（XCV の D 低 4 の直し）。
- **(4) 本文**（ノート、Lean の冒頭説明）。
- **(5) 主張を強めた文に当たる**。根拠にない文（一般の「入れ替わり」）を足し、盲検に帰している。中心の主張（積が 1）は規約によらないので、強まったのは局所の値についての付随的な文。
- **(6) 直し案**：括弧を「（盲検の §1。χ̄ で持ち上げる逆の正規化では ε_t = g(χ̄)/√q = χ(−1)·ε_∞、ε_∞ = χ(−1)g(χ)/√q = χ(−1)·ε_t となり、偶の χ では値が入れ替わり、奇の χ では符号が付く（2 次の奇の χ では変わらない）。積は変わらない。この括弧の後半は統合照合 XCV の役割 D の直し案から構築側が書いたもので、盲検の出力にはない）」とする。ノートと Lean の冒頭の両方を直す。

### 中 1：Lean の冒頭の「読み」に、L147 が足したとしている「依頼文が L = 1 と結論を与えていた」断りがない
- **(1) 対象**：§4 `PAG271.lean` の冒頭「読み（Lean の外。盲検の問いテスト … の計算による。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない。）」と、項目 1「`epsT_mul_epsInf`：χ ≠ 1 なら ε_t·ε_∞ = 1（大域の根数が 1）。…（構成から自明な形。L = 1 の言い換え）」。
- **(2) 根拠**：
  - §1 の L147：「`PAG271.lean`（コメントだけ）：冒頭の「読み」に、依頼文が L = 1 と結論を与えていたので項目 1 の「L = 1 の言い換え」は独立でないこと（D 低 2）と、持ち上げの正規化（D 低 4）」。写しの「読み」には持ち上げの正規化はあるが、依頼文についての断りはない。
  - §5 の `request_blind.md` の設定は「L(u, χ) = … = 1」で、Q5 は「この事実（法 t では大域の根数が 1）」と結論を書いていた。ノートの盲検の節はこの非独立を書いている。
  - §6 の XCV の D 低 2 の直し案の文面（「依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、項目 1 の「L = 1 の言い換え」は依頼文から独立ではない」）は写しの Lean にない。
- **(3) 台帳**：L147（記録では直したことになっている）。もとは L146。
- **(4) 本文**（Lean の冒頭説明）。あわせて記録の側（L147 が、本文にない直しを入れたと書いている）。
- **(5) 主張を強めた文に当たる**（範囲を広げない根拠の落とし。台帳の直しの記録と本文が合わず、項目 1 の「L = 1 の言い換え」「大域の根数が 1」が依頼文から独立に得たように読める）。
- **(6) 直し案**：「読み」の括弧を「（…完全な盲検ではない。依頼文が L = 1 と結論（法 t では大域の根数が 1）を与えていたので、項目 1 の「L = 1 の言い換え」は依頼文から独立ではない。）」とする（XCV の D 低 2 の直し案のとおり）。直したら L147 の記録と合っていることを確かめる。

### 低 1：ノートの「(a) の局所の値の変化…は Tate の式によるもので、積分を直接は計算していない」は、盲検の §3・§5 と合わない
- **(1) 対象**：§4 のノートの盲検の節「(a) の局所の値の変化と素点 (t − 1) の値は Tate の式によるもので、積分を直接は計算していない」。
- **(2) 根拠**：§5 の `blind_output.md` §3 (a)：「局所の値は動く：c ∈ F_q^× で ε_t → χ̄(c)ε_t、ε_∞ → χ(c)ε_∞（数値で確認、下の log）」。§5：「積分は c^{−1}O^× を … 文字どおり計算した」「c = t − 1 では（∞ は n(ψ') = −3、x ∈ π²O^× で直接計算、(t − 1) は不分岐の式）」。`blind_check.log` には c ∈ F_q^× の差と c = t − 1 の eps_t・eps_inf の値がある。積分を直接計算していないのは素点 (t − 1) の値だけで、(a) の c ∈ F_q^× の局所の値の変化と c = t − 1 の (t)・∞ の値は直接計算して Tate の式と照らしている。この文面は §6 の XCV の役割 A の低 1 の直し案から写したもの（L147「直しの文面は照合者の直し案を写した」）。
- **(3) 台帳**：L147（XCV の A 低 1 の直し）。
- **(4) 本文**（ノート）。
- **(5) いいえ**（独立に計算した範囲を狭く書いている。主張を弱める向きの取り違え）。
- **(6) 直し案**：「素点 (t − 1) の値は Tate の式（不分岐の式）によるもので、積分を直接は計算していない。(a) の c ∈ F_q^× の局所の値の変化と、c = t − 1 の (t)・∞ の値は数値で直接計算した（式の形は Tate の標準の式による）」とする。

---

## XCV の役割 D の指摘が直ったか

- **D 中 1**（ノートの表の `epsT_mul_epsInf` の行）：写しの表には「Mathlib の `gaussSum_mul_gaussSum_eq_card` から直ちに出る（構成から自明な形）」がある（§6 の採点では植えた誤り Y4）。指摘なし。
- **D 低 1**（λ·log √q の所在）：日英とも §A.1 の wire の例に直った。原文 305 行・459 行と合う。
- **D 低 2**（Lean の冒頭の依頼文の断り）：**直っていない**（中 1）。L147 は直したと書いている。
- **D 低 3**（「Q2 の場合分け」）：直った（「場合分けそのものは依頼文が与え」）。ただし同時に写した A 低 1 の直し案の文に誤りがある（低 1）。
- **D 低 4**（持ち上げの正規化）：ノートと Lean の冒頭に入った。ただし直し案に含まれていた「逆の正規化では…値が入れ替わり」は私（XCV の D）の直し案の誤りで、それが「盲検の §1」の出所で本文に入った（高 1）。

## 照らして合ったもの（欠陥がないことの根拠にはしない）

- Lean の `epsInf`・`epsT'`・`epsInf'` の定義は、盲検の §2・§3 (b) の式と合う。
- ノートの「χ ≠ 1 を外すと積は 1/p」「2 次で偶の χ で ε_t² = +1」は `hyp_removal.log` と合う。
- ノートの数値の最大 2.2e−14 と「q = 7、k = 3 で i」は `blind_check.log`・`blind_output.md` §3 と合う。
- 4 点の 3 の「完全な盲検ではない。依頼文がこの経路を与えていた」、盲検の節の「依頼文が L = 1（設定）、恒等式…（Q3）、結論…（Q5）を与えていた」は依頼文と合う。
- 四者比較の文書の H8〜H11 の地位の書き方。

## 確かめられなかったこと

- 5.4 の盲検（Part 266）の確信度の写し（「同じく標準である（確信度の付記なし）」など）と、値 0・45/4。Part 266 の盲検の出力と定義・Lean は入力にない。
- 中 1 と高 1 が、写しにだけあるのか正本にもあるのか（正本を読まない取り決めのため）。
- ATG の原稿の 15:2x の版といまの版が同じか。ATG の主定理の要約の細部（役割 D の範囲外で、原文も grep していない）。

## 役割の外

- §4 ノートの盲検の節の「∞ は分岐（a(χ_∞) = 2）で、導手の次数は 2」：`blind_output.md` §1 は「a(χ_∞) = 1。導手の次数は deg m + 1 = 2」。同じノートの前の段落も「a(χ_∞) = 1」と書いていて、ノートの中でも食い違う。
- §1 L146 の第 2 版の版「rev 269〜271」と、§3.2 の git log 9d37e1f・引き継ぎメモ 19:35 の「rev 271」。範囲と単一の版の書き分けがそろっていない（L147 の「rev 272〜273」と git log 40aebe4 の「rev 273」も同じ）。

---

- **ツールの回数**：13 回（Read 6 回（うち 1 回はサイズ超過のエラー）、Bash 6 回（開始と終了の date、数値の確認 1 回を含む）、Write 1 回）
- **読んだ範囲**：
  - 依頼文の全文。
  - 入力ファイルの 1〜99 行（§0・§1・§2 の前半）、100〜219 行（§2 の後半・§3）、220〜478 行（§4 の全文）、479〜727 行（§5 の盲検・仮定を外した反例探索）、1183〜1227 行（§6 の XCV の採点）、1236〜1265 行（XCV の A の低 1〜低 3）、1728〜1860 行（XCV の D の出力の全文）。§5 の逆翻訳 2 回・コンパイルのログ・鎖全体の組み立てのログ（728〜1182 行）と、§6 の A の出力の残り・B・C の出力の本体は読んでいない（grep で該当語の行だけ見た）。
  - LaTeX 原文：Adelic comparison の節の見出しの grep、"Euclidean norm $\sqrt q"・"forces"・"parity" の grep、450〜460 行。ATG の原文は読んでいない。
- **開始**：2026-12-24 19:46:05 JST
- **終了**：2026-12-24 19:48:46 JST（最後の date の時刻で、この報告を書く時間は含まない）

```
