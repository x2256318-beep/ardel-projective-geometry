あなたは文書の照合者です。使ってよいのは Read・Grep・Glob と、読み取りだけの Bash（grep・sed・python3 での計算）です。ウェブは使いません。ファイルを書き換えません。答えは日本語で書いてください。

## 照合の対象

- `/home/claude/ardel-projective-geometry/records/openai_math_check/indep/input_section_ja.html`（日本語版の節）
- `/home/claude/ardel-projective-geometry/records/openai_math_check/indep/input_section_en.html`（英語版の節）

## 一次資料（これだけに照らす）

- 原稿の本文（pdftotext の出力）：`/home/claude/ext/openai_math/txt/` の 3 ファイル
- リポジトリ：`/home/claude/ext/openai_math/repo/`（`README.md`、`history.md`、`CONTENTS.md`、`lean/docs/379.md`、`lean/ComparatorChallenges/`、`lean/OAI/LinearAlgebra/SpectralBooks/`、`lean/OAI/Combinatorics/Sunflower/`）
- 構築側の数値：`/home/claude/ardel-projective-geometry/records/openai_math_check/`（`*.py` と `*.log`）
- PAG 側の記述の根拠：`/home/claude/ardel-projective-geometry/CLAUDE.md`

ウェブの出典（arXiv の 2 本と解説記事）はあなたには確かめられないので、それに依る文は「確かめられない」と分類してください。

## 作業

1. 日本語版の節から、事実の主張（数・定理番号・引用・ファイル名・行の内容・「〜と書いている」「〜は形式化されていない」など）を 1 文ずつ抜き出し、各主張について次のどれかに分類してください：
   - 支持：一次資料の該当箇所（ファイルと行番号、短い引用）を添える
   - 一部だけ支持／言い過ぎ：どこが資料を越えているか
   - 矛盾：資料のどの箇所と食い違うか
   - 確かめられない：理由
2. 「構造の整合」の項の計算（3 点のユークリッドの価格で比が常に 2）を、あなた自身で一次資料の定義から確かめ、計算を示してください。
3. 「食い違い」の項（Lean は α = 1/2 と厳密な式、原稿の系 1.3 は 1/2 ≤ α ≤ 2/3）が資料どおりか確かめ、原稿の他の箇所に α や長方形の式を決める文がないか探してください（探した語と範囲を書く）。
4. 数値スクリプトを読み、ログの結論が主張どおりか、検査の弱点（たとえば何を確かめていないか）を挙げてください。必要なら python3 で再実行してかまいません。
5. 英語版が日本語版と同じ内容か（欠落・追加・意味の違い）を挙げてください。
6. PAG 側の列の記述が CLAUDE.md と食い違っていないか確かめてください。

## 出力の形

- 各指摘に、影響の大きさ（高・中・低・極低）を添える。
- 判定（この節がよいか悪いか）は書かない。成果物は上の分類の一覧、計算、探索の記録です。
- 最後に、所要時間の目安と、読んだファイルの一覧を書く。
