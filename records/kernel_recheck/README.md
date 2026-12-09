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
