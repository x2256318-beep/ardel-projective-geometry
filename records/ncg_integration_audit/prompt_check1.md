あなたは数学の照合者です。答えは日本語で書いてください。ファイルを書き換えないでください。読み取りの Bash（python3 での計算、grep）と WebSearch・WebFetch は使ってかまいません（WebFetch は、WebSearch の結果に出た URL だけを開けます）。

## 照合の対象
- `/home/claude/ardel-projective-geometry/notes/pag2_ncg_integration_audit.md`（監査ノートの全文）

## 資料
- 監査の依頼の文面：`/home/claude/ardel-projective-geometry/records/ncg_integration_audit/request.md`
- 数値：`/home/claude/ardel-projective-geometry/records/ncg_integration_audit/checks.py`・`checks.log`
- PAG 側の記録：`/home/claude/ardel-projective-geometry/CLAUDE.md`、`notes/pag2_thm26_A1_collation.md`、`notes/pag2_resolution_overlap_materials.md`、`notes/pag2_ccm_boundary_phase_collation.md`
- 文献：Connes 1999（arXiv:math/9811068）、Connes–Consani "The Arithmetic Site"（arXiv:1405.4527）、"Geometry of the Arithmetic Site"（arXiv:1502.05580）、"The Scaling Site"（arXiv:1507.05818）。WebSearch で見つけてから読む。

## 作業（成果物を出す。判定の文は書かない）
1. 命題 1〜5 の証明を 1 行ずつ追い、穴・暗黙の仮定・誤りを挙げる。反例を作れるなら作る（特に：命題 1 の「a.e. で写像が決まる」、命題 3 で U_{A1} が指標で対角であることの根拠、命題 4 の (a)〜(e)（貼り合わせの向き、h の存在、単射性、像が H_p の生成的な部分に一致すること）、命題 5 の (c) の連続性の仮定）。
2. 数値を再実行し、ログと一致するか、法 5 の 4 次指標の 𝔀 の値を別の方法（ガウス和を直接）で確かめる。
3. 文献の主張（Connes 1999 の第 VI 節の式 (5)〜(7)・(13)・(15)、定理 4、序論の正値性の文、Arithmetic Site の定理 2.6・2.2(ii)、Scaling Site の周期軌道と C_p、ヤコビアン）を一次資料に照らし、支持／一部だけ支持／矛盾／確かめられない に分類する。
4. 判定表 C1〜C18 の各判定（成立・条件付き・未解決・不成立・定義不足）が、本文の根拠と合っているかを確かめる。強すぎる判定・弱すぎる判定を挙げる。
5. 依頼 §6 の反証テストの答えと最終判定（III）が本文の命題から出るかを確かめる。
6. 既存の記録との重複の書き分け（A／B）が、PAG 側の記録と合っているかを確かめる。

## 出力の形
- 各指摘に影響の大きさ（高・中・低・極低）を添える。
- 最後に所要時間の目安と、読んだ資料の一覧。
