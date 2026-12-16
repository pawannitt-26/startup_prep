#!/usr/bin/env bash
# Count checkbox completion in checklists/. Run from repo root: ./scripts/progress.sh
set -euo pipefail
root="$(cd "$(dirname "$0")/.." && pwd)"
cd "$root"

printf "%-12s %6s %6s %6s\n" "file" "done" "open" "pct"
echo "------------------------------------"
total_d=0
total_o=0
for f in checklists/phase-*.md; do
  done_n=$(grep -c '^\- \[x\]' "$f" || true)
  open_n=$(grep -c '^\- \[ \]' "$f" || true)
  all=$((done_n + open_n))
  pct=0
  if [ "$all" -gt 0 ]; then
    pct=$((done_n * 100 / all))
  fi
  printf "%-12s %6d %6d %5d%%\n" "$(basename "$f" .md)" "$done_n" "$open_n" "$pct"
  total_d=$((total_d + done_n))
  total_o=$((total_o + open_n))
done
all=$((total_d + total_o))
pct=0
if [ "$all" -gt 0 ]; then
  pct=$((total_d * 100 / all))
fi
echo "------------------------------------"
printf "%-12s %6d %6d %5d%%\n" "total" "$total_d" "$total_o" "$pct"
