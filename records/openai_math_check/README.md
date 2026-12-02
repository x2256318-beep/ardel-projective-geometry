# OpenAI の原稿（openai/math、family 379）の確認の記録（2026-12-03）

対象：`https://github.com/openai/math`、コミット `3344da59991ed94f9ba711217b29c1d760badfa6`（2026-11-24 16:18 −0800）。sparse clone で次だけを取得した：`README.md`、`history.md`、`CONTENTS.md`、`lean/docs/379.md`・`107.md`、`lean/ComparatorChallenges/`、`lean/OAI/LinearAlgebra/SpectralBooks/`、`lean/OAI/Combinatorics/Sunflower/`、原稿 3 本（Euclidean geometry…／The matrix multiplication exponent is nine fourths／An exponential bound for sunflowers）。

扱い：**未査読・未検証の主張**として扱う（著者の指示、2026-12-03）。

## したこと

- 原稿 3 本を `pdftotext` で読んだ（導入・定理の文・目次・系 1.3。証明は照合していない）。
- `lean/docs/379.md` と Comparator の文（`MatrixExponent.lean`・`Sunflower.lean` と各 `.json`）を読み、定義が空虚でないか、量化の順序を確かめた。
- `SpectralBooks`（`.lean` 840 ファイル、84,747 行。初版の「498」は最上位の項目数の数え違いで、独立照合の指摘で直した）と `Sunflower` を `sorry`・`axiom`・`opaque`・`admit`・`native_decide`・`implemented_by`・`@[extern]` でテキスト検索した。該当は散文中の "admit"（英語の動詞）だけ。ただし取得は一部だけで、この 2 つのディレクトリが import する名前空間のうち少なくとも 11 個（`OAI.LinearAlgebra.MatrixExponent`、`OAI.Geometry.HyperbolicGroups` など）は検索していない。Comparator が検査する依存の全体は覆っていない。
- `flatDiagonalLaw_chart`（`SpectralFlatLaw.lean`）の仮定 `JointlyConvexDiagonal` が、定理 `rawDiagonalJointConvexity`（`BinaryJointConvexity.lean` 36 行）から `jointlyConvexDiagonal_of_raw` で供給される使われ方をしていることを grep で確かめた。`meanWidth` の定義（`√(2π) ∫ support dγ`）が本文の式と同じであることを確かめた。
- 数値：`omega_checks.py`（主張された長方形の指数の式が必要条件を満たすか、20 万点。違反 0。条件のうち対称性・同次性・入出力の大きさ以上は式の形から自動的に成り立つ。独立照合の後、自明な上界と系 1.3 の下界を足し、上界が新しいかのように書いた誤った印字を消した）、`meanwidth_check.py`（平均幅：線分・三角形・正方形・内部の点・3 次元。退化ケース（1 点・共線）を含む）。ログは同じディレクトリ。
- 外部の状況をウェブ検索で確かめた（比較文書の出典 26〜30）。

## しなかったこと

- Lean のビルドと Comparator の実行（Mathlib と依存 10 本以上、所要が大きい）。
- 証明の照合。
- 専門家への照会。

## 見つけた食い違い

- Lean の文書（379.md）と Comparator（`MatrixExponent.lean` の `dual_exponent`・`rectangular_exponent`）は α = 1/2 と長方形の指数の厳密な式を主張する。行列積の原稿（111 ページ）の系 1.3 は 1/2 ≤ α ≤ 2/3 だけを述べる（本文 69〜79 行目と 477〜479 行目）。

## 独立照合

- 1 回目：`indep/prompt.md`（依頼文の全文）、`indep/output_1.md`（出力）。2026-12-03 06:41〜06:49 頃（約 447 秒）。高 1・中 4・低多数。直しは比較文書の日英と、このディレクトリのスクリプトと README。
- 2 回目（統合照合、停止規則の「もう 1 回」）：`indep/prompt_2.md`・`indep/output_2.md`。2026-12-03 06:52 開始、約 244 秒。高・中なし、低 7・極低多数（直しで強まった箇所として P1・P4・P7 の低）。2026-12-02 19:1x の著者の決定（もう 1 回の後は閉じる）によりこの照合の組を閉じ、2 回目の指摘の直し（P1・P2'・P4・P5・P7、区画の有限次元、O8、英語版の文法と大文字、meanwidth_check.py の docstring）は台帳 L55 に載せ、次の統合照合で照らす。
