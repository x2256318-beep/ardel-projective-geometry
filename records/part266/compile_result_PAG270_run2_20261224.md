# PAG270 コンパイル結果 run2（Claude への引き継ぎ）

2026-12-24 06:08–06:10 JST、Muse の環境で実行。git pull で 773c457（PAG270 のコンパイルの記録：ルートに移し roots に追加、公理の確認を 33 件に、第 2 版 5.4 の地位 rev 234、ノート §3 に 6 点の具体例）まで取り込み済み。

## 実行したコマンド

```bash
git pull
lake build PAG28
lake env lean PAG270.lean 2>&1 | tee compile_PAG270_run2.log
grep -c "depends on axioms\|does not depend" compile_PAG270_run2.log
```

## 結果

- `lake build PAG28`: Build completed successfully（7035 jobs）
- `lake env lean PAG270.lean`（ルート版）: **exit 0**、エラー・警告なし
- grep 結果: **33**
- ログ compile_PAG270_run2.log は 33 行、すべて公理確認行。全件標準 3 公理（propext / Classical.choice / Quot.sound）のみ、sorryAx なし

## 公理確認 33 件の内訳

前回 run1（drafts 版）の 14 件に加え、双線形性まわり 19 件が追加されている。

- 既存 14 件: BsymProjLin_apply / BsymProjTensor_tmul / BsymProjTensor_unique / shuffle45_tmul / Bsym45CandidateB_tmul / Bsym45CandidateB_tmul_expand / Bsym45Transported_pure / Bsym45CandidateB_W9_pure / Bsym45CandidateA_tmul / Bsym45CandidateB_sub_A_pure / Bsym45CandidateB_W5_pure / Bsym45CandidateA_Wdiag_pure / Bsym45CandidateA_W9_pure_eq_cross / crt45ProjEquiv_Wproj
- 追加 19 件: Wpull_add / Wpull_smul / BsymProj_W / BSproj_add_left / BSproj_add_right / BSproj_smul_left / BSproj_smul_right / BNproj_add_left / BNproj_add_right / BNproj_smul_left / BNproj_smul_right / BsymProj_add_left / BsymProj_add_right / BsymProj_smul_left / BsymProj_smul_right / unimod45_iff / projRel45_iff / Wpull_BSproj_Wpull / Wpull_BNproj_Wpull

すべて namespace PAG.Part270。リポジトリへの書き込みはしていない（ログは未追跡ファイル）。
