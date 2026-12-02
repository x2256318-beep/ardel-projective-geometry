（2 回目の照合者（統合照合）の出力の転記。2026-12-03 06:52 開始、約 244 秒、ツール 19 回。依頼文は prompt_2.md。入力はコミット ab3207f の節、差分 input2_fixes.diff、1 回目の出力 output_1.md。）

# 照合の出力：OpenAI テンソル幾何の補遺節（直した版、2 回目）

対象：input2_section_ja.html（JA2）、input2_section_en.html（EN2）、input2_fixes.diff。2 つの節ファイルが差分の「+」の側と一致することは機械的に確かめた（JA2 の「+」17 行、EN2 の 16 行がすべてあり、「−」の行は残っていない）。

略号：Eu／MM／SF＝原稿 3 本の pdftotext、R＝README.md、D＝lean/docs/379.md、ME＝ComparatorChallenges/MatrixExponent.lean、CM＝ディスク上の CLAUDE.md。

## 1. 1 回目の指摘の行方

| 指摘 | 状態 | 根拠 | 影響 |
|---|---|---|---|
| #7 確認日 | 直っていない（資料の外） | JA2 L5 | 極低 |
| #12 直径が正 | 直った | JA2 L10、Eu L57 | – |
| #16 定理 6.1 の仮定 | 直っていない | JA2 L11 | 極低 |
| #19 鉤括弧の「にしか」 | 直った | JA2 L12、MM L130–131 | – |
| #24 区画が有限次元 | 直っていない | JA2 L18、D L17 | 極低 |
| #27 meanWidth のガウス測度の置き場 | 直っていない | JA2 L18 | 極低 |
| #28 498 ファイル | 直った | JA2 L19（840、84,747。再計数で一致、トップレベル 498） | – |
| #29・(c') 検索範囲 | 直った | JA2 L19。取得していない名前空間がちょうど 11 個（HyperbolicGroups、MatrixMultiplication、QuantumFactoring、BorderVNP、MatrixExponent、IntegralFillings、SpanningForest、Perceptron、PrimeFlats、VPVNP、AffineBernstein） | – |
| #36・量の定義差 | 直った | JA2 L20 | – |
| ExactExponent の依存 | 直った | JA2 L20、ExactExponent.lean L15–16 | – |
| #37・6 条件のうち 3 つは自明 | 直った | JA2 L20 | – |
| (c) 検査もれ | 一部だけ直った | 上界・下界は追加（キー 7・8 が 0）。境界 z = xy/(x+y) 付近は未検査 | 極低 |
| (b) 誤った印字と (7) | 直った | omega_checks.py の差分 | – |
| #38・(d) Cauchy で厳密 | 一部だけ直った | 節は「数値積分」に直った。meanwidth_check.py の docstring に "Exact via Cauchy formula" と未検査の "monotone under inclusion" が残る | 極低 |
| (e) 3 次元の誤差 | 直った | JA2 L21（3 桁まで） | – |
| #40 比は常に 2（直径正） | 直っていない | JA2 L22 | 極低 |
| #42 上界の解説 | 一部だけ直った | 文献表 [5]・[26] を追加（MM L5899–5900・L5967–5968）。「人間の研究者」性は一次資料で確かめられない | 低 |
| #43 記事 | 確かめられないまま | JA2 L23 | – |
| #45・#46 言い過ぎ | 直った | JA2 L31、L57 | – |
| #48 第 6 節 | 直った | JA2 L37 | – |
| #49 Comparator の文 | 直った | JA2 L46、D L77–94 | – |
| #50 binary と体の条件 | 直った | JA2 L49、D L43 | – |
| #51 第 9 の型 | 直った | JA2 L20・L59 | – |
| 英語版の「すぎない」 | 直った | EN2 L45 "merely" | – |
| 英語版の引用 | 直った（先頭の小文字は残る） | EN2 L5 | 極低 |
| (c) の文の型 | 直っていない | JA2 L59、EN2 L46 | 極低 |
| （高）解像度は保留中 | 直ったが新しい問題 | JA2 L38。日付と決定は CM L27 と一致。「記録としてだけ残す」が CM L27 の後注と食い違う（P1） | 低 |
| 形式化は A_N だけ | 直った | JA2 L35 | – |
| スペクトルの行 | 直った（削除） | 差分 | – |
| 設計・留保つき | 直った | JA2 L32、CM L17・L36 | – |
| 重なりの定義の配置 | 直ったが新しい問題 | JA2 L41・L57（P3・P4） | 低 |
| 文脈なしの独立照合 | 直っていない | JA2 L47 | 極低 |

## 2. 差分で新しく書かれた文

### OpenAI 側
O1 直径が正：支持（Eu L57）。O2 引用：支持（MM L130–131）。O3 840／84,747：支持。O4 少なくとも 11 個：支持。O5 依存の全体は覆わない：支持（MatrixExponent.json の solution_module が ExactExponent、それが取得していない OAI.LinearAlgebra.MatrixExponent.* を import）。O6 量の定義差：支持（MM L27–31・L71–72、ME）。O7 置換と双線形化で埋まる：読みとして支持（MM L80–81、L66–68、極低）。O8「omega_eq_and_rigidity から導く」：一部支持（Integral.agreement・Rectangle.cycle・dual_square も使う、ExactExponent.lean L15–28。極低）。O9 剛性からの強化の可能性：留保つきで支持（極低）。O10 3 つは自明：支持。O11 自明な上界・系 1.3 の下界：支持（キー 7・8、MM L76 の指数への翻訳、極低）。O12 数値積分・3 桁：支持。O13 文献表：支持。O14 強制と存在の書き分け：支持（定理 4.3 の「完備な測地的」の仮定が落ちる、極低）。O15 族 379 の Comparator：支持。O16 2 入力・体の条件：支持。O17 無限次元は未形式化：支持。

### PAG 側
- P1（低）一部支持・言い過ぎ：「記録としてだけ残す」。CM L27 の括弧に、命題 3 の置き方のうち大域対象と見方の読みは草稿 1.2 で読みとして使い続ける、後注 2026-12-02 で著者が「読みとして残す」を選んだ、とある。「だけ」と合わない。
- P2（極低）支持：完備化の扱いは CM L35 の構築側の補足、ラベル・日付も正しい。
- P2'（低）書きもらし：この行の PAG 側に有効な著者の定義「基礎は離散的であり、直線のような連続対象は基礎に存在しない」（CM L26）がなく、構築側の補足だけで語られている。列見出し「PAG［著者の記述］」ともかみ合わない。
- P3 支持：CM L22。
- P4（低）一部支持：(i)「構成から自明な形の一致」は構築側の補足、「A1 の導出ではない」は著者の注意（定義の配置について）で、節は著者の決定の括弧の直後にラベルなしで 1 文にしている。(ii) 規約 T と ω_q(q) = χ(q)、原始指標、同定は Lean の外、の条件が落ちている（第 8 の型の留保）。
- P5（極低）一部支持：(a) の「2026-11-28 からは…」は置き換えにも読める。CM L20 の U の読みは残っている。著者の決定のラベルもない。
- P6（低）P4 と同根。
- P7（低）一部支持：(i)「データとしては空」は構築側の選択肢の文面で、著者が選んだもの。(ii) 問いの範囲「注入 A1 を除いた内容」と根拠の範囲「ディリクレ指標では」が落ちている。(iii) 作用素論の解析を問いの外の既知の未解決の流れとした後注 19:44 に触れていない。直前の文の直後なので、無限素点の側には何も残らないと読める余地がある。
- P8（極低、前からある）支持：形式化の範囲。A_N ＝ T(0) の同定自体が形式化済みと読める書き方は前の版から。
- P9 支持。

## 3. 直しで主張が強まった箇所

1. P4・P6：残りが (−i)^a であることが条件なしの断定に（低）。
2. P7：範囲の限定と後注なし（低）。
3. P1：外した範囲を CM より広く（低）。
4. P4 の帰属：構築側の補足が著者の決定の続きとして読める（低）。
5. OpenAI 側の直しはいずれも弱める方向で、強まった箇所は見つからなかった。

## 4. 英語版と日本語版

主張・数・定理番号・日付・バッジはすべて一致。細部（極低）：EN2 L20 の文法の崩れ（"That a system realizing Euclidean distances and flats exist are existence claims"）、EN2 L27 の "proposition 3" が小文字、EN2 L5 の引用の先頭が小文字、(c) の文の型の違い。P1・P4・P7 は両版に同じ。

## 所要時間と読んだファイル

壁時計で約 3 分（173 秒、参考値）。読んだもの：indep の input2 の 3 ファイル、output_1.md、prompt_2.md、input_section_ja.html（差分の照合）、records の README（冒頭）、omega_checks.log、meanwidth_check.py・.log（omega_checks.py は差分のみ、再実行はしていない）、Eu・MM の該当行、D、ME、MatrixExponent.json、ExactExponent.lean（L1–40）、ComparatorChallenges の一覧と grep、SpectralBooks・Sunflower の集計と grep、sparse-checkout の一覧、CM の全文と grep。気づいたこと：ComparatorChallenges/MatrixExponent.lean は課題の文なので sorry を含むが、節は SpectralBooks と Sunflower についてだけ書いているので矛盾はない。
