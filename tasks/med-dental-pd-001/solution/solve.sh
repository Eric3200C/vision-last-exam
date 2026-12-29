#!/usr/bin/env bash
set -eu
workspace="${VLE_WORKSPACE_DIR:-/workspace}"
cat > "$workspace/answer.json" <<'EOF'
{"Q01": "D", "Q02": "D", "Q03": "B", "Q04": "D", "Q05": "C", "Q06": "C", "Q07": "C", "Q08": "B", "Q09": "A", "Q10": "A", "Q11": "A", "Q12": "B", "Q13": "C", "Q14": "A", "Q15": "B", "Q16": "B", "Q17": "A", "Q18": "C", "Q19": "D", "Q20": "D"}
EOF
