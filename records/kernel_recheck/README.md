# カーネルの再検査（2026-12-09）

著者の指示「カーネルの再検査」（2026-12-09 17:26。構築側の推薦 1 への答え）による。

## この環境で実行できなかった理由
- Lean のツールチェイン（v4.36.0-rc1）は GitHub から取れたが、Mathlib のキャッシュの配布先（lakecache.blob.core.windows.net）はこの環境の通信の許可にない（403）。
- PAG の全ファイルが Mathlib（Analysis などの大きな部分）を import するので、キャッシュなしでは Mathlib を 2 コア・7 GB の環境で作り直すことになり、数時間以上かかる見込みで、会話の後に止まる。
- したがって再検査は、`.olean` がある著者の手元で `tools/kernel_recheck.sh` を実行する。ログはこのディレクトリに書かれる。

## 何を検査するか
- `lake env leanchecker <Module>`：各モジュールの宣言を、その import の環境の上で Lean のカーネルに入れ直す。`--fresh` で PAG の各ルートを空の環境に replay する（遅い）。
- leanchecker は Lean のツールチェイン v4.28.0 以降に同梱で、別にインストールは要らない（Lean 公式の lean4checker のページの記載）。
- 限界：leanchecker は Lean 自身のカーネルを使う。独立な実装ではないので、検出できるのは「elaboration で飛ばされた検査・メタプログラミングによる環境の改変」で、カーネル自体の不具合ではない。独立な実装（Lean4Lean など）は別の段で、Lean4Lean も C++ カーネルから導かれていて同じ不具合を共有しうると README に書かれている（照合者でなく構築側の検索の読み）。

## 準備の段で見つかったこと（第 9 の型、工程のドリフト）
- `lakefile.lean` の `lean_lib PAG` の roots は `PAG`〜`PAG263` と `PAG_axioms_supplement` で、リポジトリの根にある `PAG264.lean`〜`PAG269.lean` の 6 つは roots に入っていない。`lake build PAG` ではこれらは作られず、このスクリプトでも検査されない（スクリプトは一覧を報告する）。
- PAG264〜PAG266 は Part 260〜262 で、件数 3,695 件に入るパート（CLAUDE.md §2）。PAG267〜PAG269 は短期層。これらのコンパイルが lakefile 以外の方法（ファイルを直接）で行われたのかは確かめていない。roots に足すかどうかは著者の判断。

## roots に足した（2026-12-09 18:0x、著者の決定「足してください」）

構築側の問い「この6ファイルを lakefile の roots に足してよいですか」への答え。`PAG264`〜`PAG269` を `lean_lib PAG` の roots（`PAG263` の後、`PAG_axioms_supplement` の前）に足し、冒頭のコメントを直した。各ファイルの import 先はすべて roots にある（PAG264 → PAG263、PAG265 → PAG264、PAG266 → PAG265・PAG25・PAG15・PAG29、PAG267 → PAG258・PAG262・PAG27・PAG28、PAG268 → PAG267・PAG29、PAG269 → PAG258・PAG198・PAG2）。この環境ではコンパイルしていない。手元で `lake build PAG` が通るかは、スクリプトの実行で確かめる（通らなければスクリプトは止まり、ログに残る）。

## 結果（2026-12-09 19:47 開始、約 56 分、著者の手元）

ログは `leanchecker_20261209_1947.log`（著者が貼ったもの、4,731 行）。著者の報告：`lake build PAG` は通過（PAG264〜269 を含む全 roots）、leanchecker は 270 モジュールで失敗 0、roots の外に残る PAG*.lean はなし。構築側がログで確かめたこと：
- 冒頭に toolchain `leanprover/lean4:v4.36.0-rc1`、commit `c0dcdfb`、Lake 5.0.0（Lean 4.36.0-rc1）。
- `ok` の行が 270、最終行は `== modules: 270, failed: 0`。`not in lakefile roots` の行はない。
- ビルドの段の `#print axioms` の出力 4,052 件（数え方は `depends on axioms` の行と、改行で 3 行に分かれた 1 件）は、すべて標準の 3 つ（propext、Classical.choice、Quot.sound）の部分集合（3 つすべてが 3,902 件、propext と Quot.sound が 105 件、propext だけが 44 件、1 件は改行で分かれた 3 つ）。ほかに「does not depend on any axioms」が 11 件。sorryAx と `declaration uses 'sorry'` は 0 件。
- 警告は 92 件で、すべて「Mathlib のモジュールを module system 用でないファイルから import している」という種類（ファイルの冒頭に `module` を足すよう勧めるもの）。証明の健全性に関わる警告ではない（構築側の読み）。
- `--fresh`（空の環境への replay）は実行していない。

地位：同じ Lean のカーネルでの再検査で、PAG の 270 モジュールが足した宣言について、elaboration で飛ばされた検査やメタプログラミングによる環境の改変がないことを示す（import した Mathlib の宣言は .olean のまま読み込み、再検査していない）。カーネル自体の不具合は対象外。独立な実装（Lean4Lean など）での検査と `--fresh` は行っていない。CLAUDE.md §2 の件数（定理・補題 3,695 件）はこの検査の数え方（モジュール 270）とは別のもの。

後注（2026-12-10 20:5x、統合照合 XLV の対照の低 8・極低 5、役割 A の低 11）：上の地位の文に、検査の対象が PAG の 270 モジュールの宣言で、import した Mathlib は再検査していないことを足した（直す前の文はコミット fff6f08）。ログでは、`lake build PAG` の段で 270 モジュールのうち 255 が Replayed（前のビルドの記録の再生）、15 が Built（PAG3・PAG5・PAG6・PAG259〜PAG269・PAG_axioms_supplement）で、`#print axioms` の出力の大半は再生である。leanchecker は成功時に何も出さず、検査が行われたことのログ上の証拠は終了コード 0 と `ok` の行だけ。axioms の文（標準の 3 つの部分集合）は、出力された 4,052 件と 11 件についての文で、3,695 件の全宣言についての文ではない。この後注は照合を受けていない（台帳 L88）（その後 XLVI で照らした。後注 2026-12-11、統合照合 XLVIII の極低 3）。
