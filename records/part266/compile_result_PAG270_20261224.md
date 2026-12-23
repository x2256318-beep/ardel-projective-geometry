# PAG270 コンパイル結果（Claude への引き継ぎ）

2026-12-24 05:48–05:53 JST、Muse の環境で実行。リポジトリは origin/main の最新 078fadb（Part 266 の採用：第 2 版 5.4 に候補 B を読みとして書いた rev 233）まで取り込み済み。

## 実行したコマンド

```bash
cp drafts/PAG270.lean PAG270.lean
lake exe cache get && lake build PAG28
lake env lean PAG270.lean 2>&1 | tee compile_PAG270.log
rm PAG270.lean
```

## 結果

- `lake exe cache get`: No files to download（既に展開済み 9047 files）
- `lake build PAG28`: Build completed successfully（7035 jobs）。警告は既存ファイルの module system 関連のみ（PAG2/PAG7/PAG8/PAG16 の import 警告）で、PAG270 由来のものはない
- `lake env lean PAG270.lean`: **exit 0**、エラー・警告なし
- `#print axioms` は 14 件、すべて標準 3 公理（propext / Classical.choice / Quot.sound）のみ。sorryAx なし
  - BsymProjLin_apply
  - BsymProjTensor_tmul
  - BsymProjTensor_unique
  - shuffle45_tmul
  - Bsym45CandidateB_tmul
  - Bsym45CandidateB_tmul_expand
  - Bsym45Transported_pure
  - Bsym45CandidateB_W9_pure
  - Bsym45CandidateA_tmul
  - Bsym45CandidateB_sub_A_pure
  - Bsym45CandidateB_W5_pure
  - Bsym45CandidateA_Wdiag_pure
  - Bsym45CandidateA_W9_pure_eq_cross
  - crt45ProjEquiv_Wproj
- コピーした PAG270.lean は削除済み。ログ compile_PAG270.log（14 行）は未追跡ファイルとして残置。リポジトリへの書き込みはしていない

## 補足

- namespace は PAG.Part270。Part 番号としては Part 266 として採用済み（コミット 078fadb）
- 候補 B は第 2 版 5.4 に「読み」として記載済みとのこと。今回のコンパイルはその採用版の草稿ファイル drafts/PAG270.lean に対する確認
