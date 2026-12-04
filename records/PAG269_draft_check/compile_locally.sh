#!/usr/bin/env bash
# PAG269 草稿をお手元でコンパイルするための手順（elan と git が入った環境で、リポジトリの直下で実行）。
# 出力（compile_PAG269.log）をそのまま返していただければ、こちらで直します。
set -u
cd "$(dirname "$0")/../.."
cp drafts/PAG269.lean PAG269.lean            # import の解決のため一時的に直下へ置く（lakefile の roots には足さない）
lake exe cache get                           # Mathlib のキャッシュ（lakefile 固定のコミット）
lake build PAG2 PAG198 PAG258                # 草稿が import するモジュール
{ echo "== lean $(lean --version)"; lake env lean PAG269.lean; echo "== exit $?"; } 2>&1 | tee compile_PAG269.log
rm -f PAG269.lean
# sorry 0・警告 0 と、ファイル末尾の #print axioms の出力を compile_PAG269.log で確かめる。
