# 統合照合 XXXIV の入力（台帳 L67 と、草稿 1 の全体の通しの照合。2026-12-04 19:0x、構築側が組み立てた）

注：草稿 1 の全文はこのファイルに入れていない。照合者は Claude Docs の読み取り（mcp__Claude_Docs__read、project 738511fa-6244-47e9-adf8-3a92e8f73427、node 41f9895f-518f、atRev 182）で読む。引用の中の見出しは 4 字下げた。台帳 L57（Lean の草稿、未コンパイル）は含めない。

## §1 台帳 L67（開いている項目の全文）

    ### L67：統合照合 XXXIII の後の直し（2026-12-04 18:5x）

- 範囲：XXXIII（`records/ledger_XXXIII/outputs/integrated_XXXIII_output.md`）の低 4・極低を受けた直し。
  - 草稿 1 の 2.3 の段落（rev 180〜182）：一つに決める要求を「ε と L の比の分け方の規約そのもののほか、Gram 点の要求や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値。盲検、確信度：中〜高）を足すことになる」に（低 1）。提案文の範囲（チャットの文、α_{χ̄} = −α_χ は関門ノートの案から、「ε(χ) は…一つにすぎない」は構築側）を明記（極低 12）。旧文の rev を「rev 170（rev 174 まで同じ）」に（極低 8）。
  - `notes/pag2_gate_G3_20261204.md`：結果 3 の (C) に族の限定と確信度（低 1）。推薦の鉤括弧の後に「目標と同値か、より強い要求」の注（低 2。推薦の文面は記録として残した）。「草稿に入れた」の段落に後の直しの注（極低 11）。出力の所要時間を自己申告と実際（約 6〜7 分）に分け、末尾の時刻とそろえた（極低 10）。末尾に XXXIII の後の直し。
  - `notes/pag2_ncg_integration_audit.md`：Q4 を「任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3)」に（低 3）。第 2 の場合を「定数倍の準同型でない」に（極低 5）。
  - CLAUDE.md・CLAUDE.en.md §2：NCG の後注を「判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた」に（低 4）。G3 の後注を、鉤括弧の縮約をやめて要旨と明記し、XXXIII の直しを足した（低 1・極低 6）。英語版の「C14′」の誤記は書いた直後に直した。
  - `docs/four-way-comparison.html`・`.en.html`：改訂記録の 2026-12-04 の項に L65 の直しを足し、日本語版の冒頭を「照合の状態は改訂記録の前置き」に（極低 7）。
  - `notes/pag2_b_search_q_vs_fqt.md`：1 つ目の項を「剰余体の（正規化した）ガウス和」に（極低 9）。出どころのパスを完全な形に（極低 14）。
- L65・L66 の記録の補い（XXXIII の §4）：L66 には、G3 の推薦に足した文「ここでの『目標と同値な要求』は (A)・(B) で、(C) はより強い要求」と、監査ノートの「記録」節の最後の項の直しが書かれていなかった。L65 には、日本語版の冒頭の「修正は独立照合を未実施」を「照合の状態は改訂記録の各項」に替えたことと、英語版の footer の追加が「日付を足した」としか書かれていなかった。閉じた記録は書き換えない。
- 扱い：照合は受けていない。次の統合照合の入力に、上のファイルの差分と草稿 1 の 2.3 の rev 182 の段落を含める。

## §2 L67 の差分（git diff a46cb85 1f37608、records を除く。a46cb85 は XXXIII の入力のコミット、1f37608 は XXXIII の直しのコミット）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index 2ef1989..672849b 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -56,8 +56,8 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is local data (2026-12-02 19:5x, matched to the blind checker's wording after integrated check XXII, very low 3; old text "Neither is data"). The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1. Postscript 2026-12-02 19:44: on where to place the operator-theoretic analysis, the author chose "place it outside" (the option's wording is the builder side's; the content of the chosen option is: "the question 'the content of the infinite place' is read as a question about data, and the operator-theoretic analysis is recorded as a known open line of research outside this question". Postscript 2026-12-02 21:2x: the boundary was made explicit, integrated check XXIII, very low 4; postscript 2026-12-02 21:3x: the old text ("the option's wording is the builder side's. The question … is read as …") is in CLAUDE.en.md at commit b81f4da, location added after integrated check XXIV, low 2; postscript split on 2026-12-03 after integrated check XXV, very low 2). The "undecided" above is thereby closed.
 - **The question of the construction of "projection" through all places was closed (the author's choice, 2026-12-02 19:5x)**: for the open question of draft 1, "write 'projection' as one construction through all places", the author chose "close it with readings 1 and 2 together" (the option's wording is the builder side's, translated). Builder-side record: under reading 2 (the pair of the stage P¹ and the gluing U), the space level is Part 263 (PAG267) and the operator level is a property (U is an operator on the equator and does not extend uniquely to all of P¹ under natural conditions alone; the author's decision of 2026-11-26), already written in the draft as it stands. Under reading 1 (the product of J_v∘F_v over all places), there is a known answer: on C_ℚ it is the identity (a restatement of the global functional equation / Poisson summation), and what is nontrivial is the semi-local side with finitely many places (blind test of gate K-A, confidence: high, `notes/pag2_new_part_gate_20261128.md`). Reading 3 (the place of fusion of adelic and idelic geometry; the closest known object is expected to be the adele class space, builder side, confidence: medium) was not adopted and was not put through a gate.
 - **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them", translated)**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the closed points of Spec ℤ together with ∞ (the closed points of the Arakelov compactification Spec ℤ̄) and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (confidence: medium–high, the blind checker's view; at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff (the dilation generator on all of ℝ_{>0} is essentially self-adjoint, the checker's correction; tying the overlap U to the boundary condition of this cutoff is the builder side's reading, and the identification with the finite-level U_N is outside Lean; split as in the draft on 2026-12-02 after integrated check XXIV, very low 2; the old text "(builder-side reading; the identification with the finite-level U_N is outside Lean)" is in CLAUDE.en.md at commit 7285eb4, location added on 2026-12-03 after integrated check XXV, very low 1); with A1 accepted as input it decomposes completely (confidence: medium)). A statement joining them as "the same ∞" reduces, once its premise is corrected, to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`. The author's "insert them" (translated) answered the builder side's question "please decide whether to close these two items and put the draft wording into the draft" (translated). Postscript 2026-12-02 21:2x: the old text of this builder-side record ("the point set of Spec ℤ̄", B summarized as "decomposes completely, confidence: medium–high", and without the status of the Λ cutoff and "once its premise is corrected") is in CLAUDE.en.md at commit b81f4da; corrected after integrated check XXIII, medium, low and very low findings.
-- **The either-or for integration with Connes' noncommutative geometry (the author's decision, 2026-12-04 13:43, "keep A1", translated)**: the builder side's question (audit note `notes/pag2_ncg_integration_audit.md`, §F item 2 and §G item 1), paraphrased by the builder side (a paraphrase, not the original wording of the question), was "keep the mapping torus as geometry (the holonomy is then limited to translations and A1 is dropped), or keep A1 (no mapping torus by a point map; the family of boundary phases is treated as a function on K̂)". Builder-side record: as a consequence, the boundary holonomy is not placed as a mapping torus of a point map Φ (U of the form M_ω C_Φ) (Proposition 3: A1's U is not of this form). If it is placed as phases on Connes' character components, the value 𝔀 remains A1 (a postulate) and does not come out of the constructions of Connes or CCM. The audit's final verdict is IV (within PAG's boundary holonomy, not integrable under the present definitions; confidence: medium–high). The verdict rests on version 3 of the audit note, checked by integrated check XXXI (2026-12-04); later corrections (version 4, the placement of C14c etc.; the verdict unchanged) are in ledger L66 (postscript 2026-12-04 18:4x, XXXI low 7).
-- **The answer of gate G3 (whether A1's phase is induced by Connes' cutoff) was put into the draft (the author's decision, 2026-12-04 15:26, "please put it in", translated)**: the answer to the builder side's question proposing one sentence for the A1 section of draft 1. Builder-side record: one paragraph was added to section 2.3 of draft 1 at rev 170 (A1's phase is not singled out by Connes' cutoff, the Fourier transform or the reflection symmetry; the only condition imposed is α_{χ̄} = −α_χ; ε arises from the choice of splitting into ε and the ratio of L-factors and evaluating at s = 1/2). Grounds: the blind question test and the control-group test (confidence: high; CLAUDE.md was in the checkers' context). Gate G3 has empty residue (blind: confidence medium–high) and no part was started (`notes/pag2_gate_G3_20261204.md`). Postscript 2026-12-04 18:4x (integrated check XXXI, medium 1, medium 2, low 7): the parenthetical of the draft paragraph (confidence, function fields, requirements that would single it out) was added by the builder side outside the proposed text; after XXXI, "a known answer (confidence: high)" became "an answer that follows briefly from known parts (blind, confidence: medium–high); 'not singled out' has confidence high", and "requirements equivalent to the target (Gram points, de Branges type)" became "a requirement inserting the constant of the functional equation as it is (Gram points), or a stronger requirement equivalent to GRH (de Branges type)" (rev 175–179, ledger L66).
+- **The either-or for integration with Connes' noncommutative geometry (the author's decision, 2026-12-04 13:43, "keep A1", translated)**: the builder side's question (audit note `notes/pag2_ncg_integration_audit.md`, §F item 2 and §G item 1), paraphrased by the builder side (a paraphrase, not the original wording of the question), was "keep the mapping torus as geometry (the holonomy is then limited to translations and A1 is dropped), or keep A1 (no mapping torus by a point map; the family of boundary phases is treated as a function on K̂)". Builder-side record: as a consequence, the boundary holonomy is not placed as a mapping torus of a point map Φ (U of the form M_ω C_Φ) (Proposition 3: A1's U is not of this form). If it is placed as phases on Connes' character components, the value 𝔀 remains A1 (a postulate) and does not come out of the constructions of Connes or CCM. The audit's final verdict is IV (within PAG's boundary holonomy, not integrable under the present definitions; confidence: medium–high). The verdict rests on version 3 of the audit note, checked by integrated check XXXI (2026-12-04); later corrections (version 4; the letter of the verdict (IV) is unchanged, but the open C14c was placed inside the scope; the generalization of C14c′ etc.) are in ledger L66 (postscript 2026-12-04 18:4x, XXXI low 7).
+- **The answer of gate G3 (whether A1's phase is induced by Connes' cutoff) was put into the draft (the author's decision, 2026-12-04 15:26, "please put it in", translated)**: the answer to the builder side's question proposing one sentence for the A1 section of draft 1. Builder-side record: one paragraph was added to section 2.3 of draft 1 at rev 170 (A1's phase is not singled out by Connes' cutoff, the Fourier transform or the reflection symmetry; the only condition imposed is α_{χ̄} = −α_χ; ε arises from the choice of splitting into ε and the ratio of L-factors and evaluating at s = 1/2). Grounds: the blind question test and the control-group test (confidence: high; CLAUDE.md was in the checkers' context). Gate G3 has empty residue (blind: confidence medium–high) and no part was started (`notes/pag2_gate_G3_20261204.md`). Postscript 2026-12-04 18:4x (integrated check XXXI, medium 1, medium 2, low 7): the parenthetical of the draft paragraph (confidence, function fields, requirements that would single it out) was added by the builder side outside the proposed text; after XXXI, the confidence was split (high for "not singled out", blind medium–high for "an answer that follows briefly from known parts") and the requirements that would single it out were split into one inserting the constant of the functional equation as it is (Gram points) and a stronger one (de Branges type) (a summary; draft wording at rev 175–179, ledger L66). After integrated check XXXIII, the de Branges type was qualified as "not satisfiable in the cut-off interval model; equivalent to GRH when re-read in the family of de Branges spaces (confidence: medium–high)", and the convention itself was added as an option (rev 180–182, ledger L67).
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
diff --git a/CLAUDE.md b/CLAUDE.md
index fe9a544..dad29d9 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -53,8 +53,8 @@
 - **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側で、選んだ選択肢の中身は「問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する」。後注 2026-12-02 21:2x：区切りを明確にした、統合照合 XXIII の極低 4。後注 2026-12-02 21:3x：旧文（「選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、…記録する」）はコミット b81f4da の CLAUDE.md、統合照合 XXIV の低 2 で所在を足した。2026-12-03、統合照合 XXV の極低 2 で後注を分けた）。上の「未決」はこれで閉じた。
 - **「射影」の全素点を通した構成の問いを閉じた（2026-12-02 19:5x、著者の選択）**：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」について、著者は「1 と 2 を合わせて閉じる」を選んだ（選択肢の文面は構築側）。構築側の記録：読み 2（舞台 P¹ と貼り合わせ U の組）では、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（U は赤道の上の作用素で P¹ 全体には自然な条件だけでは一意に延びない。2026-11-26 の著者の決定）として、草稿の今の書き方で書けている。読み 1（全素点の J_v∘F_v の積）には、C_ℚ の上で恒等（大域の関数等式・ポアソンの和公式の言い換え）で、自明でないのは有限個の素点の半局所の側、という既知の答えがある（関門 K-A の盲検、確信度：高、`notes/pag2_new_part_gate_20261128.md`）。読み 3（アデール幾何とイーデル幾何の融合の場。最も近い既知の対象はアデール類空間の見込み、構築側、確信度：中）は採らず、関門にもかけていない。
 - **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（確信度：中〜高、盲検の見立て。点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外。2026-12-02、統合照合 XXIV の極低 2 で草稿と同じに分けた。旧文「（構築側の読み。有限レベルの U_N との同定は Lean の外）」はコミット 7285eb4 の CLAUDE.md、2026-12-03 の統合照合 XXV の極低 1 で所在を足した）。A1 を入力として認めたうえで分解し尽くされる（確信度：中））。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。著者の「入れます」は、構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え。後注 2026-12-02 21:2x：この構築側の記録の旧文（「Spec ℤ̄ の点集合」、B を「分解し尽くされる、確信度：中〜高」とまとめ、Λ 切断の地位と「前提を直すと」を落としていた）はコミット b81f4da の CLAUDE.md にある。統合照合 XXIII の中 1・低・極低で直した。
-- **Connes の非可換幾何との統合の二者択一（2026-12-04 13:43、著者の決定「A1 を保ちます」）**：構築側の問い（監査ノート `notes/pag2_ncg_integration_audit.md` の §F の 2・§G の 1）を構築側が言い換えると（言い換えであって問いの原文ではない）、「写像トーラスを幾何として保つ（ホロノミーは平行移動に限られ、A1 は捨てる）か、A1 を保つ（点の写像による写像トーラスは使わず、境界の位相の族を K̂ の上の関数として扱う）か」。構築側の記録：帰結として、境界ホロノミーは点の写像 Φ による写像トーラス（U = M_ω C_Φ の形）としては置かない（命題 3：A1 の U はこの形にならない）。Connes の指標の成分ごとに位相として置く場合も、値を 𝔀 にするのは A1（公準）のままで、Connes・CCM の構成からは出ない。監査の最終判定は IV（PAG の境界ホロノミーの範囲で、現在の定義では統合不能。確信度：中〜高）。判定は監査ノートの版 3 に基づき、統合照合 XXXI（2026-12-04）で照らした。その後の直し（版 4、C14c の置き場所など。判定は変えていない）は台帳 L66（後注 2026-12-04 18:4x、XXXI の低 7）。
-- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で「既知の答え（確信度：高）」を「既知の部品から短く出る答え（盲検、確信度：中〜高）。『一つに決まらない』は確信度：高」に、「目標と同値な要求（Gram 点、de Branges 型）」を「関数等式の定数をそのまま入れる要求（Gram 点）か、GRH と同値でより強い要求（de Branges 型）」に直した（rev 175〜179、台帳 L66）。
+- **Connes の非可換幾何との統合の二者択一（2026-12-04 13:43、著者の決定「A1 を保ちます」）**：構築側の問い（監査ノート `notes/pag2_ncg_integration_audit.md` の §F の 2・§G の 1）を構築側が言い換えると（言い換えであって問いの原文ではない）、「写像トーラスを幾何として保つ（ホロノミーは平行移動に限られ、A1 は捨てる）か、A1 を保つ（点の写像による写像トーラスは使わず、境界の位相の族を K̂ の上の関数として扱う）か」。構築側の記録：帰結として、境界ホロノミーは点の写像 Φ による写像トーラス（U = M_ω C_Φ の形）としては置かない（命題 3：A1 の U はこの形にならない）。Connes の指標の成分ごとに位相として置く場合も、値を 𝔀 にするのは A1（公準）のままで、Connes・CCM の構成からは出ない。監査の最終判定は IV（PAG の境界ホロノミーの範囲で、現在の定義では統合不能。確信度：中〜高）。判定は監査ノートの版 3 に基づき、統合照合 XXXI（2026-12-04）で照らした。その後の直し（版 4。判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた。C14c′ の一般化など）は台帳 L66（後注 2026-12-04 18:4x、XXXI の低 7）。
+- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に「切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）」の限定を足し、規約そのものも選択肢に入れた（rev 180〜182、台帳 L67）。
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
diff --git a/docs/four-way-comparison.en.html b/docs/four-way-comparison.en.html
index 649b443..6d4a7ca 100644
--- a/docs/four-way-comparison.en.html
+++ b/docs/four-way-comparison.en.html
@@ -416,7 +416,7 @@
   <h2>Revision record (2026-11-20, 2026-12-03, 2026-12-04)</h2>
   <p class="sec-note">Corrections from a review. <strong>Corrections up to 2026-12-03 have not been independently checked.</strong> For the 2026-12-04 entry, the first round of corrections was checked by the second check, and the corrections after the second check were checked by integrated check XXXII (later corrections: ledger L65). The Japanese edition carries the same corrections.</p>
   <ul class="caveats">
-    <li><strong>2026-12-04:</strong> rewrote the open-question line of the Connes section after the full-text check of CCM 2025 (<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>), and corrected the precedents heading, difference (a), the caveat and the source entry (“abstract/introduction level”) to match the full-text record of 2026-11-12 (<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3). Check records in <span class="mono">records/ccm_collation/</span>.</li>
+    <li><strong>2026-12-04:</strong> rewrote the open-question line of the Connes section after the full-text check of CCM 2025 (<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>), and corrected the precedents heading, difference (a), the caveat and the source entry (“abstract/introduction level”) to match the full-text record of 2026-11-12 (<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3). Check records in <span class="mono">records/ccm_collation/</span>. After integrated check XXXII, the bibliography entries of Connes 1999 (full text read by automated reading) and Connes–Consani 2023 (abstract and lecture-slide excerpts), (a)'s “root numbers do not appear”, the paraphrase of the negative result in (b), and the preface and header notes were corrected (ledger L65).</li>
     <li><strong>2026-12-03:</strong> added the addendum comparing OpenAI's manuscript (Euclidean geometry in the asymptotic spectrum of tensors), a caveat item, and five sources. The addition is the version before its independent check; the check record is in <span class="mono">records/openai_math_check/</span>.</li>
     <li><strong>Mathematical errors:</strong> π₁<sup>ét</sup>(Spec 𝒪<sub>K</sub>)<sup>ab</sup> is the <em>narrow</em> ideal class group (previously “the ideal class group”; counterexample ℚ(√3)). The anabelian Isom statement now carries the “over k, compatible with G<sub>k</sub>” condition.</li>
     <li><strong>Comparison points revised:</strong> “inverse vs. direct limits” is the same data seen through Gelfand–Pontryagin duality, so the core difference on that axis is now the non-commutativity of the finite-level algebras and the failure of a unital direct system at prime-power steps (Part 258). The claim that Bost–Connes is PAG's nearest relative is withdrawn, and a section on the Connes lineage (1999, 2023, 2025) is added.</li>
diff --git a/docs/four-way-comparison.html b/docs/four-way-comparison.html
index bb80739..0ba0100 100644
--- a/docs/four-way-comparison.html
+++ b/docs/four-way-comparison.html
@@ -202,7 +202,7 @@
   <div class="meta-row">
     <span>調査：2026年11月19–20日の出典つき調査報告に基づく</span>
     <span>（1）–（3）は出版文献、（4）は著者の記述による（未出版）</span>
-    <span>改訂：2026-11-20・2026-12-03・2026-12-04（<a href="#revision">改訂記録</a>。照合の状態は改訂記録の各項）</span>
+    <span>改訂：2026-11-20・2026-12-03・2026-12-04（<a href="#revision">改訂記録</a>。照合の状態は改訂記録の前置き）</span>
     <span>地位表示：<span class="badge b-thm">定理</span> <span class="badge b-def">定義</span> <span class="badge b-prog">プログラム／予想</span> <span class="badge b-abs">不在の所見</span> <span class="badge b-judge">判断</span></span>
   </div>
   <div class="verdict">
@@ -742,7 +742,7 @@
   </div>
   <div class="caveats">
     <ul>
-      <li><strong>2026-12-04：</strong>Connes 系統の節の「残る問い」の行を、CCM 2025 の本文の照合（<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>）に合わせて書き直した。先行研究の見出し、違う点 (a)、留保、出典の「要旨・導入の水準」を、2026-11-12 の本文の照合の記録（<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3）に合わせて直した。照合の記録は <span class="mono">records/ccm_collation/</span>。</li>
+      <li><strong>2026-12-04：</strong>Connes 系統の節の「残る問い」の行を、CCM 2025 の本文の照合（<span class="mono">notes/pag2_ccm_boundary_phase_collation.md</span>）に合わせて書き直した。先行研究の見出し、違う点 (a)、留保、出典の「要旨・導入の水準」を、2026-11-12 の本文の照合の記録（<span class="mono">notes/pag2_thm26_A1_collation.md</span> §3）に合わせて直した。照合の記録は <span class="mono">records/ccm_collation/</span>。統合照合 XXXII の後に、書誌の Connes 1999（本文を自動の読み取りで照合）と Connes–Consani 2023（要旨と講演スライドの抜粋）、(a) の「ルート数は出てこない」、(b) の否定的な結果の言い換え、前置きと冒頭の注記を直した（台帳 L65）。</li>
       <li><strong>2026-12-03：</strong>OpenAI の原稿（テンソルの漸近スペクトルのユークリッド幾何）との比較の節、留保の項、出典 5 件を追加した。表の絞り込みの対象を四者対照表に限った。追加分は独立照合の前の版で、照合の記録は <span class="mono">records/openai_math_check/</span> に置く。</li>
       <li><strong>数学の誤り：</strong>B.1 の π<sub>1</sub><sup>ét</sup>(Spec O<sub>K</sub>)<sup>ab</sup> は狭義イデアル類群に同型（以前は「イデアル類群」。反例 ℚ(√3)）。（3）の Isom の公式に「k 上、G<sub>k</sub> と整合する」条件を補った。</li>
       <li><strong>比較の論点の直し：</strong>軸 (vi) の「逆極限か帰納極限か」は Gelfand–Pontryagin 双対で同じものを見ているにすぎないので、相違の芯を「有限レベルの代数の非可換性と、単位的な帰納系が素数冪の段で壊れること（Part 258）」に移した。「最も近い古典的親戚は Bost–Connes」を撤回し、Connes 系統（1999・2023・2025）との比較の節を追加した。</li>
diff --git a/notes/pag2_b_search_q_vs_fqt.md b/notes/pag2_b_search_q_vs_fqt.md
index 4254377..f509730 100644
--- a/notes/pag2_b_search_q_vs_fqt.md
+++ b/notes/pag2_b_search_q_vs_fqt.md
@@ -45,7 +45,7 @@
 - 照合者の確信度：高。
 
 文 2・3：
-- 違いは、∞ がアルキメデス的か非アルキメデス的かにある。アルキメデス的なら局所定数は Γ 積分で、値は μ₄ に入る。非アルキメデス的なら局所定数は剰余体のガウス和になる。（文 2 について照合者の確信度：高。`outputs/blind_output.md` の 16 行目。統合照合 XXXII の低 4 で出どころを足した）
+- 違いは、∞ がアルキメデス的か非アルキメデス的かにある。アルキメデス的なら局所定数は Γ 積分で、値は μ₄ に入る。非アルキメデス的なら局所定数は剰余体の（正規化した）ガウス和になる。（文 2 について照合者の確信度：高。`records/b_search/outputs/blind_output.md` の 16 行目。統合照合 XXXII の低 4 で出どころを足した）
 - 「符号の群の大きさ」ではない。
 - q = 4 では F_4 の位数 3 の指標のガウス和が純になる。文 3・4 が F_4(t) で成り立つなら、分かれ目は「∞ の局所定数（剰余体の正規化したガウス和）が μ₄ に入るか」で（草稿 1 の 6.7 の表と語をそろえた、統合照合 XXXII の低 3）、それを満たすのは q ∈ {2, 3, 4} の見込み（照合者、確信度：中）。
 - 文 3・4 を q = 4 で計算した記録はない（空白）。
diff --git a/notes/pag2_gate_G3_20261204.md b/notes/pag2_gate_G3_20261204.md
index 1ad56e2..e47e6da 100644
--- a/notes/pag2_gate_G3_20261204.md
+++ b/notes/pag2_gate_G3_20261204.md
@@ -20,7 +20,7 @@
 ## 盲検の問いテストと対照群テスト
 
 - 依頼文：`records/gate_G3_20261204/prompt_blind.md`・`prompt_control.md`（2026-12-04 13:46 開始）。照合者には作業ディレクトリのファイルを読まないよう指示した。ただしエージェントの文脈には CLAUDE.md が入るので、完全な盲検ではない。
-- 出力：`output_blind.md`（約 30〜35 分）・`output_control.md`（約 30〜35 分）。計算のスクリプトは `blind_calc/`・`control_calc/`。
+- 出力：`output_blind.md`・`output_control.md`（所要時間は照合者の自己申告で約 30〜35 分、実際は約 6〜7 分。末尾の補い）。計算のスクリプトは `blind_calc/`・`control_calc/`。
 
 ## 結果（構築側のまとめ。照合者の出力の要約で、このまとめ自体は照合を受けていない。台帳 L64）
 
@@ -28,7 +28,7 @@
 
 1. **一つに決まらない**：フーリエ変換が C_ℚ の上に与える対称性は位相のない反転 J だけで、境界の位相に課す条件は α_{χ̄} = −α_χ だけ（盲検 (1)、対照群 0 (b)）。ε(χ) は満たすが、≡ 1、≡ −1、ε^k なども満たす。根数 W は全体の定数としてだけ現れ、境界条件と P̂_Λ = F P_Λ F⁻¹ の中で打ち消し合う（対照群 0 (c)：χ 成分の切断は a と f だけによる。テータ変換の定数 = W を数値で確認）。
 2. **ε が出るのは選択から**：大域では局所因子の積は ρ(s) ≡ 1（大域関数等式）で、W が現れるのは γ 因子を ε と L の比に分け、L の比を捨てて s = 1/2（D = 0）で評価したときだけ（盲検 (2)・(3)、対照群 0 (d)）。無限素点の因子は臨界線の上で t に依存する位相で、(−i)^a は t = 0 の値。
-3. **足せば決まるもの**：(A) その規約、(B) 固有値の格子を Gram 点にそろえる要求（α ≡ arg W、関数等式の定数をそのまま入れる）、(C) de Branges 型の要求。(A)・(B) は関数等式の定数をそのまま入れる形で、目標の量を入力に置く（CLAUDE.md §6 の円環、構築側の判断）。(C) は GRH と同値で、位相はその帰結として決まる、位相 = 𝔀 より強い要求である（盲検 3(a)。統合照合 XXXI の中 2 で直した。旧文「いずれも目標の量を入力に置く形」）。
+3. **足せば決まるもの**：(A) その規約、(B) 固有値の格子を Gram 点にそろえる要求（α ≡ arg W、関数等式の定数をそのまま入れる）、(C) de Branges 型の要求。(A)・(B) は関数等式の定数をそのまま入れる形で、目標の量を入力に置く（CLAUDE.md §6 の円環、構築側の判断）。(C) は、切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値で、位相はその帰結として決まる、位相 = 𝔀 より強い要求である（盲検 3(a)、読み直しの確信度：中〜高。統合照合 XXXIII の低 1 で族の限定を足した。統合照合 XXXI の中 2 で直した。旧文「いずれも目標の量を入力に置く形」）。
 4. **循環の危険（N7）**：固定した Λ の区間の模型では「固有値 = 零点」は満たせない（等間隔の格子と対数で増える密度）。de Branges 空間の族では「ある位相でスペクトル = 零点」がエルミート–ビーラーの定理を通して GRH と同値で、そのとき位相は arg W/2 に自動的に決まる（盲検 3(a)、Lagarias math/0601653 の §5・§6 で一部確認、逆向きは文献 [16] からの引用）。盲検の第一の答えは「この族では要求は GRH と同値なのではなく満たせない」で、de Branges 空間の族での読み直しの確信度は中〜高。N7 の内容に近いが、盲検の依頼文の問い 3(a) が Hermite–Biehler 型の議論と de Branges 空間を挙げていたので独立の答えではない（統合照合 XXXI の低 4）。N7 の出所（モノグラフ §5）とは照らしていない。
 5. **除去テストと情報量**：α を替えても自己共役性もスペクトルの構造も同じ。境界の位相は指標ごとに 1 つでルート数と同じ情報量で、零点の位置の情報は入らない（盲検 3(b)）。
 6. **対照群**：関数体 F_q(t) でも同じ形で同じ結論（拡張は捩れた巡回シフトの位相、鏡映の条件だけが課される）。違いは、関数体では分岐素点の局所因子が「定数 × シフト」で ε の取り出しに t = 0 の選択が要らないこと、W が det(F/√q | H¹) として長さ d の窓の行列式と e^{iα} = −W で一致すること（符号は向きの規約。［観察］、確信度：中、数 1 つの一致でスペクトルの一致ではない）。Beurling では ε が意味をなさない（区間の上の微分作用素の境界条件は、素数の対数が稠密なら Beurling でも立つ）。構築側の判断（対照群の照合者は材料だけを出した）：ε を境界に置く文の内容はフーリエ変換と大域関数等式の形式によるもので、ℚ と関数体で分かれる点（無限素点の Γ の比、∞ 因子の形、本物の微分作用素の境界条件、W がスペクトルの不変量として読めるか（ℚ では未確認））はこの文の結論を変えない（統合照合 XXXI の低 3 で「ℚ に固有なのは…だけ」を直した）。
@@ -41,10 +41,12 @@
 
 ## 推薦（構築側）
 
-**G3 のパートは始めない。** 残余は空で、問いは「A1 は Connes の切断とフーリエ変換からは出ず、出すには目標と同値な要求を足す必要がある」という、既知の部品から短く出る答えに帰着した（盲検、確信度：中〜高。設定をそのまま扱った文献は見つかっていない。「一つに決まらない」は両照合者とも確信度：高。統合照合 XXXI の中 1 で「既知の答え」を直した）。ここでの「目標と同値な要求」は (A)・(B) で、(C) はより強い要求。著者の決定「A1 を保ちます」と合わせると、A1 は公準のまま保たれる（CLAUDE.md §5「A1 を導かれたと書かない」と合う）。残る問い「スペクトル = 零点となる正準な実現があるか」は、2026-12-02 19:44 の著者の決定で「無限素点の中身」の問いの外に置いた作用素論の解析の流れ（既知の未解決）に当たる。
+**G3 のパートは始めない。** 残余は空で、問いは「A1 は Connes の切断とフーリエ変換からは出ず、出すには目標と同値な要求を足す必要がある」という、既知の部品から短く出る答えに帰着した（盲検、確信度：中〜高。設定をそのまま扱った文献は見つかっていない。「一つに決まらない」は両照合者とも確信度：高。統合照合 XXXI の中 1 で「既知の答え」を直した）。ここでの「目標と同値な要求」は (A)・(B) で、(C) はより強い要求。（この推薦の鉤括弧の「出すには目標と同値な要求を足す必要がある」は、正確には「出すには目標と同値か、より強い要求を足す必要がある」。統合照合 XXXIII の低 2）著者の決定「A1 を保ちます」と合わせると、A1 は公準のまま保たれる（CLAUDE.md §5「A1 を導かれたと書かない」と合う）。残る問い「スペクトル = 零点となる正準な実現があるか」は、2026-12-02 19:44 の著者の決定で「無限素点の中身」の問いの外に置いた作用素論の解析の流れ（既知の未解決）に当たる。
 
 基礎文書に入れる候補（構築側の案、著者の判断待ち）：草稿 1 の A1 の節に、「A1 の位相は、Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらない（課されるのは α_{χ̄} = −α_χ だけ）。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から」という一文を、関門 G3 の盲検と対照群の答え（確信度：高）として足す。
 
-**草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：草稿 1 の 2.3（公準 A1）の「ルート数が条件を満たすことは整合性の確認にすぎず…」の段落の後に、rev 170 で 1 段落を足した。文面は上の案に、関数体でも同じ結論であることと、一つに決めるには目標と同値な要求（Gram 点、de Branges 型）が要ることを括弧で添えたもの。
+**草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：草稿 1 の 2.3（公準 A1）の「ルート数が条件を満たすことは整合性の確認にすぎず…」の段落の後に、rev 170 で 1 段落を足した。文面は上の案に、関数体でも同じ結論であることと、一つに決めるには目標と同値な要求（Gram 点、de Branges 型）が要ることを括弧で添えたもの。（この括弧の文面は後に直した。次の段落と、統合照合 XXXIII の後の直し）
 
-**統合照合 XXXI の後の直し（2026-12-04 18:4x、台帳 L66）**：XXXI（`records/ledger_XXXI/`）の中 1・中 2 を受けて、草稿 1 の rev 170 の段落の括弧書き（構築側が提案文の外に足したもの：「既知の答え」、確信度、関数体、Gram 点・de Branges 型）を直した（rev 175〜）。提案文（上の「基礎文書に入れる候補」の鉤括弧の中）と著者の決定「入れてください」は書き換えていない。時刻の補い：盲検と対照群の照合者が出力に書いた所要時間（約 30〜35 分）は自己申告で、実際の所要時間は約 7 分と約 6 分（13:46 開始、13:53 ごろ終了）。
+**統合照合 XXXI の後の直し（2026-12-04 18:4x、台帳 L66）**：XXXI（`records/ledger_XXXI/`）の中 1・中 2 を受けて、草稿 1 の rev 170 の段落の括弧書き（構築側が提案文の外に足したもの：「既知の答え」、確信度、関数体、Gram 点・de Branges 型）を直した（rev 175〜）。提案文（上の「基礎文書に入れる候補」の鉤括弧の中）と著者の決定「入れてください」は書き換えていない。時刻の補い：盲検と対照群の照合者が出力に書いた所要時間（約 30〜35 分）は自己申告で、実際の所要時間は約 6〜7 分（13:46 開始、13:53 ごろ終了）。
+
+**統合照合 XXXIII の後の直し（2026-12-04 18:5x、台帳 L67）**：草稿 1 の rev 170 の段落の括弧書きを rev 180〜182 に直した（一つに決める要求を「ε と L の比の分け方の規約そのもののほか、Gram 点の要求や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値、確信度：中〜高）」に。提案文の範囲（チャットの文、α_{χ̄} = −α_χ は関門ノートの案から、「ε(χ) は…一つにすぎない」は構築側）を明記。旧文の rev を「rev 170（rev 174 まで同じ）」に）。著者の決定は書き換えていない。
diff --git a/notes/pag2_ncg_integration_audit.md b/notes/pag2_ncg_integration_audit.md
index c2e3683..ce48874 100644
--- a/notes/pag2_ncg_integration_audit.md
+++ b/notes/pag2_ncg_integration_audit.md
@@ -152,7 +152,7 @@ F([k, u]) = [(e^u, k·w)] ∈ X_ℚ（u ∈ [−Λ, Λ]）
   - 実装ユニタリ（L^∞(K) を正規化するユニタリ）は重み付き合成作用素 M_ω C_Φ の形に限られる（標準的な事実として使った。このノートで出典は確かめていない）。命題 3 によりその形でないので、A1 の U は実装ユニタリではない（C14a）。
   - 実装ユニタリでないことを、標準的な事実を使わずに直接示すこともできる：U_{A1} M_ψ U_{A1}* は χ を 𝔀((ψχ)*)·conj 𝔀(χ*)·ψχ に送り、これが掛け算作用素になるには係数が χ によらない必要があるが、𝔀 が乗法的でないのでそうならない（照合 2 の補強）。
   - これは「接合積に入らない」ことまでは言わない。Haar 測度についてエルゴード的な Φ について、{L^∞(K), C_Φ}′ = L^∞(K)^Φ = ℂ なので、L^∞(K) と C_Φ が生成するフォン・ノイマン代数は B(L²(K)) 全体で、U_{A1} を自明に含む（C14b）。Ẑ^× の平行移動にエルゴード的なものはないので、ここでの Φ は、K ≅ ∏ ℤ/n_i（測度と位相の同一視）を経由したオドメーター型の、平行移動でない同相写像である。
-  - **平行移動の Φ = L_h では入らない**（C14c′、照合 2）：W*(L^∞(K), L_h) の可換子環は L^∞(K/⟨h⟩̄) で、⟨h⟩ の上で自明な指標 ψ の M_ψ を含む。U_{A1} がこの代数に入るなら M_ψ と可換で、χ = 1 で 𝔀(ψ*) = 1 が要る。h ≡ p⁻¹ のとき、ψ(p) = 1 で 𝔀(ψ) ≠ 1 の証人：p = 11 で法 5 の 4 次指標（𝔀 = 0.8507 + 0.5257i）、p = 2 で法 31 の位数 6 の指標、p = 3 で法 13 の指標（`checks.log` の (5)）。一般の h でも入らない（統合照合 XXXI の照合者の議論を構築側が追った）：h の成分で割れない 2 つの素数 p₁, p₂ ≡ 1 (mod 3) を取ると、法 p₁p₂ の 3 次の指標の群 (ℤ/3)² から μ₃ への写像 ψ ↦ ψ(h) の核に自明でない ψ がある。ψ は偶で導手 f（p₁、p₂ または p₁p₂、3 と素）、τ(ψ)³ = f·(ヤコビ和の積) でヤコビ和は ℤ[ω] の元。𝔀(ψ) = 1 なら τ = √f で、ヤコビ和の積が √f になるが、f は平方因子のない 3 と素な数なので √f ∉ ℚ(√−3)。よって 𝔀(ψ) ≠ 1（照合者の数値：導手 200 未満の素数で min |𝔀 − 1| = 0.068）。ノルム閉包はこの代数に含まれるので、そこにも入らない。平行移動でない Φ についてノルム閉包の C(K) ⋊_Φ ℤ（の表現）に入るかは確かめていない（C14c）。
+  - **平行移動の Φ = L_h では入らない**（C14c′、照合 2）：W*(L^∞(K), L_h) の可換子環は L^∞(K/⟨h⟩̄) で、⟨h⟩ の上で自明な指標 ψ の M_ψ を含む。U_{A1} がこの代数に入るなら M_ψ と可換で、χ = 1 で 𝔀(ψ*) = 1 が要る。h ≡ p⁻¹ のとき、ψ(p) = 1 で 𝔀(ψ) ≠ 1 の証人：p = 11 で法 5 の 4 次指標（𝔀 = 0.8507 + 0.5257i）、p = 2 で法 31 の位数 6 の指標、p = 3 で法 13 の指標（`checks.log` の (5)）。一般の h でも入らない（統合照合 XXXI の照合者の議論を構築側が追った）：任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3) を取ると、法 p₁p₂ の 3 次の指標の群 (ℤ/3)² から μ₃ への写像 ψ ↦ ψ(h) の核に自明でない ψ がある。ψ は偶で導手 f（p₁、p₂ または p₁p₂、3 と素）、τ(ψ)³ = f·(ヤコビ和の積) でヤコビ和は ℤ[ω] の元。𝔀(ψ) = 1 なら τ = √f で、ヤコビ和の積が √f になるが、f は平方因子のない 3 と素な数なので √f ∉ ℚ(√−3)。よって 𝔀(ψ) ≠ 1（照合者の数値：導手 200 未満の素数で min |𝔀 − 1| = 0.068）。ノルム閉包はこの代数に含まれるので、そこにも入らない。平行移動でない Φ についてノルム閉包の C(K) ⋊_Φ ℤ（の表現）に入るかは確かめていない（C14c）。
   - A1 の U は、群のフォン・ノイマン代数 L(K)（≅ ℓ^∞(K̂)）の中の掛け算作用素（K̂ の上の関数 χ ↦ 𝔀(χ*)）。C*(K) ≅ C_0(K̂) には入らない（|𝔀| = 1 で無限遠で 0 にならない。照合 1 の H-5）。
   - Connes の指標の成分 H_χ ごとに位相を置くことは、どの K̂ 上の関数でもできる。値を 𝔀 にするのは公準そのもので、Connes 1999・CCM 2025 の構成からは出ない（C15、記録）。
 
@@ -200,7 +200,7 @@ F([k, u]) = [(e^u, k·w)] ∈ X_ℚ（u ∈ [−Λ, Λ]）
 
 依頼の問いは、**アーデル射影幾何学の**境界ホロノミー U_E と写像トーラス M_{Φ_E} を、Connes の枠組みと「非自明かつ算術的意味を保つ形で」統合できるか、である。PAG の境界ホロノミーは、定理 2.6 によりすべての T_p と可換で、したがって K の平行移動と可換なユニタリである（CLAUDE.md §2）。この範囲で、比べ方を「同変写像・作用の群oid の写像・接合積」に取ると、命題 1 により場合は次の 2 つに尽きる。
 - **U が重み付き合成作用素 M_ω C_Φ の形**：命題 1 から Φ は平行移動 k ↦ hk、ω は定数。算術の内容は χ(h) 型で、h ≡ p⁻¹ のとき（命題 4 では T = log p も別に選ぶ）χ(p) 型、つまり Connes の周期軌道の幾何の側にすでにある。比較は X_ℚ の位相では無内容（命題 4 (b)）、等質空間の位相では恒等的な同一視（命題 4 (f)）で、「非自明」を満たさない。一般の h では、アフィン形の同変写像には e^T ∈ ℚ が要り（命題 5 (a)）、χ(h) に素数の情報を与えるのは h の選び方（入力）である。
-- **U がその形でない**（A1 の U はこちら。命題 3）：依頼の定義 U_E = M_ω C_Φ（§2.1）のままでは成立しない。作用素の水準で、指標の成分ごとに位相を置くことはできるが、値を 𝔀 にするのは追加の公準である。平行移動の Φ との接合積にも入らない（C14c′）。平行移動でない Φ との接合積に入るかは未解決（C14c）だが、入っても値 𝔀 は公準のままで、上の結論は変わらない。A1 以外の、指標について準同型でない位相の族もこの場合に入り、それらについて言えるのは「§2.1 のままでは成立しない」までである。
+- **U がその形でない**（A1 の U はこちら。命題 3）：依頼の定義 U_E = M_ω C_Φ（§2.1）のままでは成立しない。作用素の水準で、指標の成分ごとに位相を置くことはできるが、値を 𝔀 にするのは追加の公準である。平行移動の Φ との接合積にも入らない（C14c′）。平行移動でない Φ との接合積に入るかは未解決（C14c）だが、入っても値 𝔀 は公準のままで、上の結論は変わらない。A1 以外の、指標について定数倍の準同型でない位相の族もこの場合に入り、それらについて言えるのは「§2.1 のままでは成立しない」までである。
 
 I を採らない理由：平行移動の場合は文字どおりには「既存の枠組みの中で統合可能」だが、依頼の問いの条件「非自明」に当たらない（h ≡ p⁻¹ では恒等的な同一視。一般の h では素数の情報は h の選び方という入力）。
 II を採らない理由：A1 の位相を足す条件は、主に依頼 §5.2（素数情報を後からパラメータとして埋め込むだけでは算術的説明とは認めない）に当たる。§2.1（任意のユニタリ作用素を算術的ホロノミーと呼ぶことは認めない）には、値を導かずに選ぶという意味でだけ当たる（A1 の U は任意のユニタリではない）。値を 𝔀 に置くことは、PAG の側の目標の量（A1 の位相）を入力に置く形でもある（CLAUDE.md §6 の円環）。
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index e27a1f7..e1c3e4b 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,44 +4,17 @@
 
 ## 開いている項目
 
-### L66：統合照合 XXXI の後の直し（2026-12-04 18:4x）
-
-- 範囲：XXXI（`records/ledger_XXXI/outputs/integrated_XXXI_output.md`）の中 3・低 8・極低を受けた直し。
-  - `notes/pag2_ncg_integration_audit.md`（版 4）：C14c を範囲の中の未決に移し、入っても値 𝔀 は公準のままなので IV は変わらないと書いた（中 3 の案 (b)。最終判定の 2 つ目の場合と「範囲と V」の段落、判定表の C14c の行）。C14c′ を一般の h に広げ、XXXI の照合者の 3 次指標の議論を構築側が追って足した（低 1）。§A の「未証明」を ℚ に限り、関数体のリーマン予想は Weil の定理と書いた（低 2）。第 2 の場合の文を A1 以外の準同型でない位相の族にも当てはまる形に（極低）。II の根拠を主に §5.2 に（3-4 の極低の残り）。I の理由に一般の h を足した。「h ≡ p⁻¹（T = log p）」を別々の選択と書いた。反転 J の K の部分。単純零点の帰属に Heath-Brown と Selberg。§4.1 は「a_p = 0 と Fr_p による固定だけ」。§G の 1 の「したがって」を構築側の読みに。冒頭の版の記録。
-  - `notes/pag2_gate_G3_20261204.md`：「同じ答え」を主問いに限り、照合者どうしの違いと注意と「既知」についての 2 人の答えを足した（低 6、中 1）。結果 3 を (A)・(B) と (C) に分け、(C) はより強い要求と直した（中 2）。結果 4 から「独立」を外し、盲検の第一の答えと読み直しの確信度を足した（低 4）。結果 6 の最後の文を構築側の判断と明記し、「だけ」を外して Beurling の行と ∞ 因子・W の行を入れた。「符号は向きの規約」を戻した（低 3、極低）。内部重複の結果 2 を A から B、結果 5 の情報量の部分を B に（低 5）。推薦の「既知の答え」を「既知の部品から短く出る答え（盲検、確信度：中〜高）」に（中 1）。末尾に XXXI の後の直しと時刻の補い（照合者の自己申告の 30〜35 分に対し実際は約 6〜7 分）を足した。提案文と著者の決定は書き換えていない。
-  - 草稿 1 の 2.3 の rev 170 の段落（rev 175〜179）：括弧書きの「既知の答え。…確信度：高」を「『一つに決まらない』は両照合者とも確信度：高。設定をそのまま扱った文献は見つかっておらず、既知の部品から短く出る答え（盲検、確信度：中〜高）」に（中 1）。「目標と同値な要求（Gram 点、de Branges 型）」を「関数等式の定数をそのまま入れる要求（Gram 点）か、GRH と同値で位相をその帰結として決める、より強い要求（de Branges 型）」に（中 2）。太字の文と続く 2 文は提案文を文に開いたもので、括弧書きは構築側が足したものと明記し、XXXI で直したことと rev を記録した（低 7）。
-  - CLAUDE.md・CLAUDE.en.md §2：NCG の項の問いの引用を構築側の言い換えと明記し、IV が版 3 に基づき XXXI で照らしたことと版 4 の直しの所在を後注で足した。G3 の項に残余なしの確信度（中〜高）と、草稿の括弧書きは構築側が提案文の外に足したもので XXXI の後に直したことを後注で足した（低 7）。著者の文面（「A1 を保ちます」「入れてください」）は書き換えていない。
-  - `records/gate_G3_20261204/output_blind.md`・`output_control.md` の見出しに実際の所要時間を後注で足した（極低）。
-- L63・L64 の記録の補い（XXXI の §4）：L63 には、§B「定義不足の点」の直し（「影響しない」→「最終判定の節で範囲を断る」、範囲が変わる直し）、Q4 に足した直接の証明（照合 2 の 1-1 の補強）、§A に足した証人 V、冒頭の「留保」の段落の版の記録、H(p) の書き方が書かれていなかった。L64 の範囲には、ノートの冒頭（「はい」の記録）、着手前の 4 点、着手前の内部重複も入る（いずれも XXXI の入力 §6 に全文があり、照らされた）。L63 の「著者の文面は鉤括弧の中だけ」は、CLAUDE.md の問いの「…」が言い換えであることを書いていなかった。閉じた記録ではないが、記録の文は書き換えず、ここで補う。
-- 扱い：XXXI に中があり、主張を変える直し（範囲の置き場所、確信度を弱める直し、要求の性格の直し）が入ったので、停止規則によりもう 1 回だけ統合照合（XXXIII）を行い、その後は規則で閉じる（2026-12-02 19:1x の著者の決定「もう 1 回の後は閉じる」）。XXXIII の入力は L63・L64・L65・L66。
-
-### L65：統合照合 XXXII の後の直し（2026-12-04 18:4x）
-
-- 範囲：XXXII（`records/ledger_XXXII/outputs/integrated_XXXII_output.md`）の低・極低を受けた直し。
-  - `docs/four-way-comparison.html`・`.en.html`：書誌の Connes 1999 を「本文を自動の読み取りで照合（2026-11-12、thm26 §3）」に、Connes–Consani 2023 を「要旨と講演スライドの抜粋を確認（thm26 §3）」に（低 1。thm26 §3 の表の 110 行で確かめた）。(a) の Connes 1999 の「ルート数・ε 因子は出てこない」を「ルート数は出てこない（thm26 §3 の表の欄）」に（極低 10）。(b) の否定的な結果を「外部からの注入、自明な実現、または循環論法（構築側の言い換え）」に（極低 9）。改訂記録の前置きを「2026-12-03 までの直しは独立照合を受けていない。2026-12-04 の項は 2 回目の照合と XXXII で照らした（その後の直しは L65）」に、冒頭の改訂の注記（日本語版の見出し下、英語版の末尾）の日付に 2026-12-03・2026-12-04 を足した（極低 11）。
-  - `notes/pag2_ccm_boundary_phase_collation.md`：「構造の違い」の「PAG は、境界の変え方を位相の型（U）に限り」に、一般の自己共役拡張は任意の U で指標ごとの位相になるのは T_p との可換性（定理 2.6）の後、という条件を構築側の読みとして足した（低 5）。重複の書き分けで「§5 の 1 の結論」を A から B（直ちに出る）に（極低 8）。
-  - `notes/pag2_UN_identity_24.md` §3：「ℚ の上で自明な大域の加法指標の選び方によらない」に、照合者を「統合照合 XXX の照合者」に特定し、積公式の理由と XXXII の確認を足した（極低 6）。
-  - `notes/pag2_b_search_q_vs_fqt.md` §2：q = 4 の項に条件「文 3・4 が F_4(t) で成り立つなら」を足し、語を「∞ の局所定数（剰余体の正規化したガウス和）」に 6.7 の表とそろえた（低 3）。文 2 の確信度「高」の出どころ（`records/b_search/outputs/blind_output.md` の 16 行目）を足した（低 4。盲検の出力に文 2 の確信度：高があるので、6.7 のまとめの「文 2 は高」は直していない）。
-  - 草稿 1 の節 6.7 の留保（rev 171〜174）：「ℚ の上で自明な大域の加法指標の選び方によらず（標準的な事実、確信度：高。統合照合 XXX・XXXII の照合者）」と「A1 で位相にどの量を選ぶかの側」を足し、rev の範囲「162〜169」と XXXII の直しの記録を足した（極低 7・12）。
-- L62 の記録の補い（XXXII の §4）：L62 には「直していないもの」の欄がなかった。照合 2 回目の次の指摘は直していない：§1 の極低（f(Λ) = U f(Λ⁻¹) と d*u の規約、CCM の側の γ も {0, π}）、日英の小さな違い（「照合済みでした」と「had already been read」、class 属性）。L62 の自己申告「範囲を狭める側と書き分けの側」は実際と合わなかった（見出しと (a) の確信度は記録に合わせて強める側に直していた）。L62 の範囲に書いていなかった直し：§0 の引用の直し、四者比較の照合者の読みの括弧と「意図の形で」、日英の「以前の版のこの行の…」、ノートの冒頭の日付。L62 の「A／B／C で書き分け」は、実際には A と記録にない項目の書き分けだった（この直しで B が入った）。閉じた記録は書き換えない。
-- L61 の記録の補い（XXXII の §4）：構築側の追計算（1.4e-15）のスクリプトとログはリポジトリに残していない。
-- 直していないもの：XXXII §2 (e) の範囲外の観察（D − |Dξ⟩⟨δ_N| は一般に対称でない、四者比較の「self-adjoint operators as rank-one perturbations」との関係）は確かめていない。四者比較 (a) の「著者の記述による」の下の構築側の文献の読みの混在（直す前からのもの、極低）。
-- 扱い：照合は受けていない。次の統合照合の入力に、上のファイルの差分と草稿 1 の節 6.7 の rev 174 の留保を含める。
-
-### L64：関門 G3 のノート（2026-12-04 14:0x）
-
-- 範囲：`notes/pag2_gate_G3_20261204.md` の「結果」「内部の重複の判定」「推薦」の節（盲検の問いテストと対照群テストの出力の構築側のまとめ）と、監査ノート §G の 3 の追記。照合者の出力そのもの（`records/gate_G3_20261204/`）は照合の成果物で、まとめは照合を受けていない。
-- 自己申告（根拠にしない）：まとめは 2 つの出力の言い換えで、主張を足していない。
-- 追記（2026-12-04 15:3x）：著者の決定「入れてください」で、草稿 1 の 2.3 に rev 170 で 1 段落を足し、CLAUDE.md §2（日英）とこのノートに記録した。草稿の段落も照合を受けていない。
-- 扱い：次の統合照合の入力に、このノートと 2 つの出力の全文を含める。 草稿 1 の rev 170 の段落（2.3）と、CLAUDE.md・CLAUDE.en.md §2 の該当の項も含める。
-
-### L63：Connes の非可換幾何との統合可能性の監査、統合照合の後の直し（2026-12-04 09:4x）
-
-- 範囲：`notes/pag2_ncg_integration_audit.md`（著者がアップロードした監査依頼への回答）の版 3。照合 2（`records/ncg_integration_audit/output_check2.md`、統合照合）の指摘を受けた直し：最終判定 IV の場合分けを「PAG の境界ホロノミー（定理 2.6 で K の平行移動と可換）の範囲」に限り、命題 1 で網羅的にした（中、3-1）。範囲の外（平行移動でない Φ、たとえば k ↦ k⁻¹）は未決と明記（3-1・3-2）。I・II・III を採らない理由を書き、II の根拠に依頼 §2.1・§5.2 を足した（低、3-3・3-4）。§E の 1 の零点の論拠を、単純零点の正の割合（Conrey 1989）と最初の零点・S(T) の上界による初等的な別証に替えた（中、1-8）。C16 を「一致」に（低）。Connes 1999 の定理 5 は正標数の定理で ℚ は第 VIII 節の類似の主張と、文献節・§A・§E の 3 で書き分けた（中、4-2）。C14c を、平行移動の Φ では不成立（C14c′、照合者の証人を `checks.log` の (5) で再計算）と平行移動でない Φ では未解決に分けた。C14b にエルゴード性の条件と Ẑ^× の平行移動にエルゴード的なものがないことを足した。命題 4 (b) の記号 S₀ と全対の密着性、(e) の x_∞、測度 0 の根拠。命題 5 (c) の最後の文を ψ_p ≡ 0 だけに弱め、(d)・(e) の語。Q3 の周期の出る点と、単射でないことの一般化を弱めた。テスト 4 に命題 5 (b) の帰結、テスト 6 の弧 [1/p, 1]。§F の 2 に範囲、§G の 2 に T = log p。Geometry of the Arithmetic Site §5.1 を「同じアデール w を使う先行」に弱め、§4.1 の帰属を落とした。C9 の言い過ぎ、記号 2L と T。
-- 経緯：版 1（9f3d9c0）を照合 1 で照らし高 1・中〜高 1・中 4、判定を III から IV に変える主張の直し（版 2、8fad45d）。停止規則の「もう 1 回」として照合 2（統合照合、版 2 と差分を入力）を行い、高なし・中 4。2026-12-02 19:1x の著者の決定（もう 1 回の後は閉じ、直しは次の台帳に回して次の照合で必ず照らす）により組を閉じた。照合 2 の照合者は照合 1 の出力を読んでいて（同じディレクトリにあった）、1 から独立ではない。
-- 自己申告（根拠にしない）：判定の範囲を狭める直しと、論拠の差し替え。最終判定の文字（IV）は変えていないが、範囲の限定は主張の変更に当たる。
-- 追記（2026-12-04 13:4x）：著者の決定「A1 を保ちます」を、ノートの §G の 1 と CLAUDE.md §2（日英）に記録した。著者の文面は鉤括弧の中だけで、選択肢の言い換えと帰結は構築側の記録。
-- 扱い：次の統合照合の入力に、版 3 のノートと版 2 からの差分と `output_check2.md` を含める。 CLAUDE.md・CLAUDE.en.md の §2 の該当の項も含める。
+### L67：統合照合 XXXIII の後の直し（2026-12-04 18:5x）
+
+- 範囲：XXXIII（`records/ledger_XXXIII/outputs/integrated_XXXIII_output.md`）の低 4・極低を受けた直し。
+  - 草稿 1 の 2.3 の段落（rev 180〜182）：一つに決める要求を「ε と L の比の分け方の規約そのもののほか、Gram 点の要求や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値。盲検、確信度：中〜高）を足すことになる」に（低 1）。提案文の範囲（チャットの文、α_{χ̄} = −α_χ は関門ノートの案から、「ε(χ) は…一つにすぎない」は構築側）を明記（極低 12）。旧文の rev を「rev 170（rev 174 まで同じ）」に（極低 8）。
+  - `notes/pag2_gate_G3_20261204.md`：結果 3 の (C) に族の限定と確信度（低 1）。推薦の鉤括弧の後に「目標と同値か、より強い要求」の注（低 2。推薦の文面は記録として残した）。「草稿に入れた」の段落に後の直しの注（極低 11）。出力の所要時間を自己申告と実際（約 6〜7 分）に分け、末尾の時刻とそろえた（極低 10）。末尾に XXXIII の後の直し。
+  - `notes/pag2_ncg_integration_audit.md`：Q4 を「任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3)」に（低 3）。第 2 の場合を「定数倍の準同型でない」に（極低 5）。
+  - CLAUDE.md・CLAUDE.en.md §2：NCG の後注を「判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた」に（低 4）。G3 の後注を、鉤括弧の縮約をやめて要旨と明記し、XXXIII の直しを足した（低 1・極低 6）。英語版の「C14′」の誤記は書いた直後に直した。
+  - `docs/four-way-comparison.html`・`.en.html`：改訂記録の 2026-12-04 の項に L65 の直しを足し、日本語版の冒頭を「照合の状態は改訂記録の前置き」に（極低 7）。
+  - `notes/pag2_b_search_q_vs_fqt.md`：1 つ目の項を「剰余体の（正規化した）ガウス和」に（極低 9）。出どころのパスを完全な形に（極低 14）。
+- L65・L66 の記録の補い（XXXIII の §4）：L66 には、G3 の推薦に足した文「ここでの『目標と同値な要求』は (A)・(B) で、(C) はより強い要求」と、監査ノートの「記録」節の最後の項の直しが書かれていなかった。L65 には、日本語版の冒頭の「修正は独立照合を未実施」を「照合の状態は改訂記録の各項」に替えたことと、英語版の footer の追加が「日付を足した」としか書かれていなかった。閉じた記録は書き換えない。
+- 扱い：照合は受けていない。次の統合照合の入力に、上のファイルの差分と草稿 1 の 2.3 の rev 182 の段落を含める。
 
 ### L57：Lean の草稿 drafts/PAG269.lean（2026-12-03 15:4x、未コンパイル）
 
@@ -52,6 +25,46 @@
 
 ## 閉じた項目
 
+- L63・L64・L65・L66（2026-12-04 に閉じた）：L63・L64 は統合照合 XXXI（18:35〜18:43、`records/ledger_XXXI/`）で照らし、中 3（「既知の答え」の確信度、一つに決める要求の性格、C14c の置き場所）・低 8・極低で、直しを L66 とした。主張を変える直しだったので停止規則の「もう 1 回」として統合照合 XXXIII（18:47〜18:52、`records/ledger_XXXIII/`）を行い、L65（統合照合 XXXII の後の直し）とあわせて照らした。入力は L63〜L66 の全文、XXXI・XXXII の入力を作った時点からの差分、草稿 1 の rev 179 の抜き書きと著者に示した提案文、XXXI・XXXII の出力、監査ノート版 4 と関門 G3 ノートの全文、関門 G3 の 2 つの出力（照合者は 1〜820 行を通読）。XXXIII は高・中なし、低 4・極低 10。著者の読み（2026-12-02 19:1x「もう 1 回の後は閉じる」）と停止規則で L63〜L66 を閉じた。直しは L67。
+    ### L66：統合照合 XXXI の後の直し（2026-12-04 18:4x）
+
+    - 範囲：XXXI（`records/ledger_XXXI/outputs/integrated_XXXI_output.md`）の中 3・低 8・極低を受けた直し。
+      - `notes/pag2_ncg_integration_audit.md`（版 4）：C14c を範囲の中の未決に移し、入っても値 𝔀 は公準のままなので IV は変わらないと書いた（中 3 の案 (b)。最終判定の 2 つ目の場合と「範囲と V」の段落、判定表の C14c の行）。C14c′ を一般の h に広げ、XXXI の照合者の 3 次指標の議論を構築側が追って足した（低 1）。§A の「未証明」を ℚ に限り、関数体のリーマン予想は Weil の定理と書いた（低 2）。第 2 の場合の文を A1 以外の準同型でない位相の族にも当てはまる形に（極低）。II の根拠を主に §5.2 に（3-4 の極低の残り）。I の理由に一般の h を足した。「h ≡ p⁻¹（T = log p）」を別々の選択と書いた。反転 J の K の部分。単純零点の帰属に Heath-Brown と Selberg。§4.1 は「a_p = 0 と Fr_p による固定だけ」。§G の 1 の「したがって」を構築側の読みに。冒頭の版の記録。
+      - `notes/pag2_gate_G3_20261204.md`：「同じ答え」を主問いに限り、照合者どうしの違いと注意と「既知」についての 2 人の答えを足した（低 6、中 1）。結果 3 を (A)・(B) と (C) に分け、(C) はより強い要求と直した（中 2）。結果 4 から「独立」を外し、盲検の第一の答えと読み直しの確信度を足した（低 4）。結果 6 の最後の文を構築側の判断と明記し、「だけ」を外して Beurling の行と ∞ 因子・W の行を入れた。「符号は向きの規約」を戻した（低 3、極低）。内部重複の結果 2 を A から B、結果 5 の情報量の部分を B に（低 5）。推薦の「既知の答え」を「既知の部品から短く出る答え（盲検、確信度：中〜高）」に（中 1）。末尾に XXXI の後の直しと時刻の補い（照合者の自己申告の 30〜35 分に対し実際は約 6〜7 分）を足した。提案文と著者の決定は書き換えていない。
+      - 草稿 1 の 2.3 の rev 170 の段落（rev 175〜179）：括弧書きの「既知の答え。…確信度：高」を「『一つに決まらない』は両照合者とも確信度：高。設定をそのまま扱った文献は見つかっておらず、既知の部品から短く出る答え（盲検、確信度：中〜高）」に（中 1）。「目標と同値な要求（Gram 点、de Branges 型）」を「関数等式の定数をそのまま入れる要求（Gram 点）か、GRH と同値で位相をその帰結として決める、より強い要求（de Branges 型）」に（中 2）。太字の文と続く 2 文は提案文を文に開いたもので、括弧書きは構築側が足したものと明記し、XXXI で直したことと rev を記録した（低 7）。
+      - CLAUDE.md・CLAUDE.en.md §2：NCG の項の問いの引用を構築側の言い換えと明記し、IV が版 3 に基づき XXXI で照らしたことと版 4 の直しの所在を後注で足した。G3 の項に残余なしの確信度（中〜高）と、草稿の括弧書きは構築側が提案文の外に足したもので XXXI の後に直したことを後注で足した（低 7）。著者の文面（「A1 を保ちます」「入れてください」）は書き換えていない。
+      - `records/gate_G3_20261204/output_blind.md`・`output_control.md` の見出しに実際の所要時間を後注で足した（極低）。
+    - L63・L64 の記録の補い（XXXI の §4）：L63 には、§B「定義不足の点」の直し（「影響しない」→「最終判定の節で範囲を断る」、範囲が変わる直し）、Q4 に足した直接の証明（照合 2 の 1-1 の補強）、§A に足した証人 V、冒頭の「留保」の段落の版の記録、H(p) の書き方が書かれていなかった。L64 の範囲には、ノートの冒頭（「はい」の記録）、着手前の 4 点、着手前の内部重複も入る（いずれも XXXI の入力 §6 に全文があり、照らされた）。L63 の「著者の文面は鉤括弧の中だけ」は、CLAUDE.md の問いの「…」が言い換えであることを書いていなかった。閉じた記録ではないが、記録の文は書き換えず、ここで補う。
+    - 扱い：XXXI に中があり、主張を変える直し（範囲の置き場所、確信度を弱める直し、要求の性格の直し）が入ったので、停止規則によりもう 1 回だけ統合照合（XXXIII）を行い、その後は規則で閉じる（2026-12-02 19:1x の著者の決定「もう 1 回の後は閉じる」）。XXXIII の入力は L63・L64・L65・L66。
+
+    ### L65：統合照合 XXXII の後の直し（2026-12-04 18:4x）
+
+    - 範囲：XXXII（`records/ledger_XXXII/outputs/integrated_XXXII_output.md`）の低・極低を受けた直し。
+      - `docs/four-way-comparison.html`・`.en.html`：書誌の Connes 1999 を「本文を自動の読み取りで照合（2026-11-12、thm26 §3）」に、Connes–Consani 2023 を「要旨と講演スライドの抜粋を確認（thm26 §3）」に（低 1。thm26 §3 の表の 110 行で確かめた）。(a) の Connes 1999 の「ルート数・ε 因子は出てこない」を「ルート数は出てこない（thm26 §3 の表の欄）」に（極低 10）。(b) の否定的な結果を「外部からの注入、自明な実現、または循環論法（構築側の言い換え）」に（極低 9）。改訂記録の前置きを「2026-12-03 までの直しは独立照合を受けていない。2026-12-04 の項は 2 回目の照合と XXXII で照らした（その後の直しは L65）」に、冒頭の改訂の注記（日本語版の見出し下、英語版の末尾）の日付に 2026-12-03・2026-12-04 を足した（極低 11）。
+      - `notes/pag2_ccm_boundary_phase_collation.md`：「構造の違い」の「PAG は、境界の変え方を位相の型（U）に限り」に、一般の自己共役拡張は任意の U で指標ごとの位相になるのは T_p との可換性（定理 2.6）の後、という条件を構築側の読みとして足した（低 5）。重複の書き分けで「§5 の 1 の結論」を A から B（直ちに出る）に（極低 8）。
+      - `notes/pag2_UN_identity_24.md` §3：「ℚ の上で自明な大域の加法指標の選び方によらない」に、照合者を「統合照合 XXX の照合者」に特定し、積公式の理由と XXXII の確認を足した（極低 6）。
+      - `notes/pag2_b_search_q_vs_fqt.md` §2：q = 4 の項に条件「文 3・4 が F_4(t) で成り立つなら」を足し、語を「∞ の局所定数（剰余体の正規化したガウス和）」に 6.7 の表とそろえた（低 3）。文 2 の確信度「高」の出どころ（`records/b_search/outputs/blind_output.md` の 16 行目）を足した（低 4。盲検の出力に文 2 の確信度：高があるので、6.7 のまとめの「文 2 は高」は直していない）。
+      - 草稿 1 の節 6.7 の留保（rev 171〜174）：「ℚ の上で自明な大域の加法指標の選び方によらず（標準的な事実、確信度：高。統合照合 XXX・XXXII の照合者）」と「A1 で位相にどの量を選ぶかの側」を足し、rev の範囲「162〜169」と XXXII の直しの記録を足した（極低 7・12）。
+    - L62 の記録の補い（XXXII の §4）：L62 には「直していないもの」の欄がなかった。照合 2 回目の次の指摘は直していない：§1 の極低（f(Λ) = U f(Λ⁻¹) と d*u の規約、CCM の側の γ も {0, π}）、日英の小さな違い（「照合済みでした」と「had already been read」、class 属性）。L62 の自己申告「範囲を狭める側と書き分けの側」は実際と合わなかった（見出しと (a) の確信度は記録に合わせて強める側に直していた）。L62 の範囲に書いていなかった直し：§0 の引用の直し、四者比較の照合者の読みの括弧と「意図の形で」、日英の「以前の版のこの行の…」、ノートの冒頭の日付。L62 の「A／B／C で書き分け」は、実際には A と記録にない項目の書き分けだった（この直しで B が入った）。閉じた記録は書き換えない。
+    - L61 の記録の補い（XXXII の §4）：構築側の追計算（1.4e-15）のスクリプトとログはリポジトリに残していない。
+    - 直していないもの：XXXII §2 (e) の範囲外の観察（D − |Dξ⟩⟨δ_N| は一般に対称でない、四者比較の「self-adjoint operators as rank-one perturbations」との関係）は確かめていない。四者比較 (a) の「著者の記述による」の下の構築側の文献の読みの混在（直す前からのもの、極低）。
+    - 扱い：照合は受けていない。次の統合照合の入力に、上のファイルの差分と草稿 1 の節 6.7 の rev 174 の留保を含める。
+
+    ### L64：関門 G3 のノート（2026-12-04 14:0x）
+
+    - 範囲：`notes/pag2_gate_G3_20261204.md` の「結果」「内部の重複の判定」「推薦」の節（盲検の問いテストと対照群テストの出力の構築側のまとめ）と、監査ノート §G の 3 の追記。照合者の出力そのもの（`records/gate_G3_20261204/`）は照合の成果物で、まとめは照合を受けていない。
+    - 自己申告（根拠にしない）：まとめは 2 つの出力の言い換えで、主張を足していない。
+    - 追記（2026-12-04 15:3x）：著者の決定「入れてください」で、草稿 1 の 2.3 に rev 170 で 1 段落を足し、CLAUDE.md §2（日英）とこのノートに記録した。草稿の段落も照合を受けていない。
+    - 扱い：次の統合照合の入力に、このノートと 2 つの出力の全文を含める。 草稿 1 の rev 170 の段落（2.3）と、CLAUDE.md・CLAUDE.en.md §2 の該当の項も含める。
+
+    ### L63：Connes の非可換幾何との統合可能性の監査、統合照合の後の直し（2026-12-04 09:4x）
+
+    - 範囲：`notes/pag2_ncg_integration_audit.md`（著者がアップロードした監査依頼への回答）の版 3。照合 2（`records/ncg_integration_audit/output_check2.md`、統合照合）の指摘を受けた直し：最終判定 IV の場合分けを「PAG の境界ホロノミー（定理 2.6 で K の平行移動と可換）の範囲」に限り、命題 1 で網羅的にした（中、3-1）。範囲の外（平行移動でない Φ、たとえば k ↦ k⁻¹）は未決と明記（3-1・3-2）。I・II・III を採らない理由を書き、II の根拠に依頼 §2.1・§5.2 を足した（低、3-3・3-4）。§E の 1 の零点の論拠を、単純零点の正の割合（Conrey 1989）と最初の零点・S(T) の上界による初等的な別証に替えた（中、1-8）。C16 を「一致」に（低）。Connes 1999 の定理 5 は正標数の定理で ℚ は第 VIII 節の類似の主張と、文献節・§A・§E の 3 で書き分けた（中、4-2）。C14c を、平行移動の Φ では不成立（C14c′、照合者の証人を `checks.log` の (5) で再計算）と平行移動でない Φ では未解決に分けた。C14b にエルゴード性の条件と Ẑ^× の平行移動にエルゴード的なものがないことを足した。命題 4 (b) の記号 S₀ と全対の密着性、(e) の x_∞、測度 0 の根拠。命題 5 (c) の最後の文を ψ_p ≡ 0 だけに弱め、(d)・(e) の語。Q3 の周期の出る点と、単射でないことの一般化を弱めた。テスト 4 に命題 5 (b) の帰結、テスト 6 の弧 [1/p, 1]。§F の 2 に範囲、§G の 2 に T = log p。Geometry of the Arithmetic Site §5.1 を「同じアデール w を使う先行」に弱め、§4.1 の帰属を落とした。C9 の言い過ぎ、記号 2L と T。
+    - 経緯：版 1（9f3d9c0）を照合 1 で照らし高 1・中〜高 1・中 4、判定を III から IV に変える主張の直し（版 2、8fad45d）。停止規則の「もう 1 回」として照合 2（統合照合、版 2 と差分を入力）を行い、高なし・中 4。2026-12-02 19:1x の著者の決定（もう 1 回の後は閉じ、直しは次の台帳に回して次の照合で必ず照らす）により組を閉じた。照合 2 の照合者は照合 1 の出力を読んでいて（同じディレクトリにあった）、1 から独立ではない。
+    - 自己申告（根拠にしない）：判定の範囲を狭める直しと、論拠の差し替え。最終判定の文字（IV）は変えていないが、範囲の限定は主張の変更に当たる。
+    - 追記（2026-12-04 13:4x）：著者の決定「A1 を保ちます」を、ノートの §G の 1 と CLAUDE.md §2（日英）に記録した。著者の文面は鉤括弧の中だけで、選択肢の言い換えと帰結は構築側の記録。
+    - 扱い：次の統合照合の入力に、版 3 のノートと版 2 からの差分と `output_check2.md` を含める。 CLAUDE.md・CLAUDE.en.md の §2 の該当の項も含める。
+
 - L61・L62（2026-12-04 に閉じた）：統合照合 XXXII（18:35〜18:40、`records/ledger_XXXII/`）で照らした。入力は L61・L62 の全文、L61 の差分（コミット 83132c7 の notes）、XXX の出力、草稿 1 の節 6.7 の現在（rev 170）と旧文（rev 161）、UN と b_search の 2 つのノートの全文、CCM 照合ノートの全文、L62 の差分（423a1ec から fc59b3d、ノートと四者比較の日英）、照合 2 回目の出力（照合者は 1〜864 行を通読）。高なし・中なし、低 5・極低。L62 の直しのうち四者比較の見出しを「本文を照合」に、(a) の確信度を「中」に上げたのは主張を強める直しだったが、XXXII は記録（thm26 §3）が根拠で妥当とした。停止規則（低・極低だけ）で L61・L62 を閉じた。直しは L65。
     ### L62：CCM 2025 の境界条件と A1 の位相の照合、統合照合の後の直し（2026-12-04 07:5x）
```

## §3 統合照合 XXXIII の出力（全文。L67 の直しのもと）

    # 統合照合 XXXIII の出力（2026-12-04 18:47 ごろ開始、約 5 分、文脈なしのエージェント）

依頼文 `../integrated/request_XXXIII.md`、入力 `../integrated/input_XXXIII.md`（照合者は 1〜820 行を通読）。以下は照合者の最終報告（体裁だけ整え、内容は落としていない）。文脈の CLAUDE.md を使ったのは 2 か所（§2 の追加行と今の CLAUDE.md §2 の一致、停止規則と第 12 の型の A／B／C の意味）。計算は /tmp/indep_ledger_XXXIII/c.py。

総括：高・中なし。低 4、極低 10。XXXI の中 1〜3 はすべて直った。C14c′ の一般の h の議論は計算で確かめ正しい。著者の文面の書き換えの跡はない。

    ## 1. 指摘ごとの判定
XXXI：中 1 直った（草稿・§7 推薦・CLAUDE.md の後注、帰属は §8 と合う）。中 2 直った（ただし直した文に新しい問題 2 の (a)(b)）。中 3 直った（案 (b)。C14c の行、第 2 の場合、「範囲と V」、§F の 2・Q4 と食い違いなし。範囲は U で決まり、K と可換な U は指標で対角、接合積に入っても値は A1 が置いたまま、II を採らない理由と同じ根拠で IV は動かない）。低 1 直った（ψ ↦ ψ(h) は (ℤ/3)² → μ₃ の準同型で核に自明でない ψ、3 次なので偶、τ³ = p₁p₂J₁J₂、𝔀 = 1 なら J₁J₂ = √f ∉ ℚ(√−3)。数値：法 p₁p₂ で h をランダムに 8 回、毎回 ψ(h) = 1 で |𝔀 − 1| ≥ 0.15 の ψ。素数導手 200 未満の 3 次で min |𝔀 − 1| = 0.0683 で一致。文面に小さな誤り 2 の (d)）。低 2〜8 直った（低 7 の後注の文面に 2 の (e)(g)）。極低はほぼ直った（G3 の時刻は §7 の自己申告の「約 30〜35 分」が残る一部）。
XXXII：低 1〜5 直った（thm26 §3 の原文、6.7 の表、blind_output の 16 行目は確かめられない）。極低 6〜12 直った。理由つきで直していないものは妥当。

    ## 2. 直した文が持ち込んだ誤り・言い過ぎ
(a)（低）草稿の「…（Gram 点）か、…（de Branges 型）を足す必要がある」は「か」で選択肢が尽きるように読める。盲検 (4) は (A) 規約、(B)、(C) の 3 つ。A1 自身が (A) を選んだもので本文 3 文目とも合わない。XXXI の案は「や」。
(b)（低）同じ文の「GRH と同値」：盲検 3(a) では「この族では満たせない（確信度：高）」が先、GRH と同値は de Branges 空間の族で読み直したとき（中〜高）。族の限定と確信度が落ちている。
(c)（低）§7 推薦の鉤括弧「出すには目標と同値な要求を足す必要がある」は直後の「(C) はより強い要求」と論理が合わない。
(d)（低）§6 Q4 の「h の成分で割れない 2 つの素数」は h ∈ Ẑ^× なので意味がなく、議論に要らない。
(e)（低）CLAUDE.md（日英）の NCG の後注「判定は変えていない」：文字は同じだが範囲の中に未決の C14c を置いた直しで、L66 自身も主張を変える直しと書いている。
(f)（極低）第 2 の場合の「指標について準同型でない」は正確には「定数倍の準同型でない」。
(g)（極低）CLAUDE.md の G3 の後注の鉤括弧は草稿の文の縮約なのに引用に見える。
(h)（極低）四者比較の改訂記録の 2026-12-04 の項に L65 の直しがない。日本語版の冒頭「照合の状態は改訂記録の各項」は実際には前置き。
(i)（極低）草稿の「旧文は rev 174」は、XXXI が照らしたのは rev 170（「rev 170（rev 174 まで同じ）」）。
(j)（極低）b_search §2 の 1 つ目の項は「剰余体のガウス和」、3 つ目は「正規化したガウス和」で語がそろわない。
そのほかの直しに新しい誤りは見つからなかった。

    ## 3. 著者の判断の記録
書き換えなし（「A1 を保ちます」「はい」「入れてください」）。提案文と草稿の関係：チャットの提案文には「α_{χ̄} = −α_χ だけ」がなく関門ノートの案にだけある。草稿 2 文目の「ε(χ) は…一つにすぎない」はどちらの案にもない（内容は §8 と合う）。著者に示したのがチャットの文だけかは確かめられない。§7 の 743 行（「目標と同値な要求（Gram 点、de Branges 型）」）は旧い記述のまま残る。著者の決定と構築側の判断は分けて書けている。

    ## 4. 台帳
おおむね漏れなく正確、漏れは極低：L66 に、G3 の推薦に足した文「ここでの…(C) はより強い要求」と監査ノートの「記録」節の最後の項の直し。L65 に、日本語版の冒頭の「修正は独立照合を未実施」を替えたこと、英語版の footer の追加。L66 の扱いは停止規則と著者の決定に合う。

    ## 5. 直すべき点
高・中なし。
低：1. 草稿の括弧書き（(a)(b)）を「一つに決めるには、(3) の規約そのもののほか、Gram 点の要求や、より強い要求（de Branges 型。切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値。盲検、確信度：中〜高）を足すことになる」に。CLAUDE.md の後注と §7 の結果 3 にも同じ限定。2. §7 推薦の鉤括弧を「目標と同値か、より強い要求」に。3. §6 Q4 を「任意の 2 つの素数 p₁, p₂ ≡ 1 (mod 3)」に。4. CLAUDE.md（日英）の NCG の後注を「判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた」に。
極低：5〜14（定数倍の準同型、G3 の後注に「要旨」、改訂記録に L65 と冒頭の「前置き」、草稿の旧文の rev、b_search の語、§7 の自己申告の時刻と末尾の時刻、§7 の 743 行に後の直しの注、草稿 2 文目の構築側の部分と提案文の範囲、L65・L66 の漏れ、b_search の出どころのパスの完全な形）。

確かめられなかったこと：著者の原発言、草稿の rev 171〜179 の個々の版、6.7 の表、thm26 §3 の表、blind_output の 16 行目、records/ の中身、依頼 §2.1・§5.2 の原文、単純零点の割合（AMS のページに要旨なし、引用文献に Heath-Brown 1979 があることだけ確認）。
ツール：計 11 回（Read 7 回、Bash 2 回、WebSearch 1 回、WebFetch 1 回）。入力の全行（1〜820）を読んだ。

## §4 CLAUDE.md の全文（1f37608）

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
- **Connes の非可換幾何との統合の二者択一（2026-12-04 13:43、著者の決定「A1 を保ちます」）**：構築側の問い（監査ノート `notes/pag2_ncg_integration_audit.md` の §F の 2・§G の 1）を構築側が言い換えると（言い換えであって問いの原文ではない）、「写像トーラスを幾何として保つ（ホロノミーは平行移動に限られ、A1 は捨てる）か、A1 を保つ（点の写像による写像トーラスは使わず、境界の位相の族を K̂ の上の関数として扱う）か」。構築側の記録：帰結として、境界ホロノミーは点の写像 Φ による写像トーラス（U = M_ω C_Φ の形）としては置かない（命題 3：A1 の U はこの形にならない）。Connes の指標の成分ごとに位相として置く場合も、値を 𝔀 にするのは A1（公準）のままで、Connes・CCM の構成からは出ない。監査の最終判定は IV（PAG の境界ホロノミーの範囲で、現在の定義では統合不能。確信度：中〜高）。判定は監査ノートの版 3 に基づき、統合照合 XXXI（2026-12-04）で照らした。その後の直し（版 4。判定の文字（IV）は変えていないが、未決の C14c を範囲の中に置いた。C14c′ の一般化など）は台帳 L66（後注 2026-12-04 18:4x、XXXI の低 7）。
- **関門 G3（Connes の切断から A1 の位相が誘導されるか）の答えを草稿に入れた（2026-12-04 15:26、著者の決定「入れてください」）**：構築側の問い「草稿 1 の A1 の節に、次の一文を足すことを提案します。…入れるかどうか決めていただけますか」への答え。構築側の記録：草稿 1 の 2.3 に rev 170 で 1 段落を足した（A1 の位相は Connes の切断・フーリエ変換・鏡映の対称からは一つに決まらず、課される条件は α_{χ̄} = −α_χ だけ。ε が出るのは ε と L の比の分け方と s = 1/2 の評価の選択から）。根拠は盲検の問いテストと対照群テスト（確信度：高、照合者の文脈に CLAUDE.md が入っていた）。関門 G3 は残余なし（盲検：確信度 中〜高）で、パートは始めていない（`notes/pag2_gate_G3_20261204.md`）。後注 2026-12-04 18:4x（統合照合 XXXI の中 1・中 2・低 7）：草稿の段落の括弧書き（確信度、関数体、一つに決める要求）は構築側が提案文の外に足したもので、XXXI の指摘で、確信度を「一つに決まらない」は高、「既知の部品から短く出る答え」は盲検の中〜高と分け、一つに決める要求を、関数等式の定数をそのまま入れる要求（Gram 点）と、より強い要求（de Branges 型）に分けた（要旨。草稿の文面は rev 175〜179、台帳 L66）。統合照合 XXXIII の指摘で、de Branges 型に「切断した区間の模型では満たせず、de Branges 空間の族で読み直すと GRH と同値（確信度：中〜高）」の限定を足し、規約そのものも選択肢に入れた（rev 180〜182、台帳 L67）。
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
