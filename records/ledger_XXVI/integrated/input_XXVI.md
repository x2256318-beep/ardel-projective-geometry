# 統合照合 XXVI の入力（台帳 L53 の全体。2026-12-03 06:1x、構築側が組み立てた）

## §1 台帳 L53（notes/pag2_tail_ledger.md の開いている項目の全文）

### L53：統合照合 XXV の後の直し（2026-12-03 06:0x）

- 範囲：XXV（`records/ledger_XXV/outputs/integrated_XXV_output.md`）の低・極低を受けた直し。
  - 草稿 1（rev 133）：「重なりと 0 ≠ ∞」の括弧の水準の分け方を「C_ℚ の側。U は赤道（単数の上の関数）の成分にかかり、切断は ℝ_{>0} の方向。この水準の分け方は構築側の整理」に（低 1）。両方の閉じた括弧の注を「rev 128〜131 で XXIV により、rev 132〜 で XXV により」に。
  - CLAUDE.md・CLAUDE.en.md §2：19:44 の項の後注を 21:2x と 21:3x に分けた（極低 2）。残り 2 項目の項の Λ の分け直しに旧文の所在（7285eb4）（極低 1）、英語版に日付（極低 6）。
  - `notes/pag2_gate_AB_20261202.md` §5：文案 B の後注に規約 T の断りと水準の分け方（極低 3）。
  - 引き継ぎメモ：XXV の行。
  - この台帳（L52 を閉じ、L53）。`records/ledger_XXV/`。
- L51 の記録の補い（XXV の極低 4）：閉じた L51 の記録の「CLAUDE.md の日英の全文を照らした」は、「全文を入力に含めた（照合者は §6・§7 を通読せず、差分の行の照合と grep）」が正確。同じ書き方は L50 以前の閉じた記録にもある（照合者が全文を通読しなかった回）。閉じた記録は書き換えない。
- 直していないもの：引き継ぎメモの XXIV の行の直しの一覧（極低 5、任意）。CLAUDE.md の残り 2 項目の括弧の水準の分け方（極低 7、任意。CLAUDE.md は構築側の記録の要約で、草稿の括弧ほど細かく書かない方を採った）。
- 追記（2026-12-03 06:0x、著者の指示「そうしてください」（06:05、構築側の提案「第 1・2 章への対応表を草稿に入れてから、L53 とまとめて 1 回で照合する」への答え））：草稿 1（rev 134）に 2.11「第 1・2 章の語と既知の対象（対応表）」を新設（地位の段落、7 行の表、留保の段落）。表はノート `notes/pag2_gate_AB_20261202.md` §5 の案から、点の行・0 ≠ ∞ の行・位相の残りの行・最後の行の名前を直した形（ノート §5 に後注）。新しい主張は足していない（構築側の申告。照合で確かめる）。引き継ぎメモに 1 行。
- 扱い：照合は受けていない。次の統合照合に載せる。


## §2 差分（git diff 782f595 7ce726e、records を除く。782f595 は XXV の直しの前）

```diff
diff --git a/CLAUDE.en.md b/CLAUDE.en.md
index bc78108..257118b 100644
--- a/CLAUDE.en.md
+++ b/CLAUDE.en.md
@@ -53,9 +53,9 @@ The purpose of these steps is not to avoid mapping. What is to be prevented is t
 - The open questions of the original path once listed (continuation of B-3, structure theorems, theorem A over Ẑ) were judged in the inventory audit of 2026-11-12 to be known theorems or their consequences (`notes/pag2_audit_after_part251.md`). Resolution has been removed from the construction as in §1 (2026-11-28 20:02).
 - The response to the dictionary threshold being exceeded (supplement 16) was done on 2026-11-20 (commit 4357fb4).
 - Sign 4 of the convergence alarm has continued for 14 parts (Parts 249–262). The assessment that residue-bearing questions pass through A1 or completion (the side of the infinite place) agrees with the results of the gates (`notes/pag2_partial_inversion_preregistration.md`).
-- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is local data (2026-12-02 19:5x, matched to the blind checker's wording after integrated check XXII, very low 3; old text "Neither is data"). The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1. Postscript 2026-12-02 19:44: on where to place the operator-theoretic analysis, the author chose "place it outside" (the option's wording is the builder side's; the content of the chosen option is: "the question 'the content of the infinite place' is read as a question about data, and the operator-theoretic analysis is recorded as a known open line of research outside this question". Postscript 2026-12-02 21:2x: the boundary was made explicit, integrated check XXIII, very low 4; the old text ("the option's wording is the builder side's. The question … is read as …") is in CLAUDE.en.md at commit b81f4da, location added after integrated check XXIV, low 2). The "undecided" above is thereby closed.
+- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is local data (2026-12-02 19:5x, matched to the blind checker's wording after integrated check XXII, very low 3; old text "Neither is data"). The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1. Postscript 2026-12-02 19:44: on where to place the operator-theoretic analysis, the author chose "place it outside" (the option's wording is the builder side's; the content of the chosen option is: "the question 'the content of the infinite place' is read as a question about data, and the operator-theoretic analysis is recorded as a known open line of research outside this question". Postscript 2026-12-02 21:2x: the boundary was made explicit, integrated check XXIII, very low 4; postscript 2026-12-02 21:3x: the old text ("the option's wording is the builder side's. The question … is read as …") is in CLAUDE.en.md at commit b81f4da, location added after integrated check XXIV, low 2; postscript split on 2026-12-03 after integrated check XXV, very low 2). The "undecided" above is thereby closed.
 - **The question of the construction of "projection" through all places was closed (the author's choice, 2026-12-02 19:5x)**: for the open question of draft 1, "write 'projection' as one construction through all places", the author chose "close it with readings 1 and 2 together" (the option's wording is the builder side's, translated). Builder-side record: under reading 2 (the pair of the stage P¹ and the gluing U), the space level is Part 263 (PAG267) and the operator level is a property (U is an operator on the equator and does not extend uniquely to all of P¹ under natural conditions alone; the author's decision of 2026-11-26), already written in the draft as it stands. Under reading 1 (the product of J_v∘F_v over all places), there is a known answer: on C_ℚ it is the identity (a restatement of the global functional equation / Poisson summation), and what is nontrivial is the semi-local side with finitely many places (blind test of gate K-A, confidence: high, `notes/pag2_new_part_gate_20261128.md`). Reading 3 (the place of fusion of adelic and idelic geometry; the closest known object is expected to be the adele class space, builder side, confidence: medium) was not adopted and was not put through a gate.
-- **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them", translated)**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the closed points of Spec ℤ together with ∞ (the closed points of the Arakelov compactification Spec ℤ̄) and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (confidence: medium–high, the blind checker's view; at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff (the dilation generator on all of ℝ_{>0} is essentially self-adjoint, the checker's correction; tying the overlap U to the boundary condition of this cutoff is the builder side's reading, and the identification with the finite-level U_N is outside Lean; split as in the draft after integrated check XXIV, very low 2); with A1 accepted as input it decomposes completely (confidence: medium)). A statement joining them as "the same ∞" reduces, once its premise is corrected, to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`. The author's "insert them" (translated) answered the builder side's question "please decide whether to close these two items and put the draft wording into the draft" (translated). Postscript 2026-12-02 21:2x: the old text of this builder-side record ("the point set of Spec ℤ̄", B summarized as "decomposes completely, confidence: medium–high", and without the status of the Λ cutoff and "once its premise is corrected") is in CLAUDE.en.md at commit b81f4da; corrected after integrated check XXIII, medium, low and very low findings.
+- **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them", translated)**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the closed points of Spec ℤ together with ∞ (the closed points of the Arakelov compactification Spec ℤ̄) and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (confidence: medium–high, the blind checker's view; at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff (the dilation generator on all of ℝ_{>0} is essentially self-adjoint, the checker's correction; tying the overlap U to the boundary condition of this cutoff is the builder side's reading, and the identification with the finite-level U_N is outside Lean; split as in the draft on 2026-12-02 after integrated check XXIV, very low 2; the old text "(builder-side reading; the identification with the finite-level U_N is outside Lean)" is in CLAUDE.en.md at commit 7285eb4, location added on 2026-12-03 after integrated check XXV, very low 1); with A1 accepted as input it decomposes completely (confidence: medium)). A statement joining them as "the same ∞" reduces, once its premise is corrected, to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`. The author's "insert them" (translated) answered the builder side's question "please decide whether to close these two items and put the draft wording into the draft" (translated). Postscript 2026-12-02 21:2x: the old text of this builder-side record ("the point set of Spec ℤ̄", B summarized as "decomposes completely, confidence: medium–high", and without the status of the Λ cutoff and "once its premise is corrected") is in CLAUDE.en.md at commit b81f4da; corrected after integrated check XXIII, medium, low and very low findings.
 - Literature checks: MathSciNet will not be used (the author's decision). zbMATH has been done, with no item changing the status of the candidates (`notes/pag2_literature_zbmath_20261126.md`).
 - The detailed history (Parts 248–262, directions α, β, γ, audits, results of the internal-duplication audit) is in `CLAUDE-history.md` §2, §5 and §7 and in the notes.
 
diff --git a/CLAUDE.md b/CLAUDE.md
index 64599e2..b18215a 100644
--- a/CLAUDE.md
+++ b/CLAUDE.md
@@ -50,9 +50,9 @@
 - 本来の道の未完の問いとしてかつて挙げていたもの（B-3 の続き、構造定理、Ẑ 上の定理 A）は、2026-11-12 の棚卸し監査で既知の定理かその帰結と判定された（`notes/pag2_audit_after_part251.md`）。解像度は §1 のとおり構築から外した（2026-11-28 20:02）。
 - 辞書の閾値超え（補足 16）への対応は 2026-11-20 に実施済み（コミット 4357fb4）。
 - 収束アラームの兆候 4 は Part 249〜262 で 14 パート連続。残余のある問いは A1 か完備化（無限素点の側）を通るという見立てが、関門の結果と合っている（`notes/pag2_partial_inversion_preregistration.md`）。
-- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側で、選んだ選択肢の中身は「問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する」。後注 2026-12-02 21:2x：区切りを明確にした、統合照合 XXIII の極低 4。旧文（「選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、…記録する」）はコミット b81f4da の CLAUDE.md、統合照合 XXIV の低 2 で所在を足した）。上の「未決」はこれで閉じた。
+- **無限素点の中身を閉じた（2026-12-02 19:0x、著者の決定）**：草稿 1 の開いている問い「無限素点の中身（注入 A1 を除いた内容）」について、著者は「データとしては空、と閉じる」を選んだ（構築側の選択肢の文面）。構築側の記録：根拠は関門 K-D の盲検の問いテスト（`notes/pag2_new_part_gate_20261202.md`。照合者の文脈に CLAUDE.md が入っていて、完全な盲検ではない）で、ディリクレ指標では、無限素点に偶奇 a と大域の関数等式で決まるもののほかに残るデータはない（確信度：高）。盲検の照合者は、問題として残るのは大域の正値性と、そこへ向かう無限素点での作用素論の解析（Connes–Consani 2020）だとした。いずれも局所のデータではない（2026-12-02 19:5x、統合照合 XXII の極低 3 で盲検の語に合わせた。旧文「いずれもデータではない」）。正値性はこの問いの残りではないと構築側は見る。作用素論の解析をこの問いの内に置くか外に置くかは未決。2026-11-26 16:15 の指示（無限素点の中身を形式化の問いに置き換えない）はこれで閉じた。後注 2026-12-02 19:4x：この構築側の記録の旧文（作用素論の解析を落とし、「（構築側の補足）」を正値性の文だけに付けていた）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXI の中 1・低 1 で直した。後注 2026-12-02 19:44：作用素論の解析の置き場所について、著者が「外に置く」を選んだ（選択肢の文面は構築側で、選んだ選択肢の中身は「問い「無限素点の中身」はデータを問うものだったと読み、作用素論の解析は、この問いの外にある既知の未解決の流れとして記録する」。後注 2026-12-02 21:2x：区切りを明確にした、統合照合 XXIII の極低 4。後注 2026-12-02 21:3x：旧文（「選択肢の文面は構築側。問い「無限素点の中身」はデータを問うものだったと読み、…記録する」）はコミット b81f4da の CLAUDE.md、統合照合 XXIV の低 2 で所在を足した。2026-12-03、統合照合 XXV の極低 2 で後注を分けた）。上の「未決」はこれで閉じた。
 - **「射影」の全素点を通した構成の問いを閉じた（2026-12-02 19:5x、著者の選択）**：草稿 1 の開いている問い「「射影」を全素点を通した 1 つの構成として書く」について、著者は「1 と 2 を合わせて閉じる」を選んだ（選択肢の文面は構築側）。構築側の記録：読み 2（舞台 P¹ と貼り合わせ U の組）では、空間のレベルは Part 263（PAG267）、作用素のレベルは性質（U は赤道の上の作用素で P¹ 全体には自然な条件だけでは一意に延びない。2026-11-26 の著者の決定）として、草稿の今の書き方で書けている。読み 1（全素点の J_v∘F_v の積）には、C_ℚ の上で恒等（大域の関数等式・ポアソンの和公式の言い換え）で、自明でないのは有限個の素点の半局所の側、という既知の答えがある（関門 K-A の盲検、確信度：高、`notes/pag2_new_part_gate_20261128.md`）。読み 3（アデール幾何とイーデル幾何の融合の場。最も近い既知の対象はアデール類空間の見込み、構築側、確信度：中）は採らず、関門にもかけていない。
-- **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（確信度：中〜高、盲検の見立て。点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外。2026-12-02、統合照合 XXIV の極低 2 で草稿と同じに分けた）。A1 を入力として認めたうえで分解し尽くされる（確信度：中））。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。著者の「入れます」は、構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え。後注 2026-12-02 21:2x：この構築側の記録の旧文（「Spec ℤ̄ の点集合」、B を「分解し尽くされる、確信度：中〜高」とまとめ、Λ 切断の地位と「前提を直すと」を落としていた）はコミット b81f4da の CLAUDE.md にある。統合照合 XXIII の中 1・低・極低で直した。
+- **残り 2 項目（点と P¹、重なりと 0 ≠ ∞）を閉じた（2026-12-02 21:05、著者の決定「入れます」）**：草稿 1 の開いている問いの一覧に印のないまま残っていた 2 項目を、構築側の文案のとおり閉じた。構築側の記録：著者側 Muse の事前登録の下書きに従った収束アラームの 4 点と盲検の問いテスト（照合者の文脈に CLAUDE.md が入っていた）で、点と P¹ は残余は空（確信度：高。素点の集合は Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）で P¹(Ẑ) の点とは一致しない。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側で、舞台 P¹ の類比はファイバーの側）。重なりと 0 ≠ ∞ は計算できる残余は空（確信度：中〜高、盲検の見立て。点のレベルでは 0 ≠ ∞、重なりは作用素の側の U で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役、照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外。2026-12-02、統合照合 XXIV の極低 2 で草稿と同じに分けた。旧文「（構築側の読み。有限レベルの U_N との同定は Lean の外）」はコミット 7285eb4 の CLAUDE.md、2026-12-03 の統合照合 XXV の極低 1 で所在を足した）。A1 を入力として認めたうえで分解し尽くされる（確信度：中））。両者を結ぶ「同じ ∞」の文は、前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着する（確信度：中）。`notes/pag2_gate_AB_20261202.md`。著者の「入れます」は、構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え。後注 2026-12-02 21:2x：この構築側の記録の旧文（「Spec ℤ̄ の点集合」、B を「分解し尽くされる、確信度：中〜高」とまとめ、Λ 切断の地位と「前提を直すと」を落としていた）はコミット b81f4da の CLAUDE.md にある。統合照合 XXIII の中 1・低・極低で直した。
 - 文献照合：MathSciNet は実施しない（著者の決定）。zbMATH は実施済みで、候補の地位を変える項目はなかった（`notes/pag2_literature_zbmath_20261126.md`）。
 - 詳しい経緯（Part 248〜262、方向 α・β・γ、監査、内部重複の監査結果）は `CLAUDE-history.md` §2・§5・§7 と各ノート。
 
diff --git a/handoff/PAG2_handoff_part259.md b/handoff/PAG2_handoff_part259.md
index 77871cc..1a2e41c 100644
--- a/handoff/PAG2_handoff_part259.md
+++ b/handoff/PAG2_handoff_part259.md
@@ -1848,3 +1848,5 @@
 - **統合照合 XXIII（2026-12-02 21:07〜21:13、台帳 L50 の全体）**：高なし、中 1（問い B の確信度を盲検の「中〜高」より強く「高」と書いていた）、低 8、極低 9。直した（CLAUDE.md 日英、草稿 1 rev 127、ノート 2 本、この引き継ぎメモ）。規則では L50 の最初の照合で中が出たので、もう 1 回（XXIV）を行う。L50 を閉じて L51。`records/ledger_XXIII/`。
   - （後注 2026-12-02 21:3x、統合照合 XXIV の極低 5・7：中 1 のずれは 2 つの向きがあった。問い B の残余を「高」と書いていたことと、CLAUDE.md・草稿・文案で「分解し尽くされる」を「中〜高」と書いていたこと（盲検では中）。もう 1 回を行った理由は、規則の文面では「主張を変える直し（確信度を弱める直し）を入れたので」。）
 - **統合照合 XXIV（2026-12-02 21:17〜21:20、台帳 L51 の全体、「もう 1 回」）**：高・中なし、低 3、極低 7。主張の強め・弱めすぎ・著者の記録の書き換えなし。規則で L51 を閉じ、直し（閉じた L50 の B の確信度の補い、CLAUDE.md 日英の 19:44 の旧文の所在と Λ 切断の分け方、ノート §5 の文案の後注、草稿の問いの引用と水準の分け方）は L52 に回した（次の統合照合で照らす）。`records/ledger_XXIV/`。
+- **統合照合 XXV（2026-12-03 06:00〜06:03、台帳 L52 の全体）**：高・中なし、低 1、極低 7。主張の強め・弱めすぎ・著者の記録の書き換えなし。規則で L52 を閉じ、直し（草稿 1 rev 133 の水準の分け方に「構築側の整理」の標識、CLAUDE.md 日英の旧文の所在と後注の分け方、ノート §5 の文案 B の後注）は L53 に回した（次の統合照合で照らす）。`records/ledger_XXV/`。
+- 著者の指示（2026-12-03 06:05、「そうしてください」）：第 1・2 章への対応表を草稿 1 の 2.11（rev 134）に入れ、L53 とまとめて統合照合 XXVI にかける。台帳 L53 に追記。
diff --git a/notes/pag2_gate_AB_20261202.md b/notes/pag2_gate_AB_20261202.md
index 61fdaf8..63cda5a 100644
--- a/notes/pag2_gate_AB_20261202.md
+++ b/notes/pag2_gate_AB_20261202.md
@@ -73,7 +73,7 @@
 閉じる文案（草稿 1 の開いている問いの 2 項目に付ける括弧の案。著者が選んだら入れる）：
 
 - 問い A：「（閉じた。素点の集合は Spec ℤ̄ の点集合で、P¹(Ẑ) の点とは一致しない。関数体では素点＝ℙ¹ の閉点だが、それは底の曲線の ℙ¹ で、舞台の P¹ の類比（ファイバーの ℙ¹）ではない。数体での類比は 𝔽₁ 幾何の既知の問題。収束アラームの 4 点で残余は空（確信度：高）。ノート pag2_gate_AB_20261202.md）」（後注 2026-12-02、統合照合 XXIV の低 3：草稿に入れた形では「素点の集合は Spec ℤ̄ の点集合」を「Spec ℤ の閉点に ∞ を足した集合（Spec ℤ̄ の閉点）」に替え、「入れます」と問いの文面、盲検の汚染の注を足した）
-- 問い B：「（閉じた。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt）、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役）。位相の残りは (−i)^a（恒等式）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。ノート pag2_gate_AB_20261202.md）」（後注 2026-12-02：文案の確信度は初め「中〜高」。XXIII の中 1 で直した。草稿に入れた文は、「入れます」と問いの文面、「計算できる残余は空（確信度：中〜高、盲検の見立て）」の句、Λ 切断の地位（「照合者の訂正」の標識と構築側の読み）、規約 T、盲検の汚染の注を足した形。XXIV の極低 3 で足した）
+- 問い B：「（閉じた。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt）、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役）。位相の残りは (−i)^a（恒等式）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。ノート pag2_gate_AB_20261202.md）」（後注 2026-12-02：文案の確信度は初め「中〜高」。XXIII の中 1 で直した。草稿に入れた文は、「入れます」と問いの文面、「計算できる残余は空（確信度：中〜高、盲検の見立て）」の句、Λ 切断の地位（「照合者の訂正」の標識と構築側の読み）、規約 T（規約によらないのは偶奇 a だけで決まること）、盲検の汚染の注を足した形。XXIV の極低 3 で足した。さらに、0 ≠ ∞ は P¹(ℤ/N) の文、重なりの U は別の水準（C_ℚ の側。U は赤道の成分にかかり、切断は ℝ_{>0} の方向）の文と分けた（構築側の整理。XXIV の極低 4、XXV の低 1・極低 3））
 
 基礎文書（第 1・2 章）へ渡す対応表の案：
 
@@ -87,6 +87,8 @@
 | 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T） | 正確（恒等式。ε_∞ との同定は Tate の計算で Lean の外） | 2.1 の「因数分解と残り」 |
 | A と B を結ぶ「同じ ∞」 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線（関数体では C × C の対角線） | 類比（既知の未解決問題） | 開いている問い（記録） |
 
+（後注 2026-12-03：この表は草稿 1 の 2.11（rev 134）に入れた。入れた形では、点の行を「Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）」に（XXIII の極低 1 と同じ直し）、0 ≠ ∞ の行に「Lean：PAG.Part267.zeroPt_ne_infPt、N ≠ 1」、位相の残りの行に「規約によらないのは偶奇 a だけで決まること」を足し、最後の行の名前を「点の ∞ と舞台の ∞ を結ぶ文」とし、表の前に地位の段落と後に留保の段落を置いた。著者の指示「そうしてください」（2026-12-03 06:05、構築側の提案「対応表を入れてから L53 とまとめて 1 回で照合する」への答え）による。）
+
 ## §6 ラベル
 
 A1・A2・B1・B3 の数学の文は［既知］。A3 は［既知、構築側の書き方を訂正］。A4・C は［構築側の文が誤り、照合者の訂正による］。B2 は［既知、ℝ_{>0} 全体の部分は構築側の誤り］。新規候補なし。新しいパートは始めない。（後注 2026-12-02 21:2x、統合照合 XXIII の低 5：盲検の判定どおりに書き分けると、A4 は［判断できない（定式化しだい）、「関数体の場合と違って」の対比は不成立、確信度 中］、C は［前提の誤り（確信度 中〜高）、結論は判断できない（中）］、B4 は［既知、偶奇の部分を訂正（関数体にも偶奇の類比がある）］。構築側の文で照合者が訂正したのは A3 (a)、A4、B2、B4、C の 5 つ。）
diff --git a/notes/pag2_tail_ledger.md b/notes/pag2_tail_ledger.md
index 74d5ed5..69d69b1 100644
--- a/notes/pag2_tail_ledger.md
+++ b/notes/pag2_tail_ledger.md
@@ -4,19 +4,32 @@
 
 ## 開いている項目
 
-### L52：統合照合 XXIV の後の直し（2026-12-02 21:3x）
-
-- 範囲：XXIV（`records/ledger_XXIV/outputs/integrated_XXIV_output.md`）の低・極低を受けた直し。
-  - CLAUDE.md・CLAUDE.en.md §2：19:44 の項の後注に旧文の所在（b81f4da）（低 2）。残り 2 項目の項の Λ 切断の括弧を、草稿と同じに「切断が要るのは照合者の訂正、U と結びつけるのは構築側の読み」と分けた（極低 2）。英語版の構築側の問いの引用に translated（極低 6）。
-  - 草稿 1（rev 131）：「点と P¹」「重なりと 0 ≠ ∞」の閉じた括弧の問いの引用を全文に（「、決めていただけますか」まで）（極低 1）。「重なりと 0 ≠ ∞」の括弧で、0 ≠ ∞ は P¹(ℤ/N) の文、重なりの U は別の水準（ℝ_{>0}、C_ℚ の側）の文と分けた（極低 4。構築側の判断で分ける方を採った）。両方の括弧に「rev 128〜 で XXIV により直した」。
-  - `notes/pag2_gate_AB_20261202.md` §5：文案 A に草稿に入れた形の後注（低 3）、文案 B の後注に足した句と標識（極低 3）。
-  - 引き継ぎメモ：XXIII の行に後注（中 1 の 2 つの向き、もう 1 回の理由の文面）（極低 5・7）、XXIV の行。
-  - この台帳（L51 を閉じ、L52）。`records/ledger_XXIV/`。
-- L50・L51 の記録の補い（XXIV の低 1・極低 1）：閉じた L50 の 20:5x の追記の「B は残余は空（高、…）」は、盲検の見立てでは中〜高（XXIII の中 1）。L51 の補いはこの点に触れていなかった。「入れます」に答えた構築側の問いの文面は「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」。L50 の 21:0x の追記の「残り 2 項目を閉じて文案を草稿に入れる」は、その問いと答えからの構築側の読み。閉じた記録は書き換えない。
+### L53：統合照合 XXV の後の直し（2026-12-03 06:0x）
+
+- 範囲：XXV（`records/ledger_XXV/outputs/integrated_XXV_output.md`）の低・極低を受けた直し。
+  - 草稿 1（rev 133）：「重なりと 0 ≠ ∞」の括弧の水準の分け方を「C_ℚ の側。U は赤道（単数の上の関数）の成分にかかり、切断は ℝ_{>0} の方向。この水準の分け方は構築側の整理」に（低 1）。両方の閉じた括弧の注を「rev 128〜131 で XXIV により、rev 132〜 で XXV により」に。
+  - CLAUDE.md・CLAUDE.en.md §2：19:44 の項の後注を 21:2x と 21:3x に分けた（極低 2）。残り 2 項目の項の Λ の分け直しに旧文の所在（7285eb4）（極低 1）、英語版に日付（極低 6）。
+  - `notes/pag2_gate_AB_20261202.md` §5：文案 B の後注に規約 T の断りと水準の分け方（極低 3）。
+  - 引き継ぎメモ：XXV の行。
+  - この台帳（L52 を閉じ、L53）。`records/ledger_XXV/`。
+- L51 の記録の補い（XXV の極低 4）：閉じた L51 の記録の「CLAUDE.md の日英の全文を照らした」は、「全文を入力に含めた（照合者は §6・§7 を通読せず、差分の行の照合と grep）」が正確。同じ書き方は L50 以前の閉じた記録にもある（照合者が全文を通読しなかった回）。閉じた記録は書き換えない。
+- 直していないもの：引き継ぎメモの XXIV の行の直しの一覧（極低 5、任意）。CLAUDE.md の残り 2 項目の括弧の水準の分け方（極低 7、任意。CLAUDE.md は構築側の記録の要約で、草稿の括弧ほど細かく書かない方を採った）。
+- 追記（2026-12-03 06:0x、著者の指示「そうしてください」（06:05、構築側の提案「第 1・2 章への対応表を草稿に入れてから、L53 とまとめて 1 回で照合する」への答え））：草稿 1（rev 134）に 2.11「第 1・2 章の語と既知の対象（対応表）」を新設（地位の段落、7 行の表、留保の段落）。表はノート `notes/pag2_gate_AB_20261202.md` §5 の案から、点の行・0 ≠ ∞ の行・位相の残りの行・最後の行の名前を直した形（ノート §5 に後注）。新しい主張は足していない（構築側の申告。照合で確かめる）。引き継ぎメモに 1 行。
 - 扱い：照合は受けていない。次の統合照合に載せる。
 
 ## 閉じた項目
 
+- L52（2026-12-03 に閉じた）：統合照合 XXV（2026-12-03 06:00〜06:03、`records/ledger_XXV/`）で、L52 の差分（起点 7285eb4）、草稿 1 の rev 127〜131 の変化、XXIV の出力、盲検の出力（問い A・B）、CLAUDE.md の日英の全文を入力に含めて照らした（照合者は §6 の後半と §7 を通読せず、スクリプトで照合）。高・中なし、低 1、極低 7。主張の強め・弱めすぎ・著者の判断の記録の書き換えはない（照合者の判定）。規則（最後の照合が低・極低だけ）で閉じた。直しは L53。
+    ### L52：統合照合 XXIV の後の直し（2026-12-02 21:3x）
+
+    - 範囲：XXIV（`records/ledger_XXIV/outputs/integrated_XXIV_output.md`）の低・極低を受けた直し。
+      - CLAUDE.md・CLAUDE.en.md §2：19:44 の項の後注に旧文の所在（b81f4da）（低 2）。残り 2 項目の項の Λ 切断の括弧を、草稿と同じに「切断が要るのは照合者の訂正、U と結びつけるのは構築側の読み」と分けた（極低 2）。英語版の構築側の問いの引用に translated（極低 6）。
+      - 草稿 1（rev 131）：「点と P¹」「重なりと 0 ≠ ∞」の閉じた括弧の問いの引用を全文に（「、決めていただけますか」まで）（極低 1）。「重なりと 0 ≠ ∞」の括弧で、0 ≠ ∞ は P¹(ℤ/N) の文、重なりの U は別の水準（ℝ_{>0}、C_ℚ の側）の文と分けた（極低 4。構築側の判断で分ける方を採った）。両方の括弧に「rev 128〜 で XXIV により直した」。
+      - `notes/pag2_gate_AB_20261202.md` §5：文案 A に草稿に入れた形の後注（低 3）、文案 B の後注に足した句と標識（極低 3）。
+      - 引き継ぎメモ：XXIII の行に後注（中 1 の 2 つの向き、もう 1 回の理由の文面）（極低 5・7）、XXIV の行。
+      - この台帳（L51 を閉じ、L52）。`records/ledger_XXIV/`。
+    - L50・L51 の記録の補い（XXIV の低 1・極低 1）：閉じた L50 の 20:5x の追記の「B は残余は空（高、…）」は、盲検の見立てでは中〜高（XXIII の中 1）。L51 の補いはこの点に触れていなかった。「入れます」に答えた構築側の問いの文面は「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」。L50 の 21:0x の追記の「残り 2 項目を閉じて文案を草稿に入れる」は、その問いと答えからの構築側の読み。閉じた記録は書き換えない。
+    - 扱い：照合は受けていない。次の統合照合に載せる。
 - L51（2026-12-02 に閉じた）：統合照合 XXIV（2026-12-02 21:17〜21:20、`records/ledger_XXIV/`）で、L51 の差分（起点 b81f4da）、草稿 1 の rev 118〜127 の変化、XXIII の出力、盲検の出力（問い A・B）、CLAUDE.md の日英の全文を照らした。高・中なし、低 3、極低 7。主張の強め・弱めすぎ・著者の判断の記録の書き換えはない（照合者の判定）。L50 の後の「もう 1 回」に当たり、規則で閉じた。直しは L52。
     ### L51：統合照合 XXIII の後の直し（2026-12-02 21:2x）
 
```

## §3 草稿 1 の rev 131 → rev 134 の変化

草稿 1 の rev 131 → rev 134 で変わったブロックの本文（read の kind=view, sinceRev=131 の結果からタグを外して写したもの。2026-12-03 06:1x、構築側。［］の中は構築側の説明）

[2.10 の留保の段落の直後に新設：2.11（rev 134）]
### 2.11 第 1・2 章の語と既知の対象（対応表）

この表は、第 1・2 章の語を既知の対象に移した対応を一覧にしたもので、新しい主張を足さない（構築側の整理、2026-12-03。根拠はノート pag2_gate_AB_20261202.md の収束アラームの判定と盲検の問いテストで、照合者の文脈に CLAUDE.md が入っていた。2026-12-02 21:05 の著者の決定で開いている問いの 2 項目を閉じた後に入れた）。「正確」は既知の対象そのもの、「類比」は対応が類比にとどまるものを指す。

| PAG の語 | 既知の対象 | 対応 | 節 |
| 点（素数たち＋無限素点） | Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点） | 正確 | 1.1・6.6 |
| 舞台 P¹（P¹(ℤ/N)、P¹(Ẑ)） | 射影直線の ℤ/N 点・Ẑ 点。関数体の類比ではファイバーの ℙ¹ の側 | 正確（類比の側はファイバー） | 1.4・1.5 |
| 点と舞台の関係 | 一致しない（点は可算、P¹(Ẑ) は連続体の濃度）。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側 | 正確 | 開いている問い（閉じた） |
| 0 ≠ ∞ と反転 | P¹ のチャート変換 [a:b] ↦ [b:a] | 正確（Lean：PAG.Part267.zeroPt_ne_infPt、N ≠ 1） | 1.4 |
| 重なり（境界ユニタリ U） | 切断した伸縮の生成子の自己共役拡張の境界条件 | 類比（モノグラフ層の定理 2.6 の側では正確な見込み、構築側。Λ 切断が要る。有限レベルの U_N は単数の上の関数の作用素で、伸縮の生成子の境界条件との同定は Lean の外） | 2.1・2.6 |
| 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T。規約によらないのは偶奇 a だけで決まること） | 正確（恒等式。ε_∞ との同定は Tate の計算で Lean の外） | 2.1 の「因数分解と残り」 |
| 点の ∞ と舞台の ∞ を結ぶ文 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線（関数体では C × C の対角線） | 類比（既知の未解決問題） | 開いている問い（閉じた、記録） |

留保：A1（境界の位相を 𝔀 と置くこと）は公準のままで、この表はそれを導かない。数値は証明ではない。表の「正確」は既知の対象との一致を言うだけで、新規性の主張ではない。

[開いている問い「点と P¹」の閉じた括弧の末尾（rev 133）：「rev 128〜 で XXIV により」→「rev 128〜131 で XXIV により、rev 132〜 で XXV により」]

[開いている問い「重なりと 0 ≠ ∞」の閉じた括弧（rev 132〜133）]
（閉じた。2026-12-02 21:05、著者の決定「入れます」（構築側の問い「この 2 項目を閉じて文案を草稿に入れるかどうか、決めていただけますか」への答え）。計算できる残余は空（確信度：中〜高、盲検の見立て。照合者の文脈に CLAUDE.md が入っていた）。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt。P¹(ℤ/N) の文）。これとは別の水準（C_ℚ の側。U は赤道（単数の上の関数）の成分にかかり、切断は ℝ_{>0} の方向。この水準の分け方は構築側の整理）で、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役。照合者の訂正。重なりの U をこの切断の境界条件と結びつけるのは構築側の読みで、有限レベルの U_N との同定は Lean の外）。位相の残りは規約 T のもとで (−i)^a（恒等式。規約によらないのは偶奇 a だけで決まること）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。ノート pag2_gate_AB_20261202.md。rev 119〜127 で統合照合 XXIII により、rev 128〜131 で XXIV により、rev 132〜 で XXV によりこの括弧を直した。旧文は rev 118）

## §4 統合照合 XXV の出力（構築側が通知から写したもの、全文）

# 統合照合 XXV の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-03 06:0x）

結論：高 0、中 0、低 1、極低 7。XXIV の指摘 10 件は直った 9、一部 1（極低 4：分け方は直ったが新しい問題が出た）。誤った直しなし。確信度の強め・弱めすぎなし。著者の文面は字句が変わっていない。根拠は入力（CLAUDE.md の内容は入力 §6 の写し）。文脈の CLAUDE.md とユーザーの記憶は判定に使っていない。

## 1. XXIV の指摘ごとの判定

- 低 1：直った（L52 の補い。閉じた L50 の本文は入力になく、引用が実際の文と合うかは確かめられない）。
- 低 2：直った（日英。変更は挿入だけ。b81f4da は L51 の起点で整合。旧文の中身は確かめられない）。
- 低 3：直った（草稿 A と合う。台帳に記録あり）。
- 極低 1：直った（台帳に問いの全文と読みの注。草稿の引用は全文で CLAUDE.md 和文・台帳・引き継ぎメモと一字一句同じ。実際の問いと同じかは確かめられない）。
- 極低 2：直った（日英。草稿 B と同じ内容。盲検 B2 と B3 の留保 2 と合う）。
- 極低 3：直った（ただし残り：同じ回に草稿 B に入れた水準の分け方と「規約によらないのは偶奇 a だけ」が後注にない。極低 3）。
- 極低 4：一部。分ける直しは入った。ただし分け方を決めたのが構築側であることが草稿にない（台帳にはある）。「（ℝ_{>0}、C_ℚ の側）」が著者の決定の引用の直前にある（低 1）。zeroPt_ne_infPt が P¹(ℤ/N) の文か・N ≥ 2 の仮定を含むかは PAG267 が入力になく確かめられない。
- 極低 5・7：直った（後注の形）。
- 極低 6：直った。

## 2. 新しい主張・確信度

- 新しい内容はほぼ草稿 B の「これとは別の水準（ℝ_{>0}、C_ℚ の側）で、重なりは…U」だけ。U を C_ℚ の水準に置くことは CLAUDE.md §2（定理 2.6 の U の空間は C_ℚ 上の関数、Λ 切断の留保つき）と合い出典はあるが、「構築側の整理」の標識がなく、§1 の「U は赤道（単数の上の関数の空間）の上の作用素」との関係が分かりにくい（低 1）。確信度の強めなし。
- 問い B の確信度は盲検と合ったまま（草稿 B、CLAUDE.md 日英、ノート §5 の文案 B と後注、台帳 L52 の補い）。弱めすぎなし（A は高、C は中のまま）。

## 3. 著者の記録・日英

- 変わった 4 行の旧文と新文の比較（/tmp/indep_ledger_XXV/d.py）：変更は構築側の記述の挿入と置き換えだけ。著者の文面（和文：「入れます」「外に置く」「1 と 2 を合わせて閉じる」「データとしては空、と閉じる」、英文：insert them、place it outside、close it with readings 1 and 2 together、close it as empty as data）は不変。閉じた L51 は字下げして移しただけ。
- 日英：差分の + 行 4 本はいずれも §6・§7 の全文に含まれる。内容は同じ。細かな違い：英文の Λ の注に日付がない（極低 6）。英文の 19:44 の旧文の引用は省略の位置が違う（意味は同じ）。

## 4. 台帳 L52 の網羅性

5 ファイルと草稿の 2 ブロック、XXIV の 10 件はすべて書かれている。漏れ・不正確：(1) ノート §5 の文案 B の後注が水準の分け方を含まないことが書かれていない（極低 3）。(2) CLAUDE.md の Λ の分け直しに旧文の所在がないこと（極低 1）は L52 にもない。(3) 閉じた L51 の記録の「CLAUDE.md の日英の全文を照らした」は、XXIV の申告（§6・§7 は通読せず、差分の行の照合と grep）より強い（極低 4）。records/ledger_XXIV/ の中身は確かめられない。扱いの文は停止規則と合う。

## 5. 直すべき点

高・中：なし。

低：
1. 草稿 B の水準の分け方に構築側の整理の標識がない。「（ℝ_{>0}、C_ℚ の側）」が著者の決定（11-26 11:02）の引用の直前にあり、水準の置き方まで著者の決定のように読める。§1 の「U は赤道の上の作用素」と比べると U が ℝ_{>0} の上にあるようにも読める。直し案：「これとは別の水準（C_ℚ ≅ Ẑ^× × ℝ_{>0} の側。U は赤道の成分にかかり、切断は ℝ_{>0} の方向。この水準の分け方は構築側の整理）で、重なりは…」。C_ℚ の分解を持ち込みたくなければ「（構築側の整理）」の標識だけでも足りる。

極低：
1. CLAUDE.md（日英）の Λ の分け直しに旧文の所在（7285eb4）。
2. 19:44 の後注で、XXIV で足した所在の注が 21:2x の後注の中に日時なしで入っている。「後注 2026-12-02 21:3x：…の所在を足した、統合照合 XXIV の低 2」と分ける。
3. ノート §5 の文案 B の後注に、水準の分け方（構築側の判断、XXIV の極低 4）と「規約によらないのは偶奇 a だけで決まること」。台帳に記録。
4. 閉じた L51 の記録の「全文を照らした」を「全文を入力に含めた（照合者は §6・§7 を通読せず、差分の行の照合と grep）」に（次の台帳の補いとして）。
5. 引き継ぎメモの XXIV の行の直しの一覧に極低 1・5・7・6 がない（任意）。
6. 英文の Λ の注に日付（2026-12-02）。
7. CLAUDE.md（日英）の残り 2 項目の括弧は 0 ≠ ∞ と U の水準を 1 文に混ぜたまま。草稿と揃えるか決める（任意）。

## 確かめられなかったこと

閉じた L50 の 20:5x・21:0x の追記の本文、b81f4da・7285eb4 の旧文、「入れます」に答えた問いの文面が実際どおりか、19:44 の選択肢の中身が原文どおりか、PAG267 の zeroPt_ne_infPt の形式文、records/ledger_XXIV/ の中身、草稿の変わらなかった部分。数学の計算はしていない（文字列の比較だけ）。所要時間は計測していない。

## ツールと読んだ範囲

計 6 回（照合者の申告。Read 3：依頼文、入力 1〜208、208〜287。Bash 3）。入力 288〜554 行（§6 の後半と §7）は通読せずスクリプトで照合。入力のほかは読まず、書き込みは /tmp/indep_ledger_XXV/ の中だけ。

（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。）

## §5 盲検の出力（問い A・B。records/gate_AB_20261202/outputs/blind_output.md の全文）

# 盲検の問いテスト（問い A・B）の出力（照合者の最終報告。構築側が通知の本文から写した。2026-12-02 21:0x）

## 文脈についての申告

文脈に、あるプロジェクトの指示ファイル（CLAUDE.md）と利用者の記憶が入っていた。判定には使わないようにしたが、完全な盲検ではない。気になる点は 2 つ：その指示ファイルには B3 とほぼ同じ内容（「残りは (−i)^a」と「法 120 までの原始指標 2,657 個で一致」）が書かれていた。照合者自身のコードで法 3〜120 の原始指標を数え上げた結果も 2,657 個で一致した。判定の根拠は標準的な文献の知識と、照合者自身の導出・計算。

## 文ごとの判定

- A1：既知（ほぼ定義から出る）。Arakelov (1974)、Neukirch, Algebraic Number Theory, Ch. III §1。P¹(Ẑ) = ∏_p P¹(ℤ_p) は標準。補足：𝒫 は可算、P¹(Ẑ) は濃度が連続体の副有限コンパクト集合。Spec ℤ には生成点 (0) もあるので「閉点 ∪ {∞}」は正確。確信度 高。
- A2：既知。Stichtenoth §1.2、Rosen Ch. 5、Hartshorne I.6。次数 1 の素点は q+1 個。注意：「1/t の素点 = ℙ¹ の ∞」は生成元 t を選んで初めて決まる。Aut(𝔽_q(t)/𝔽_q) = PGL₂(𝔽_q) は次数 1 の素点に推移的に作用し、∞ は体だけからは区別されない。確信度 高。
- A3：既知。ただし修正 2 点。(a)「Spec ℤ ×_{𝔽₁} Spec ℤ の不在」は証明された不存在ではなく「満足のいく構成が確立していない」（Connes–Consani は算術サイトの平方という候補を出している）。(b)「𝔽₁ 上の射影直線のようなもの」は弱い類比。完備ゼータ Λ(s) と ζ_{ℙ¹/𝔽_q} は極の形が合うが、Λ(s) には無限個の零点があり ℙ¹ のゼータにはない。Spec ℤ̄ は「無限種数の曲線」に近いという見方（Manin, Deninger）が一般的。文献：Weil 1940 書簡、Manin 1995、Soulé 2004、Connes–Consani 2010（Compositio）、2016（Geometry of the arithmetic site）、arXiv:2205.01391（Riemann–Roch for Spec ℤ̄、要旨に種数・射影直線との類比は出てこない、WebFetch で確認）、arXiv:2306.00456、Lorscheid arXiv:0909.0069。確信度 中〜高。
- A4：判断できない（定式化しだい）。中身は A1・A3 の言い換え。「Spec ℤ̄ を射影直線の類比と見る」なら Spec ℤ ⊂ Spec ℤ̄ に足した点がまさに素点 ∞ で、関数体の 𝔸¹ ⊂ ℙ¹ と同じ意味で自然な同定がある。一方、P¹(ℤ/N) や P¹(Ẑ) の点 [1:0] と素点 ∞ を同一視する写像は関数体でもない（C を参照）。したがって「関数体の場合と違って」という対比は成り立たない。確信度 中。
- B1：既知（初等的）。[0:1] = [1:0] は零環（N = 1）でしか起きない（N = 2〜49 で計算でも確認）。補足：P¹(ℝ) で同一視されるのは x 座標の直線の両端 ±∞。対数座標の両端 t = ±∞（x = 0 と x = ∞）は P¹(ℝ) では別の 2 点のまま。2 つの「両端の同一視」を混同しないこと。確信度 高。
- B2：既知。ただし ℝ_{>0} 全体についての部分は誤り。文献：Reed–Simon II §X.1、Asorey–Ibort–Marmo (2005)、Ibort–Lledó–Pérez-Pardo (2015)、Connes (1999, Selecta)。誤りと正しい形：ℝ_{>0} 全体の伸縮の生成子 −i(x d/dx + 1/2) は L²(ℝ_{>0}, dx) で本質的に自己共役（L²(ℝ) の −i d/dt とユニタリ同値、欠損指数 (0,0)）で、両端 0 と ∞ に境界条件を置く余地はない。境界条件が現れるのは区間 [Λ⁻¹, Λ] への切断や半直線のときだけ。さらに 1 成分の区間で f(L) = e^{iθ} f(0) は「両端を同一視した円の上の、ホロノミー e^{iθ} の平坦な直線束」と同じもの。「点として同一視する」と「境界条件で結ぶ」がはっきり分かれるのは、成分を混ぜる U（n ≥ 2）の場合か、ねじれを独立のデータと見る場合に限られる。確信度 高。
- B3：既知からの短い帰結（正しい）。Tate 1950・1979 §3.2、Davenport Ch. 9、Bump §3.1、Berndt–Evans–Williams、Iwaniec–Kowalski Ch. 3。照合者の導出：ε_p(1/2) = χ^{(p)}(N_p) τ(χ_p)/√N_p。数値（/tmp/blind_AB_20261202/chk2.py）：法 3〜120 の原始指標 2,657 個すべてで (−i)^a ∏_p ε_p = τ(χ)/(i^a√N)、最大の差 1.9e-14。一致は定義から恒等的に出る。留保 1：符号は規約による（ψ_∞ = e^{+2πix} なら ε_∞ = i^a、有限素点の積は χ(−1)τ(χ)/√N）。規約によらないのは「偶奇 a だけで決まる」こと。留保 2：「分解し尽くされる」は境界の位相を 𝔀(χ) と置くことを公準として認めた場合だけ。B2 の留保により ℝ_{>0} 全体ではその境界条件の置き場がなく、置き場には切断が要る。確信度 高（数学的内容）、「分解し尽くされる」というメタな主張は中。
- B4：既知。前半は正しいが偶奇の部分に修正。関数体にも偶奇の類比がある：χ が 𝔽_q^× の上で自明なら「偶」で ∞ は不分岐、そうでなければ ∞ は穏やかに分岐し ε_∞ は χ|_{𝔽_q^×} の 𝔽_q 上のガウス和。「ε_∞ はガウス和型」は奇の指標についてだけの文。「偶奇に当たるデータは数体に固有」とも言えない。関数体に固有なのは ∞ が座標の選び方によること。虚二次体の部分は正しい（ℂ^× は連結、有限位数の指標の ∞ 成分は自明、ε_∞ = 1。無限位数のヘッケ指標（∞ 型 z^n）では i^{|n|}）。文献：Rosen Ch. 4（章番号の確信度 中）、Hayes 1974、Weil, Basic Number Theory Ch. VII、Tate 1979 (3.2.5)。確信度 中〜高。
- C：前提に誤り。結論の部分は判断できない（見立てでは既知の定式化はない）。前提の誤り：関数体の側には 2 本の ℙ¹ がある。底の曲線 ℙ¹_{𝔽_q}（その閉点が素点）と、ファイバーの ℙ¹（P¹(𝔽_q[t]/f) は 𝔸¹ × ℙ¹ の Spec(𝔽_q[t]/f) の上の点）。P¹(ℤ/N) の類比はファイバーの側で、その [1:0] は関数体でも素点 1/t ではない。2 本が「同じ ∞」になるのは ℙ¹ × ℙ¹ の対角線 Δ を通してだけで、これは底が ℙ¹ であること（種数 0）と t の選び方に頼る。C の「1 つの大域の文」の関数体版は「C × C の中の対角線」で、数体版には Spec ℤ̄ ×_{𝔽₁} Spec ℤ̄ が要る。これは A3 の既知の未解決問題（Deninger、Connes–Consani の算術サイトの平方）そのもの。文献：A3 と同じ、Connes–Consani 2016。確信度：前提の誤りの指摘は中〜高、「既知の定式化はない」は中（見つからなかったであって不存在の証明ではない）。

## 計算できる形で残る問い（見立て）

- A：残らない。Arakelov のコンパクト化、関数体の素点と曲線の閉点の対応、𝔽₁ の類比で言い尽くされ、計算すべき量はない（確信度 高）。
- B：計算できる残りはない。𝔀(χ) の分解は Tate の局所定数の計算で閉じている。区間 [0, L] の上で f(L) = 𝔀 f(0) とした −i d/dt のスペクトルは (2πk + arg 𝔀)/L で一様な密度 L/2π、L(s, χ) の零点の個数 ~ (T/2π) log(NT/2πe) とは桁が合わず、位相だけでは零点の情報を運べない。零点は Connes (1999) の「吸収スペクトル」の側に現れる。位相を作用素から導く問いは Connes–Consani, Weil positivity and trace formula, the archimedean place (2021) や Connes–Consani–Moscovici の扁長作用素の流れにあり、計算の問題ではなく既知の未解決の流れ（確信度 中〜高）。
- C：計算できる形では残らない。前提を直すと「Spec ℤ̄ の自分自身との 𝔽₁ 上の積と、その対角線」という既知の未解決問題に帰着する（確信度 中）。

## 補足

計算はすべて /tmp/blind_AB_20261202/（chk.py は sympy がなく失敗、chk2.py を作り直した）。ツール 8 回（照合者の申告。通知の記録は 6 回）。所要時間は約 15 分（照合者の申告。通知の記録は 206.9 秒）。

（構築側の注：通知の本文の見出しと箇条を、内容を落とさずに写した。リンクは arXiv 番号や誌名として写した。）

## §6 ノート notes/pag2_gate_AB_20261202.md の全文（7ce726e）

# アーデル射影幾何 — 残り 2 項目（点と P¹、重なりと 0 ≠ ∞）の収束アラーム判定（2026-12-02）

（2026-12-02 20:5x〜21:1x、構築側。著者側 Muse の事前登録の下書き `records/gate_AB_20261202/memo_muse_20261202.md`（宛先：構築側。地位：下書き、著者の決定ではない）に従って作業した。新しいパートは始めない。判定材料を著者に返すところまでが範囲。数値は証明ではない。）

## §0 現状の 3 層（下書き §0、CLAUDE.md §0 の 4）

- (a) 形式化済み：P¹(ℤ/N) のモデル（`PAG.Part27.ProjLine`、単模の組を単数倍で割ったもの。反転 `Wproj`）。2 チャートの関数のモデル（`PAG.Part23.P1F`、`Compat`）と点のモデル（`PAG.Part26.Pt`）。レベルの間の還元と点 0・∞（Part 263（PAG267）の `zeroPt`・`infPt`、`Wproj_zeroPt`・`Wproj_infPt`、`zeroPt_ne_infPt`：N ≠ 1 なら 0 ≠ ∞）。𝔀 = `PAG.Part256.rootNum`、U_N = `PAG.Part258.UA1`、極限の `Uinf`。素点の集合（素数たち＋無限素点）そのものを型にした宣言は、名前の検索では見つからなかった（「見つからなかった」は「ない」ではない）。
- (b) 著者の解釈の層：点は素数たち＋無限素点。舞台は P¹、その上で働く貼り合わせの合成を射影と呼ぶ（構築側の読みを著者が 2026-11-18 に留保つきで採用）。重なり＝ねじれた貼り合わせ U。舞台は点の側で書き、重なりは作用素の側でだけ書ける貼り合わせとする（2026-11-26 11:02、著者の決定 (a)）。重なりの定義の配置（2026-11-28 20:59）。A1 は公準。
- (c) 未完の大域の問い：草稿 1 の開いている問いの一覧に「閉じた」の印のないまま残る 2 項目（問い A：点と P¹、問い B：重なりと 0 ≠ ∞）。下書きの残余候補（§3.3・§4.3・§5）はこの層に置く。

## §1 下書きの前提と記録の照合（構築側の指摘）

下書きの「固定前提」と作業指示のうち、記録と食い違う点。判定の中身には効かないが、著者に返す。

1. 前提 2・3・4 の「著者の選択 L48・L49・L50」：L48〜L50 は尾の台帳の項目番号で、著者の選択の番号ではない。A1 が公準であることは CLAUDE.md §2 の記録で、2026-12-02 の選択ではない。
2. 前提 3「解像度は『読み』として残す」：記録では、解像度と命題 3 は 2026-11-28 20:02 に構築から**外した**。2026-12-02 19:0x に著者が「読みとして残す」を選んだのは、草稿 1.2 の**大域対象と見方**の読みである。どちらの書き方でも「構築の規則として使わない」は同じなので、この作業には効かない。
3. §3.1「舞台は P¹ … 2026-11-18 の著者の決定」：記録では、構築側の読みを著者が 2026-11-18 に留保つきで材料に採用したもの（`notes/pag2_projection_material.md` §2）。
4. §6-1「Part 260 の着手」：Part 260（PAG264）は既にある（2026-11-19）。次の番号は Part 265 以降。
5. §2「本線は基礎文書の起草（著者側）」：草稿 1 の起草は、2026-11-26 16:15 の著者の指示で構築側が行っている。
6. §6-2 の `#dupcheck`：この環境には Lean がないので走らせられなかった。内部照合は宣言の索引（`records/audit_internal/decls.jsonl`）と Lean のファイルの文字列検索で行った。
7. §4.1 の残余候補「点のレベルでは重なり、点の上に載るデータのレベルでは区別が残る」：記録とは**向きが逆**である。点のレベルでは 0 ≠ ∞（Lean の定理 `zeroPt_ne_infPt`、反転 W が入れ替える）で、重なりは作用素の側でだけ書く（2026-11-26 11:02 の著者の決定 (a)）。下の §3 は、記録の向きで二層を書いて判定した。
8. （2026-12-02 21:2x、統合照合 XXIII の低 7 で足した）§2「Part 259 の後、新しいパートは始まっていない」：記録では Part 260〜264（PAG264〜268）がある（Part 263・264 は短期層）。
9. （同）前提 4 は「読み 3（融合の場）は採らない」を著者の選択として扱っている。記録では、著者が選んだのは「1 と 2 を合わせて閉じる」で、読み 3 を採らず関門にもかけていないことは構築側の記録（CLAUDE.md §2）。引き継ぎメモの 19:5x の行がこの区別を書いていなかった（後注で直した）。
- 出典の場所（XXIII の低 7）：点 3 は `notes/pag2_projection_material.md` §2 の見出し「「射影」の読み（構築側が出し、著者が 2026-11-18 に留保つきで採用）」。点 5 は引き継ぎメモの 2026-11-26 の「基礎文書の執筆（16:15 の著者の指示…）」の行（構築側が草稿 1 を文章に起こした記録）。点 7 の「舞台は点の側で書き」は引き継ぎメモの 2026-11-26 11:02 の行（「(a)。舞台は点の側で書き、無限素点の重なりは作用素の側でだけ書ける貼り合わせとして…」）。

## §2 問い A：点と P¹

| 4 点 | 内容 |
|---|---|
| (1) 幾何の言葉の問い | 素点の並び 𝒫 = {素数} ∪ {∞} と、舞台 P¹ の点集合との関係を大域の言葉で言えるか。言えるなら、それは P¹ の 2 チャートのモデルを素点の側へ写す文か、点集合そのものの側の文か。 |
| (2) 最善の翻訳 | 𝒫 は Arakelov のコンパクト化 Spec ℤ̄ の点集合（**正確**）。P¹(Ẑ) = ∏_p P¹(ℤ_p) の点は素点ではない（**正確**。𝒫 は可算、P¹(Ẑ) は連続体の濃度）。𝔽_q(t) では素点の集合 = ℙ¹_{𝔽_q} の閉点の集合（**正確**。ただし ℙ¹(𝔽_q) と一致するのは次数 1 の素点だけで、∞ は生成元 t の選び方で決まる）。数体で Spec ℤ̄ を「𝔽₁ 上の射影直線」と見るのは**類比**で、しかも弱い（完備ゼータの無限個の零点のため、「無限種数の曲線」に近いという見方が一般的：Manin、Deninger）。 |
| (3) 残余 | 下書きの候補「関数体では同一物、数体では類比」という落差は、Weil のロゼッタ石・𝔽₁ 幾何・Connes–Consani で既知の問題として定式化されている。PAG の言葉に移しても、計算できる量は残らない。 |
| (4) 対照群 | 𝔽_q(t)：問い自体が消える（素点 = 底の曲線 ℙ¹ の閉点）。ただし PAG の P¹(ℤ/N) の類比は底ではなくファイバーの ℙ¹ で、その点は関数体でも素点ではない（§4）。Beurling の一般化素数：素点の集合はあるが曲線も P¹ もなく、問いは立たない。 |

- 盲検の問いテスト（`records/gate_AB_20261202/outputs/blind_output.md`、照合者の文脈に CLAUDE.md が入っていた）：A1〜A3 は既知（確信度 高、A3 は中〜高）。構築側の文 A3 の「Spec ℤ ×_{𝔽₁} Spec ℤ の不在」は「満足のいく構成が確立していない」に直すべき（照合者の訂正）。構築側の文 A4「数体では素点 ∞ と P¹ の点 ∞ を同一視する自然な写像はない（関数体の場合と違って）」は、対比が成り立たない（照合者の訂正。Spec ℤ̄ を射影直線の類比と見るなら足した点がまさに素点 ∞ で、P¹(ℤ/N) の [1:0] と素点 ∞ の同一視は関数体でもない）。
- **判定：残余は空**（確信度：高）。根拠：翻訳がすべて既知の対象（Arakelov、関数体の素点と閉点の対応、𝔽₁ の類比）に収まり、計算すべき量がない。

## §3 問い B：重なりと 0 ≠ ∞

| 4 点 | 内容 |
|---|---|
| (1) 幾何の言葉の問い | 無限素点の「重なり」と、舞台 P¹ で 0 ≠ ∞ であることは、どの構造で重なり、どの構造で区別が保たれるかを、1 つの文で書けるか。 |
| (2) 最善の翻訳 | 点のレベル：N ≠ 1 なら P¹(ℤ/N) で 0 ≠ ∞、W が入れ替える（**正確**。Lean の `zeroPt_ne_infPt`・`Wproj_zeroPt`。チャート変換の恒等式で、ねじれを持たない）。P¹(ℝ) で同一視されるのは x 座標の両端 ±∞ で、対数座標の両端（x = 0 と x = ∞）は別の 2 点のまま（**正確**。照合者の補足で、2 つの「両端の同一視」を混同しない）。作用素のレベル：0 と ∞ を境界とする作用素の境界条件（境界ユニタリ U、欠損指数。Reed–Simon II §X.1、Asorey–Ibort–Marmo、Ibort–Lledó–Pérez-Pardo）（**正確**、ただし下の留保）。位相：𝔀(χ) = ε_∞·∏ε_p、残り ε_∞ = (−i)^a は恒等式（Tate、**正確**。符号は規約 T による）。素朴な核 e(xy) との i 倍のずれは ε_∞ の因子 i^a に当たる（CLAUDE.md §1 の記録どおり）。 |
| (3) 残余 | 記録の向きの二層の文「点のレベルでは 0 ≠ ∞（W が入れ替える）、作用素のレベルでは境界ユニタリ U で結ばれ、その位相のうち有限素点に帰属しない部分は (−i)^a」は、(2) の 3 つ（チャート変換、境界条件の理論、Tate の局所定数）に分解し尽くされる。ただし境界の位相を 𝔀(χ) と置くことは公準 A1 の入力で、分解し尽くされるのはそれを認めたうえでのこと。 |
| (4) 対照群 | 𝔽_q(t)：∞ は他と同種の素点で、∞ は座標の選び方による。偶奇の類比はある（χ が 𝔽_q^× で自明なら偶、そうでなければ ε_∞ は 𝔽_q 上のガウス和）。したがって二層の文はそのまま書けるが、「無限素点」が特別でなくなる。これは「残余がアルキメデス素点に固有」の材料であると同時に「大域の幾何の文ではない」ことの材料でもある（下書き §4.4 の両方向）。複素素点だけの体（虚二次体）：有限位数の指標の ∞ 成分は自明で ε_∞ = 1。位相の層が消える。 |

- 盲検：B1 既知（高）。B3 既知からの短い帰結（数学的内容は高、「分解し尽くされる」は中）。
- **照合者の訂正（重要）**：構築側の文 B2 の「ℝ_{>0} 上の伸縮の生成子の自己共役拡張・境界条件」は、ℝ_{>0} 全体については誤り。伸縮の生成子 −i(x d/dx + 1/2) は L²(ℝ_{>0}) で本質的に自己共役（欠損指数 (0,0)）で、両端 0 と ∞ に境界条件を置く余地はない。境界条件が現れるのは区間 [Λ⁻¹, Λ] への切断や半直線のとき。これは CLAUDE.md §2 の「定理 2.6 の U の空間は C_ℚ 上の関数（Λ 切断の留保つき）」の留保と同じ向きで、重なり（境界ユニタリ U）は切断があって初めて置き場がある（構築側の読み。未照合）。
- 照合者の補足：1 成分の区間で f(L) = e^{iθ} f(0) は「両端を同一視した円の上の、ホロノミー e^{iθ} の平坦な直線束」と同じもの。「点として同一視する」と「境界条件で結ぶ」がはっきり分かれるのは、成分を混ぜる U の場合か、ねじれを独立のデータと見る場合。PAG の U_N は指標ごとに対角（`UA1_charU`）なので 1 成分ずつの場合に当たる（構築側の読み。§1 の重なりの読みで「両端の同一視を群の商として読む読みは採らない」としたのは商の読みで、直線束の読みとは別。この関係は未照合）。
- 照合者の見立て：区間 [0, L] で f(L) = 𝔀 f(0) とした −i d/dt のスペクトルの密度は L/2π で一様、L(s, χ) の零点の個数とは桁が合わず、位相だけでは零点の情報を運べない（CLAUDE.md §6 の円環の 3（情報量）に当たる確認）。
- **判定：残余は空**（計算できる形では。確信度：中〜高（盲検の見立て）。B3 の数学的内容は高、「分解し尽くされる」は A1 を入力として認めたうえで中）。位相を作用素から導く問いは、2026-12-02 19:44 の著者の選択で「無限素点の中身」の外に置いた既知の未解決の流れ（Connes–Consani）に当たる（この同一視は構築側の読み）。（後注 2026-12-02 21:2x：初めは確信度を「高、ただし…中」と書いていた。統合照合 XXIII の中 1 で盲検の見立てに合わせた。）

## §4 A と B の関係

| | 内容 |
|---|---|
| 下書き §5 の読み（提出者の読み） | A は点集合の側に P¹ がどう立つか、B はその P¹ の上で 0 と ∞ が重なりながら区別される仕方。 |
| 構築側の文 C（盲検に出した形） | A と B は「関数体では素点 ∞ が ℙ¹ の点 ∞ そのものなのに、数体ではそうでない」という同じ落差でつながる。 |
| 照合者の判定 | **前提に誤り**（確信度 中〜高）。関数体の側には 2 本の ℙ¹ がある：底の曲線 ℙ¹_{𝔽_q}（閉点が素点）と、ファイバーの ℙ¹（P¹(𝔽_q[t]/f)）。PAG の P¹(ℤ/N) の類比はファイバーの側で、その [1:0] は関数体でも素点 1/t ではない。2 本が「同じ ∞」になるのは ℙ¹ × ℙ¹ の対角線を通してだけ（底が種数 0 であることと t の選び方に頼る）。 |
| 帰着先 | 「1 つの大域の文」の関数体版は C × C の中の対角線。数体版には Spec ℤ̄ ×_{𝔽₁} Spec ℤ̄ が要り、これは既知の未解決問題（Deninger、Connes–Consani の算術サイトの平方）そのもの。 |

- **判定：結ばれる文は、計算できる形では残らない**（確信度：中）。A と B は「同じ ∞」という名前の一致でつながって見えるが、PAG の舞台 P¹ の点 ∞ と素点 ∞ は関数体の類比でも別物（ファイバーと底）。両者を同じ ∞ にする文は対角線（𝔽₁ 上の積）の問題に帰着し、既知の未解決の流れである。「既知の定式化はない」は「見つからなかった」で、不存在の証明ではない。
- この判定は「射影」の問い（2026-12-02 19:5x に読み 1・2 で閉じた）を開き直さない。

## §5 判定のまとめと、閉じる文案（著者の判断の材料）

| 問い | 判定 | 確信度 | 根拠 |
|---|---|---|---|
| A：点と P¹ | 残余は空 | 高 | Arakelov の Spec ℤ̄、関数体の素点＝閉点、𝔽₁ の類比で言い尽くされる |
| B：重なりと 0 ≠ ∞ | 残余は空（計算できる形では） | 中〜高（盲検の見立て。「分解し尽くされる」は A1 を入力として中。後注 2026-12-02：初めは「高」、XXIII の中 1 で直した） | 点のレベルは Lean の `zeroPt_ne_infPt`、作用素のレベルは境界条件の理論（Λ 切断が要る。有限レベルの U_N との同定は Lean の外）、位相は Tate の局所定数 |
| A と B の関係 | 計算できる形では残らない | 中 | 前提を直すと 𝔽₁ 上の積の対角線という既知の未解決問題に帰着 |

閉じる文案（草稿 1 の開いている問いの 2 項目に付ける括弧の案。著者が選んだら入れる）：

- 問い A：「（閉じた。素点の集合は Spec ℤ̄ の点集合で、P¹(Ẑ) の点とは一致しない。関数体では素点＝ℙ¹ の閉点だが、それは底の曲線の ℙ¹ で、舞台の P¹ の類比（ファイバーの ℙ¹）ではない。数体での類比は 𝔽₁ 幾何の既知の問題。収束アラームの 4 点で残余は空（確信度：高）。ノート pag2_gate_AB_20261202.md）」（後注 2026-12-02、統合照合 XXIV の低 3：草稿に入れた形では「素点の集合は Spec ℤ̄ の点集合」を「Spec ℤ の閉点に ∞ を足した集合（Spec ℤ̄ の閉点）」に替え、「入れます」と問いの文面、盲検の汚染の注を足した）
- 問い B：「（閉じた。点のレベルでは 0 ≠ ∞（Lean：PAG.Part267.zeroPt_ne_infPt）、重なりは作用素の側の境界ユニタリ U（2026-11-26 11:02 の著者の決定）で、その置き場には Λ 切断が要る（ℝ_{>0} 全体の伸縮の生成子は本質的に自己共役）。位相の残りは (−i)^a（恒等式）。A1 を入力として認めたうえで、二層の文はチャート変換・境界条件の理論・Tate の局所定数に分解し尽くされる（確信度：中）。ノート pag2_gate_AB_20261202.md）」（後注 2026-12-02：文案の確信度は初め「中〜高」。XXIII の中 1 で直した。草稿に入れた文は、「入れます」と問いの文面、「計算できる残余は空（確信度：中〜高、盲検の見立て）」の句、Λ 切断の地位（「照合者の訂正」の標識と構築側の読み）、規約 T（規約によらないのは偶奇 a だけで決まること）、盲検の汚染の注を足した形。XXIV の極低 3 で足した。さらに、0 ≠ ∞ は P¹(ℤ/N) の文、重なりの U は別の水準（C_ℚ の側。U は赤道の成分にかかり、切断は ℝ_{>0} の方向）の文と分けた（構築側の整理。XXIV の極低 4、XXV の低 1・極低 3））

基礎文書（第 1・2 章）へ渡す対応表の案：

| PAG の語 | 既知の対象 | 対応 | 節 |
|---|---|---|---|
| 点（素数たち＋無限素点） | Arakelov のコンパクト化 Spec ℤ̄ の点集合 | 正確 | 1.1・6.6 |
| 舞台 P¹（P¹(ℤ/N)、P¹(Ẑ)） | 射影直線の ℤ/N 点・Ẑ 点（関数体ではファイバーの ℙ¹ の類比） | 正確（類比の側は「ファイバー」） | 1.4・1.5 |
| 点と舞台の関係 | 一致しない（可算と連続体）。関数体の「素点＝ℙ¹ の閉点」は底の曲線の側 | 正確 | 開いている問い A |
| 0 ≠ ∞ と反転 | P¹ のチャート変換 [a:b] ↦ [b:a] | 正確（Lean） | 1.4 |
| 重なり（境界ユニタリ U） | 切断した伸縮の生成子の自己共役拡張の境界条件 | 類比（モノグラフ層の定理 2.6 の側では正確な見込み（構築側）、Λ 切断が要る。有限レベルの U_N は単数の上の関数の作用素で、伸縮の生成子の境界条件との同定は Lean の外） | 2.1・2.6 |
| 重なりの位相の残り | Tate の無限素点の局所定数 ε_∞ = (−i)^a（規約 T） | 正確（恒等式。ε_∞ との同定は Tate の計算で Lean の外） | 2.1 の「因数分解と残り」 |
| A と B を結ぶ「同じ ∞」 | 𝔽₁ 上の積 Spec ℤ̄ × Spec ℤ̄ の対角線（関数体では C × C の対角線） | 類比（既知の未解決問題） | 開いている問い（記録） |

（後注 2026-12-03：この表は草稿 1 の 2.11（rev 134）に入れた。入れた形では、点の行を「Spec ℤ の閉点に ∞ を足した集合（Arakelov のコンパクト化 Spec ℤ̄ の閉点）」に（XXIII の極低 1 と同じ直し）、0 ≠ ∞ の行に「Lean：PAG.Part267.zeroPt_ne_infPt、N ≠ 1」、位相の残りの行に「規約によらないのは偶奇 a だけで決まること」を足し、最後の行の名前を「点の ∞ と舞台の ∞ を結ぶ文」とし、表の前に地位の段落と後に留保の段落を置いた。著者の指示「そうしてください」（2026-12-03 06:05、構築側の提案「対応表を入れてから L53 とまとめて 1 回で照合する」への答え）による。）

## §6 ラベル

A1・A2・B1・B3 の数学の文は［既知］。A3 は［既知、構築側の書き方を訂正］。A4・C は［構築側の文が誤り、照合者の訂正による］。B2 は［既知、ℝ_{>0} 全体の部分は構築側の誤り］。新規候補なし。新しいパートは始めない。（後注 2026-12-02 21:2x、統合照合 XXIII の低 5：盲検の判定どおりに書き分けると、A4 は［判断できない（定式化しだい）、「関数体の場合と違って」の対比は不成立、確信度 中］、C は［前提の誤り（確信度 中〜高）、結論は判断できない（中）］、B4 は［既知、偶奇の部分を訂正（関数体にも偶奇の類比がある）］。構築側の文で照合者が訂正したのは A3 (a)、A4、B2、B4、C の 5 つ。）

## §7 照合の記録

- 盲検の問いテスト：依頼文 `records/gate_AB_20261202/prompt_blind.md`、出力 `records/gate_AB_20261202/outputs/blind_output.md`、meta `blind_meta.txt`（2026-12-02 20:58〜21:02）。照合者の文脈に CLAUDE.md と利用者の記憶が入っていた（完全な盲検ではない）。
- 内部照合：宣言の索引と Lean のファイルの文字列検索（`ProjLine`、`Wproj`、`zeroPt`、`infPt`、`P1F`、`Pt`、`Compat`、place・infinite など）。素点の集合を型にした宣言は見つからなかった。Lean がないので `#dupcheck` は走らせていない。
- 下書きの原文は `records/gate_AB_20261202/memo_muse_20261202.md`。

## §7 PAG267.lean の 125〜145 行（zeroPt_ne_infPt）

```lean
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

## §8 CLAUDE.md の全文（7ce726e）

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
  - **重なりの定義の配置（2026-11-28 20:59、著者の決定）**：「「重なり」を無限素点に置かれた独立の対象としてではなく、大域のねじれから素点の寄与を差し引いた残りとして定義する」。A1 の因数分解 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p) で、素点側の ε_p は局所フーリエ変換から計算できる量なので、「無限素点の重なりとは、大域の回転 𝔀(χ) のうち、どの素点の貼り合わせにも帰属しない部分、すなわち ε_∞ の側に残る位相データである」と置く（著者の文面）。著者の注意：これは定義の配置であって A1 の導出ではない。この書き方を定理 2.6 や A1 の独立の証拠として引用しない。構築側の補足（数値、`records/overlap_residual/`）：規約 T と ω_q(q) = χ(q) のもとで、残り 𝔀(χ)/∏_p ε_p は法 120 までの原始指標 2,657 個すべてで (−i)^a に等しい（差 5.6e-14 以下。Tate の無限素点の局所定数の値と同じ。A1（境界の位相を 𝔀 と置く）のもとで、重なり（境界の位相の残り）は偶奇 a だけで決まる。2026-11-29、統合照合 XX の低 4 で括弧を直した。旧文「Tate の局所定数の値と同じで、A1 が成り立てば残りは偶奇 a だけで決まる」はコミット 3005e94 の CLAUDE.md。後注 2026-12-02：旧文の引用に前半を足した、統合照合 XXI の極低 3）。ただしこの一致は**構成から自明な形の一致**：素点の積 ∏_p ε_p（形 (II)）は τ の CRT 分解（PAG260 `gaussSum_prodChar`）により τ(χ)/√N に恒等的に等しく（listChar の形（互いに素な法の指標の積）の指標については、掛け算の形の Lean の定理 `PAG.Part261.rootNum_listChar_formII`（Part 257）：𝔀 = `parFac`·形 (II) の積、から直ちに出る。任意の原始指標の listChar（原始的な成分）への分解、割り算の形にするための τ(χ_i) ≠ 0（原始性から）、parFac = (−i)^a、形 (II) の因子と局所定数の同定は、この定理の外（分解の補題の有無は鎖全体で検索していない。2026-12-02、統合照合 XXIII の極低 2 で草稿と揃えた）。2026-12-02 の内部照合で足し、統合照合 XXI の低 2 で範囲を断った。後注 2026-12-02 19:5x：この括弧の旧文（「掛け算の形では Lean の定理…。2026-12-02 の内部照合で足した」）はコミット cf96e90 の CLAUDE.md にある。統合照合 XXII の極低 1・7 で τ(χ_i) ≠ 0 と旧文の所在を足した）、𝔀 = τ/(i^a√N) の定義から残りは恒等的に (−i)^a。数値はその確認で、差は丸めの誤差（2026-11-29、統合照合 XIX の中 2）。端点（2026-11-28 21:27、著者の決定「書き直してください」により構築側の案（ノート §3）を採った。(2) の「U_N = I、水準の全指標で 𝔀 = 1」と「N ∣ 24 がその場合」は著者の文面。下の (2) の本文の書き方は構築側。後注 2026-11-29：この括弧の旧文「2026-11-28 21:27、著者の決定で書き直した」はコミット c3552b2 の CLAUDE.md にある。統合照合 XIX の低 6 で分けた）：(1) ∏_p ε_p(1/2) = 1（値の条件。このとき ε_∞ = 𝔀）。(2) 大域のねじれが自明になる場合：U_N = I、つまり水準 N のすべての指標で 𝔀 = 1。N ∣ 24 がこの場合。**裁定 (a) の零点はこの大域の目盛りに置き、残りの目盛りには置かない（2026-11-28 21:27、著者の決定）**。(2) でも残りは (−i)^a（構築側の計算）。構築側の補足（2026-11-29、統合照合 XIX の中 1）：(2) の「水準 N の指標の 𝔀」は PAG258 の phaseA1(χ) = 𝔀(χ*)（χ* は誘導元の原始指標。U_N = Σ_χ phaseA1(χ)·P_χ）の読み。原始的でない指標で τ(χ)/(i^a√N) を文字どおり取ると 1 ではない（例：法 3 の自明な指標で −1/√3）。N ∣ 24 ⇒ U_N = I は原始指標 7 個の数値と、実の原始指標で 𝔀 = 1 になる古典的な事実（ガウス和の符号）から。U_N = I ⇒ N ∣ 24 は 1 ≤ N ≤ 120 の数値（`residual_check.log` の (e)）。ノート `notes/pag2_overlap_residual.md`。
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

## §9 CLAUDE.en.md の全文（7ce726e）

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
  - **Placement of the definition of the overlap (the author's decision, 2026-11-28 20:59)**: "Define the 'overlap' not as an independent object placed at the infinite place, but as what remains of the global twist after subtracting the contributions of the places" (translated). In the A1 factorization 𝔀(χ) = ε_∞(χ)·∏_p ε_p(χ_p), the ε_p are computable from local Fourier transforms, so "the overlap at the infinite place is the part of the global rotation 𝔀(χ) not attributable to the gluing of any place, i.e. the phase data left on the side of ε_∞" (the author's wording, translated). The author's caveat: this is a placement of the definition, not a derivation of A1; do not cite this way of writing as independent evidence for Theorem 2.6 or A1. Builder-side supplement (numerics, `records/overlap_residual/`): under convention T and ω_q(q) = χ(q), the remainder 𝔀(χ)/∏_p ε_p equals (−i)^a for all 2,657 primitive characters of modulus up to 120 (difference ≤ 5.6e-14; the same as Tate's local constant at the infinite place. Under A1 (setting the boundary phase to 𝔀), the overlap (the remainder of the boundary phase) is determined by the parity a alone. Parenthesis corrected 2026-11-29 after integrated check XX, low 4; the old text "the same as Tate's local constant, so if A1 holds the remainder is determined by the parity a alone" is in CLAUDE.en.md at commit 3005e94; postscript 2026-12-02: the first half was added to the quotation of the old text, integrated check XXI, very low 3). This agreement is, however, **a match trivial by construction**: the product of the places ∏_p ε_p (form (II)) is identically τ(χ)/√N by the CRT decomposition of τ (PAG260 `gaussSum_prodChar`; for characters of listChar form (products of characters of coprime moduli) it follows directly from the multiplicative Lean theorem `PAG.Part261.rootNum_listChar_formII` (Part 257): 𝔀 = `parFac`·(the product of form (II)); the decomposition of an arbitrary primitive character into listChar form (with primitive components), τ(χ_i) ≠ 0 needed for the division form (from primitivity), parFac = (−i)^a, and the identification of the form (II) factors with local constants are outside this theorem (whether the chain has a decomposition lemma was not searched across the whole chain; aligned with the draft after integrated check XXIII, very low 2); added after the internal check of 2026-12-02, scope stated after integrated check XXI, low 2; postscript 2026-12-02 19:5x: the old text of this parenthesis ("in multiplicative form this is the Lean theorem …; added after the internal check of 2026-12-02") is in CLAUDE.en.md at commit cf96e90; τ(χ_i) ≠ 0 and the location of the old text added after integrated check XXII, very low 1 and 7), so by the definition 𝔀 = τ/(i^a√N) the remainder is identically (−i)^a; the numerics only confirm this, and the difference is rounding error (2026-11-29, integrated check XIX, medium 2). Endpoints (by the author's decision of 2026-11-28 21:27, "please rewrite them", the builder side's proposal (note §3) was adopted; in (2), "U_N = I, 𝔀 = 1 for all characters of the level" and "N ∣ 24 is that case" are the author's wording, translated; the wording of the body of (2) below is the builder side's. Postscript 2026-11-29: the old text of this parenthesis, "rewritten by the author's decision, 2026-11-28 21:27", is in CLAUDE.en.md at commit c3552b2; split after integrated check XIX, low 6): (1) ∏_p ε_p(1/2) = 1 (a condition on values; then ε_∞ = 𝔀). (2) The case where the global twist is trivial: U_N = I, i.e. 𝔀 = 1 for all characters of level N; N ∣ 24 is this case. **The zero point of ruling (a) is placed on this global scale, not on the scale of the remainder (the author's decision, 2026-11-28 21:27).** In case (2) the remainder is still (−i)^a (builder side's computation). Builder-side supplement (2026-11-29, integrated check XIX, medium 1): in (2), "𝔀 of a character of level N" is read as PAG258's phaseA1(χ) = 𝔀(χ*) (χ* the inducing primitive character; U_N = Σ_χ phaseA1(χ)·P_χ). For a non-primitive character, τ(χ)/(i^a√N) taken literally is not 1 (e.g. −1/√3 for the trivial character mod 3). N ∣ 24 ⇒ U_N = I follows from the numerics on the 7 primitive characters and the classical fact that 𝔀 = 1 for real primitive characters (the sign of the Gauss sum); U_N = I ⇒ N ∣ 24 is numerical for 1 ≤ N ≤ 120 (item (e) of `residual_check.log`). Note `notes/pag2_overlap_residual.md`.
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
- **The content of the infinite place was closed (the author's decision, 2026-12-02 19:0x)**: for the open question of draft 1, "the content of the infinite place (excluding what A1 injects)", the author chose "close it as empty as data" (the builder side's wording of the option, translated). Builder-side record: the basis is the blind question test of gate K-D (`notes/pag2_new_part_gate_20261202.md`; CLAUDE.md was in the checker's context, so it is not fully blind): for Dirichlet characters, no data remains at the infinite place beyond the parity a and what the global functional equation determines (confidence: high). The blind checker said that what remains as a problem is global positivity and the operator-theoretic analysis at the infinite place leading to it (Connes–Consani 2020). Neither is local data (2026-12-02 19:5x, matched to the blind checker's wording after integrated check XXII, very low 3; old text "Neither is data"). The builder side sees positivity as not a remainder of this question. Whether the operator-theoretic analysis belongs inside or outside this question is undecided. The instruction of 2026-11-26 16:15 (do not replace the content of the infinite place with a formalization question) is thereby closed. Postscript 2026-12-02 19:4x: the old text of this builder-side record (which dropped the operator-theoretic analysis and attached "builder-side supplement" only to the positivity sentence) is in CLAUDE.en.md at commit cf96e90; corrected after integrated check XXI, medium 1 and low 1. Postscript 2026-12-02 19:44: on where to place the operator-theoretic analysis, the author chose "place it outside" (the option's wording is the builder side's; the content of the chosen option is: "the question 'the content of the infinite place' is read as a question about data, and the operator-theoretic analysis is recorded as a known open line of research outside this question". Postscript 2026-12-02 21:2x: the boundary was made explicit, integrated check XXIII, very low 4; postscript 2026-12-02 21:3x: the old text ("the option's wording is the builder side's. The question … is read as …") is in CLAUDE.en.md at commit b81f4da, location added after integrated check XXIV, low 2; postscript split on 2026-12-03 after integrated check XXV, very low 2). The "undecided" above is thereby closed.
- **The question of the construction of "projection" through all places was closed (the author's choice, 2026-12-02 19:5x)**: for the open question of draft 1, "write 'projection' as one construction through all places", the author chose "close it with readings 1 and 2 together" (the option's wording is the builder side's, translated). Builder-side record: under reading 2 (the pair of the stage P¹ and the gluing U), the space level is Part 263 (PAG267) and the operator level is a property (U is an operator on the equator and does not extend uniquely to all of P¹ under natural conditions alone; the author's decision of 2026-11-26), already written in the draft as it stands. Under reading 1 (the product of J_v∘F_v over all places), there is a known answer: on C_ℚ it is the identity (a restatement of the global functional equation / Poisson summation), and what is nontrivial is the semi-local side with finitely many places (blind test of gate K-A, confidence: high, `notes/pag2_new_part_gate_20261128.md`). Reading 3 (the place of fusion of adelic and idelic geometry; the closest known object is expected to be the adele class space, builder side, confidence: medium) was not adopted and was not put through a gate.
- **The remaining two items (points and P¹; the overlap and 0 ≠ ∞) were closed (the author's decision, 2026-12-02 21:05, "insert them", translated)**: the two items left unmarked in the list of open questions of draft 1 were closed with the builder side's draft wording. Builder-side record: by the four points of the convergence alarm following the author-side Muse's draft preregistration, and a blind question test (CLAUDE.md was in the checker's context), points and P¹ have empty residue (confidence: high; the set of places is the closed points of Spec ℤ together with ∞ (the closed points of the Arakelov compactification Spec ℤ̄) and does not coincide with the points of P¹(Ẑ); in function fields "places = closed points of ℙ¹" is on the side of the base curve, while the analogue of the stage P¹ is the fiber ℙ¹). The overlap and 0 ≠ ∞ have no computable residue (confidence: medium–high, the blind checker's view; at the point level 0 ≠ ∞; the overlap is U on the operator side, and placing it needs a Λ cutoff (the dilation generator on all of ℝ_{>0} is essentially self-adjoint, the checker's correction; tying the overlap U to the boundary condition of this cutoff is the builder side's reading, and the identification with the finite-level U_N is outside Lean; split as in the draft on 2026-12-02 after integrated check XXIV, very low 2; the old text "(builder-side reading; the identification with the finite-level U_N is outside Lean)" is in CLAUDE.en.md at commit 7285eb4, location added on 2026-12-03 after integrated check XXV, very low 1); with A1 accepted as input it decomposes completely (confidence: medium)). A statement joining them as "the same ∞" reduces, once its premise is corrected, to the known open problem of the diagonal of the product over 𝔽₁ (confidence: medium). `notes/pag2_gate_AB_20261202.md`. The author's "insert them" (translated) answered the builder side's question "please decide whether to close these two items and put the draft wording into the draft" (translated). Postscript 2026-12-02 21:2x: the old text of this builder-side record ("the point set of Spec ℤ̄", B summarized as "decomposes completely, confidence: medium–high", and without the status of the Λ cutoff and "once its premise is corrected") is in CLAUDE.en.md at commit b81f4da; corrected after integrated check XXIII, medium, low and very low findings.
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
