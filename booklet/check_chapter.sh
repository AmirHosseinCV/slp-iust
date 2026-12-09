#!/usr/bin/env bash
# Standalone chapter compile check: ./check_chapter.sh ch1
set -euo pipefail
CH="$1"
DIR="$(cd "$(dirname "$0")" && pwd)"
cd "$DIR"
TMP="_check_${CH}"
cat > "${TMP}.tex" <<EOF
\\documentclass[11pt, oneside]{book}
\\input{preamble}
\\begin{document}
\\input{chapters/${CH}}
\\end{document}
EOF
xelatex -interaction=nonstopmode "${TMP}.tex" > "${TMP}.out.log" 2>&1 || {
  echo "COMPILATION FAILED for ${CH}:"
  grep -n -C 3 '^!' "${TMP}.log" || tail -40 "${TMP}.out.log"
  exit 1
}
echo "SUCCESS: ${CH} compiled cleanly! Pages:"
grep 'Output written' "${TMP}.log"
rm -f "${TMP}.tex" "${TMP}.aux" "${TMP}.log" "${TMP}.out" "${TMP}.pdf" "${TMP}.out.log"
