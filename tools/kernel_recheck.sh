#!/usr/bin/env bash
# アーデル射影幾何 — カーネルの再検査（2026-12-09）
# 著者の手元（.olean がある環境）で実行する。リポジトリの根で:
#   bash tools/kernel_recheck.sh            # 各モジュールを、その import の環境の上で再検査（速い）
#   bash tools/kernel_recheck.sh --fresh    # 加えて PAG 全体を空の環境に replay（遅い、単一スレッド）
# leanchecker は Lean のツールチェイン v4.28.0 以降に同梱（lean-toolchain は v4.36.0-rc1）。
# 注意：leanchecker は Lean 自身のカーネルを使う。独立な実装ではないので、検出できるのは
# 「elaboration で飛ばされた検査・メタプログラミングによる環境の改変」で、カーネル自体の不具合ではない。
set -u
cd "$(dirname "$0")/.."
OUT=records/kernel_recheck
mkdir -p "$OUT"
STAMP=$(date +%Y%m%d_%H%M)
LOG="$OUT/leanchecker_$STAMP.log"
{
  echo "# leanchecker run $STAMP"
  echo "toolchain: $(cat lean-toolchain)"
  echo "commit: $(git rev-parse --short HEAD)"
  lake --version
} > "$LOG"

echo "== lake build" | tee -a "$LOG"
lake build PAG >> "$LOG" 2>&1 || { echo "lake build failed; see $LOG"; exit 1; }

# lakefile.lean の roots からモジュールの一覧を取る
MODS=$(python3 - <<'PY'
import re
s=open('lakefile.lean').read()
m=re.search(r'roots\s*:=\s*#\[(.*?)\]', s, re.S)
print(' '.join(x.strip().lstrip('`') for x in m.group(1).split(',') if x.strip()))
PY
)
# lakefile の roots に入っていない PAG*.lean を報告する（lake build PAG では作られず、検査もされない）
EXTRA=$(python3 - <<'PY'
import re,glob,os
s=open('lakefile.lean').read()
m=re.search(r'roots\s*:=\s*#\[(.*?)\]', s, re.S)
roots={x.strip().lstrip('`') for x in m.group(1).split(',') if x.strip()}
files={os.path.basename(p)[:-5] for p in glob.glob('PAG*.lean')}
print(' '.join(sorted(files-roots, key=lambda x:(len(x),x))))
PY
)
[ -n "$EXTRA" ] && echo "not in lakefile roots (not checked): $EXTRA" | tee -a "$LOG"
N=0; FAIL=0
for M in $MODS; do
  N=$((N+1))
  if lake env leanchecker "$M" >> "$LOG" 2>&1; then
    echo "ok   $M" >> "$LOG"
  else
    echo "FAIL $M" | tee -a "$LOG"; FAIL=$((FAIL+1))
  fi
done
echo "== modules: $N, failed: $FAIL" | tee -a "$LOG"

if [ "${1:-}" = "--fresh" ]; then
  echo "== leanchecker --fresh (all PAG roots)" | tee -a "$LOG"
  for M in $MODS; do
    lake env leanchecker --fresh "$M" >> "$LOG" 2>&1 && echo "fresh ok   $M" >> "$LOG" || { echo "fresh FAIL $M" | tee -a "$LOG"; FAIL=$((FAIL+1)); }
  done
  echo "== after --fresh, failed: $FAIL" | tee -a "$LOG"
fi
echo "log: $LOG"
exit $FAIL
