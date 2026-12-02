（1 回目の照合者の出力の転記。2026-12-03 06:41 開始、約 447 秒、ツール 36 回。依頼文は prompt.md。）

# 照合の結果：OpenAI テンソル幾何の補遺節（日本語版・英語版）

**要点（先に）**：高 1 件 — PAG 列の「解像度は 2026-11-26 から保留中」がディスク上の現行 CLAUDE.md（2026-11-28 20:02 に構築から「外した」）と矛盾。中 3 件 — 「498 ファイル」の数え違い（.lean は 840、498 はトップレベルの項目数）、sorry/axiom 検索の範囲が Comparator の解の依存を覆っていない（スパースチェックアウト）、「代数から幾何が一意に出る」系の言い過ぎ 2 箇所。英日は内容一致。

略号：Eu=Euclidean…txt、MM=The-matrix…txt、SF=An-exponential…txt（いずれも pdftotext 出力）、R=README.md、H=history.md、D=lean/docs/379.md、ME=ComparatorChallenges/MatrixExponent.lean、SL=ComparatorChallenges/Sunflower.lean、CM=CLAUDE.md（ディスク上）。

## 1. 日本語版の主張の分類

### 冒頭（L5）
| # | 主張 | 分類 | 影響 |
|---|---|---|---|
| 1 | 2026-11-24 に openai/math に公開 | 支持：H L5–13、Eu L5 | – |
| 2 | 86 ページ | 支持：pdftotext の改ページ 86、最終ページ番号 86（Eu L4501） | – |
| 3 | 著者表記 OpenAI、未公開の内部モデルの生成 | 支持：Eu L3、R L44 "unreleased internal OpenAI model"（R L3 は "unnamed"） | – |
| 4 | 応用の原稿 2 本（9/4、ひまわり） | 支持：H L18–19 | – |
| 5 | Lean は部分的・無限次元拡張は未形式化 | 支持：D L17 "extension to infinite-dimensional real Hilbert spaces remains unformalized" | – |
| 6 | コミット 3344da5（2026-11-24） | 支持：git log `3344da5… Tue Nov 24 16:18:47 2026` | – |
| 7 | 確認日 2026-12-03 | 確かめられない（作業日付は資料外） | 極低 |

### 原稿の主張（L10–12）
| 8 | 定理 1.1：任意の体 k、任意の実ヒルベルト空間 K、価格 H | 支持：Eu L51–53 | – |
| 9 | 配線は距離、H(Δ_S(q)) = W(S) log₂ q | 支持：Eu L55–56 | – |
| 10 | W(S)=√(2π)E max⟨g,s⟩、線分＝長さの正規化 | 支持：Eu L37–42 | – |
| 11 | 三角形なら周の半分 | 支持：Eu L14 | – |
| 12 | 各 S で F_S の対数の定数倍（F_S は乗法・加法・単調） | ほぼ支持：Eu L57–58、L27–30。ただし本文の「positive diameter」条件（L57）が落ちている | 極低 |
| 13 | 定理 5.3：平坦上で共有ラベルの価格は平均幅に一意 | 支持：Eu L1301–1303、L76–77 "Every compatible spectral system … gives the same value" | – |
| 14 | 定理 4.3：完備測地的スペクトル空間は CAT(0) | 支持：Eu L1065 | – |
| 15 | 定理 1.2：全有限次元の平坦（背理法、第 II・III 部） | 支持：Eu L140–141、L163 | – |
| 16 | 第 6 節：高次元の枠への集中・非可算次元を含む | 支持：Eu L158–161。なお定理 6.1（L1405）は「全有限次元に平坦がある」を仮定に取る（定理 1.2 と合わせて読む） | 極低 |
| 17 | ω ≥ 9/4、上界は既出とされる | 支持：MM L9–10 "The upper bound was known" | – |
| 18 | ひまわり：r 固定、底 B_r は k によらない | 支持：SF L7–10、L22–24 | – |
| 19 | 「…比は 2 にしかならず、9/4 に届くには別の幾何が要る」と書き | 一部支持：MM L130–131 "Prices coming from Euclidean flats give ratio two [42]. A different geometry is needed to reach 9/4." 鉤括弧の引用風なのに「にしか」を付加 | 低 |
| 20 | 臨界配置は腕の長さ 1 の三脚 | 支持：MM L146 | – |

### 地位と確かめたこと（L17–23）
| 21 | README「生の研究データ」、検証段階まちまち、未形式化結果は問題がありうる | 支持：R L12、L7、L9 | – |
| 22 | 約 42%（2026-10-07 で 300/719） | 支持：R L21 "~42%"、H L85 "300 / 719 = ~42%"（10 月 7 日の項） | – |
| 23 | 同日、符号の誤りで 3 本撤回 | 支持：H L59–69 | – |
| 24 | Lean の範囲：有限次元での構成、CAT(0) の凸ユークリッド区画で同時凸のとき平均幅の法則 | 支持：D L17（「有限次元」の区画であることは落ちているが軽微） | 極低 |
| 25 | 379.md が無限次元を未形式化と明記 | 支持：D L17 | – |
| 26 | flatDiagonalLaw_chart は同時凸性を仮定、rawDiagonalJointConvexity から供給 | 支持：SpectralFlatLaw.lean L100（引数 hjoint : P.JointlyConvexDiagonal hX）、BinaryJointConvexity.lean L36、供給は jointlyConvexDiagonal_of_raw 経由（StudentTestFromBook.lean L33、SpectralBookTheorem.lean L37）。SpectralBookOutward.lean L47 では hjoint を外部仮定として受けており、「読んだ範囲」の限定は妥当 | – |
| 27 | meanWidth の定義は本文の式と同じ | 実質支持：Width.lean L71 `√(2π) * ∫ support S u ∂stdGaussian E`。ガウス測度は周囲の空間 E 上で、本文（Eu L40）の「S の張る空間」とは異なるが、埋め込み不変性（Eu L1298）で吸収 | 極低 |
| 28 | SpectralBooks「498 ファイル、約 8.5 万行」 | **矛盾**：再帰的に .lean は **840** ファイル・84,747 行。498 は `ls | wc -l`（トップレベルのファイル 465＋ディレクトリ 33）。8.5 万行は 840 ファイル分なので、498 との組合せは内部でも不整合（トップレベルだけなら 43,560 行） | 中 |
| 29 | sorry・axiom は見つからなかった | 字面は支持：再帰 grep で sorry 0、axiom 宣言 0。**ただし検索範囲の弱点**（§4 c） | 中 |
| 30 | Comparator は許可公理 3 つに限る | 支持：MatrixExponent.json、Sunflower.json。json 425 個すべてが同じ 3 つ（順序違い 24 個） | – |
| 31 | ビルドも Comparator 実行もしていない | 確かめられない（不作為の自己申告） | – |
| 32 | ひまわりの文は k 一様の標準形、C は k と台集合より先、空虚でない | 支持：SL L11–17、docstring "The natural base is chosen before the uniformity and ground type"。「空虚でない」は読みとして妥当（C ≥ 1、Finset ゆえ相異なる集合） | – |
| 33 | 行列積の文は除算なし直線プログラムと多項式恒等式で ω を定める | 支持：ME L13–18、L86–89、L97–104 | – |
| 34 | Lean の文書と Comparator は α=1/2 と厳密な式 | 支持：D L61–67、ME L118、L123–131 | – |
| 35 | 原稿の系 1.3 は 1/2 ≤ α ≤ 2/3 しか述べない（111 ページ） | 支持：MM L79、最終ページ番号 111（MM L6062）。探索は §3 | – |
| 36 | Lean の主張が原稿より強い | 一部支持：文面比較としては正しいが量の定義差あり（§3 注） | 低 |
| 37 | 必要条件を 20 万点で破らなかった | 支持：omega_checks.log、再実行で完全一致。ただし弱点（§4） | 低 |
| 38 | 平均幅の数値（線分・三角形・正方形・内部点・3 次元） | 支持：meanwidth_check.log、再実行で一致。3 次元は 0.1–0.2% の水準 | 低 |
| 39 | Strassen 双対で ⟨2,2,2⟩ 値 2^{9/4} のスペクトル点が要る | 支持：MM L218–220、L2324、系 1.2（L63）、系 11.1（L2326–2328） | – |
| 40 | 3 点ユークリッド価格では比は常に 2 | 支持（§2 で計算）。「常に」は直径正の場合 | 極低 |
| 41 | 9/4 は別原稿の非ユークリッドの段（三脚排除）と圧縮に依存 | 支持：MM L130–131、L146–154、L105–114 | – |
| 42 | 上界の解説・再証明：ABZ arXiv:2610.30054、DLSW arXiv:2611.09716 | 一部支持：MM 文献表 [5]（L5898–5899）・[26]（L5967–5968）に著者・番号一致。本文 L227–228。「人間の研究者」性は一次資料からは確かめられない | 低 |
| 43 | 専門家の評価・Comparator 独立実行は報告なし（2026-12-01 記事） | 確かめられない（ウェブ記事） | – |

### 表と含意
| 44 | 価格から距離が決まる | 支持：MM L120–121 | – |
| 45 | 「ユークリッド性と非正曲率は、乗法性・加法性・単調性から強制される」 | **言い過ぎ**：代数から強制されるのは三角不等式・CAT(0)（Eu L143–152、定理 4.3）と平坦上の平均幅（定理 5.3）。ユークリッド距離そのものは構成（定理 1.1 は存在主張）、平坦の存在も定理 1.2 の存在主張 | 中 |
| 46 | 含意 (a)「代数の公理から幾何（距離・平均幅・非正曲率）が一意に出る」 | **言い過ぎ**（45 と同根）：「距離が一意に出る」に当たる記述は原稿にない。一意なのはユークリッド平坦を与えたときの共有ラベル価格 | 中 |
| 47 | 有限次元部分は Lean の範囲 | 支持：D L17 | – |
| 48 | 未形式化は「その部分（第 6 節）」 | 一部支持：D L17 は無限次元拡張が未形式化と言うだけで第 6 節を名指ししない。定理 6.1 は有限次元の K も含む | 低 |
| 49 | 検証の仕組み：Comparator | 一部支持：D L77–94 の Comparator 一覧にユークリッド幾何の原稿そのものの文はない（応用の文のみ） | 低 |
| 50 | Fourier に Ω(n√log n) 線形ゲート、379.md で Lean 範囲 | 支持：D L43（"binary" と体の条件が落ちている） | 極低 |
| 51 | 含意 (c)：α の食い違いは第 9 の型の例 | 読み：CM の第 9 の型は版・番号対応のずれ。原稿と Lean が別版から来た証拠はない。第 11 の型のほうが当てはまる | 低 |

## 2. 「構造の整合」の計算

3 点 A、B、C（直径正）、P = d_AB + d_BC + d_CA。配線 Δ_{u,v}(q) の価格は d·log₂ q。T_n は 3 本の n 値配線のテンソル積で H(T_n) = P·log₂ n。r 項のランク分解は T_n を Δ_{A,B,C}(r) の制限として与え、3 点は 2 次元の平坦に乗るので H(Δ) = W({A,B,C})·log₂ r。W は周の半分（退化も同じ）。単調性から P log₂ n ≤ (P/2) log₂ r、比 ≥ 2、三角形の形によらない。F_S で言えば F_S(T_n) = n²。数値（ℝ⁶ の無作為三角形 5 個と退化 2 例）で P/W = 2.0（差 4×10⁻¹¹ 以下）。三脚は P = 6、率 8/3 で比 9/4。正三角形として平面に置けば率 3 で比 2。結論：比は常に 2（直径正）で、MM L130 と合う。

## 3. 「食い違い」の確認と探索の記録

Lean：`formalAlpha F = 1/2`（ME L118）、厳密な式（ME L123–131、D L61–67）。原稿：系 1.3「1/2 ≤ αF ≤ 2/3」（MM L79）、証明 MM L476–479。

探した語と範囲：MM 全文で αF、dual exponent、rectangular、2/3、xyz、4xyz、(x + y)、x+y、ω(、ωF (、omega、α ≤、≤ α、α =。Eu と SF でも α・ω・dual exponent・9/4。CONTENTS.md で rectangular、dual exponent、9/4、α、alpha、family 379。

結果：MM の α は L71、L79、L84、L478–479 だけ。長方形に関わる式は §8.1 の L1586–1591（価格の下界）と系 11.1（L2326–2328、下界）。**α を一点に決める文も、式 x+y+[max(0,(x+y)z−xy)]²/(4xyz) も、MM・Eu・SF に見つからなかった。** CONTENTS.md の family 379 の項にもない。family 107 の項（L2654、L2672）に「α > 0.465」。family 379 の他の 4 本は txt がなく未検索。

注意（低）：量の定義差。原稿の α は n × n^β、除算を許す回路（MM L27–31、L71–72）。Lean は (N^t, N, N)、除算なし（ME L13–18、L99、L115）。置換対称性と双線形化（MM L66–68、L477）で埋まると読めるが、厳密には別の量。
注意（低）：解の側（ExactExponent.lean L15–16）の dual_exponent は `MatrixExponent.omega_eq_and_rigidity` から導かれ、原稿の rigidity（MM L151–152、命題 8.1）に当たる道具を使っている見込み。依存先は手元にない。
追加の数値（30 万点）：式は自明な上界 a+b+c と系 1.3 の下界 ¾(a+b+c) を破らず、中点凸性も破らない。x = y = 1 で式 − ¾(2+t) = (t−1)²/(4t) ≥ 0。

## 4. 数値スクリプトの検査

両方再実行してログと完全一致。
(a)（低〜中）omega_checks の 6 条件のうち、対称性・同次性・入出力の大きさ以上は式の形から自動的に成り立つ。中身のある検査は劣加法性・単調性・因子の分割の 3 つ。
(b)（低）docstring の (7) はコードで検査していない。印字の「claim 2.25 needs a NEW upper bound」は MM L10、L32（上界は既知）と矛盾。ω ≤ 2.371339 も MM L215 の 2.371055 より古い。
(c) 検査もれ：自明な上界、系 1.3 の下界、境界 z = xy/(x+y) 付近（前 2 つは §3 で補った）。
(d)（極低）meanwidth の「Exact via Cauchy formula」は実際は角度 20 万点の数値積分で、2 次元では E|g|·（支持関数の平均）の恒等式を通している。
(e)（低）3 次元モンテカルロに誤差の見積もりがない。差 −0.0032（線分）、−0.0033（三角形）で標準誤差の 1.5 倍以内。「同じ値」は 3 桁まで。
(f)（極低）単調性は未検査、内部の点は 1 例だけ。Lean の meanWidth を実行した照合ではない。
(c')（中）Lean 検索の範囲：sparse checkout。SpectralBooks と Sunflower は取得されていない 11 の名前空間を import（OAI.Geometry.HyperbolicGroups 18 行、OAI.LinearAlgebra.MatrixMultiplication 12 行、OAI.Computability.QuantumFactoring 7 行、OAI.LinearAlgebra.MatrixExponent 3 行など）。ExactExponent.lean もその中の omega_eq などに依存。「sorry・axiom は見つからなかった」は 2 ディレクトリについては正しいが、Comparator が検査する依存の全体は覆っていない。

## 5. 英語版と日本語版

主張の欠落・追加なし、数・定理番号・確信度・バッジ一致。細部：日本語版は付加を含む言い換えを鉤括弧に入れ、英語版は原文どおりの部分だけ引用（英語版が忠実、極低）。(b) の「すぎない」が英語版で落ちる（極低）。(c) の文の型（決めたこと／すべきこと、極低）。英語版の「failure types 9 and 11 in the project's rules」の説明（極低）。項目 28 と PAG 列の「解像度」は両版とも同じ誤り。

## 6. PAG 列と CLAUDE.md

- （高）矛盾：「（「解像度」は 2026-11-26 から保留中）」。CM L27・L50：2026-11-28 20:02 の著者の決定で「解像度」と命題 3 は構築から外し、記録としてだけ残す。現行の規則は CM L35（完備化は計算の道具として使い、有効な姿や目標としては書かない）。起動時の CLAUDE.md の写しは 11-26 の版で、節はそれに基づいた見込み。
- （低）「形式化されているのは有限レベルの代数（A_N ＝ T(0)）」：CM L46、L37–38 によれば有限レベルの P¹、JH、rootNum なども含む。
- （低）「スペクトル」の語は CM に一度も出ない（grep 0 件）。作用素系そのものは CM L45 で支持。
- （極低）「設計」「射影…（解釈の層）」：CM L19、L37 で支持。「留保つき」が落ちている、CM は「著者の定義（確定事項）」と呼び「設計」の語は使わない。
- （低）含意 (a) の「重なり＝貼り合わせ U」は CM L20 に合うが、2026-11-28 20:59 の決定「重なりの定義の配置」（CM L21）に触れていない（書きもらし）。
- 支持：U の延長の非一意性（CM L40）、構築の目的（L18）、検証の仕組み（§4、§6）、残余の見立て（L52）、Hartley 核（L39）。
- （極低）「文脈なしのエージェントによる独立照合」は規則としては正しいが、CM L53・L56 に照合者の文脈に CLAUDE.md が入っていた記録がある。

## 所要時間と読んだファイル

約 40 分。読んだもの：input_section_ja.html・en.html、records/openai_math_check の .py と .log（再実行）、CLAUDE.md、txt の 3 ファイル（部分と grep）、repo の README・history・CONTENTS（grep）・379.md・MatrixExponent.lean/json・Sunflower.lean/json・json 425 個の集計、SpectralBooks の SpectralFlatLaw・BinaryJointConvexity・StudentTestFromBook（一部）・SpectralBookTheorem（一部）・SpectralBookOutward（一部）・Width（一部）・ExactExponent（一部）と全体の集計・grep・import 集計、Sunflower の集計と grep、git log と sparse-checkout 設定。prompt.md は冒頭 5 行、README.md は未読。
