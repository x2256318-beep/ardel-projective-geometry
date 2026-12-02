# OpenAI の原稿（openai/math、family 379）の確認の記録（2026-12-03）

対象：`https://github.com/openai/math`、コミット `3344da59991ed94f9ba711217b29c1d760badfa6`（2026-11-24 16:18 −0800）。sparse clone で次だけを取得した：`README.md`、`history.md`、`CONTENTS.md`、`lean/docs/379.md`・`107.md`、`lean/ComparatorChallenges/`、`lean/OAI/LinearAlgebra/SpectralBooks/`、`lean/OAI/Combinatorics/Sunflower/`、原稿 3 本（Euclidean geometry…／The matrix multiplication exponent is nine fourths／An exponential bound for sunflowers）。

扱い：**未査読・未検証の主張**として扱う（著者の指示、2026-12-03）。

## したこと

- 原稿 3 本を `pdftotext` で読んだ（導入・定理の文・目次・系 1.3。証明は照合していない）。
- `lean/docs/379.md` と Comparator の文（`MatrixExponent.lean`・`Sunflower.lean` と各 `.json`）を読み、定義が空虚でないか、量化の順序を確かめた。
- `SpectralBooks`（498 ファイル、84,747 行）と `Sunflower` を `sorry`・`axiom`・`opaque`・`admit`・`native_decide`・`implemented_by`・`@[extern]` でテキスト検索した。該当は散文中の "admit"（英語の動詞）だけ。
- `flatDiagonalLaw_chart`（`SpectralFlatLaw.lean`）の仮定 `JointlyConvexDiagonal` が、定理 `rawDiagonalJointConvexity`（`BinaryJointConvexity.lean` 36 行）から `jointlyConvexDiagonal_of_raw` で供給される使われ方をしていることを grep で確かめた。`meanWidth` の定義（`√(2π) ∫ support dγ`）が本文の式と同じであることを確かめた。
- 数値：`omega_checks.py`（主張された長方形の指数の式が必要条件 6 つを満たすか、20 万点。違反 0）、`meanwidth_check.py`（平均幅：線分・三角形・正方形・内部の点・3 次元。退化ケース（1 点・共線）を含む）。ログは同じディレクトリ。
- 外部の状況をウェブ検索で確かめた（比較文書の出典 27〜31）。

## しなかったこと

- Lean のビルドと Comparator の実行（Mathlib と依存 10 本以上、所要が大きい）。
- 証明の照合。
- 専門家への照会。

## 見つけた食い違い

- Lean の文書（379.md）と Comparator（`MatrixExponent.lean` の `dual_exponent`・`rectangular_exponent`）は α = 1/2 と長方形の指数の厳密な式を主張する。行列積の原稿（111 ページ）の系 1.3 は 1/2 ≤ α ≤ 2/3 だけを述べる（本文 69〜79 行目と 477〜479 行目）。
