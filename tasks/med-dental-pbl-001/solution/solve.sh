#!/usr/bin/env bash
set -eu
workspace="${VLE_WORKSPACE_DIR:-/workspace}"
cat > "$workspace/answer.json" <<'EOF'
{"Q01": "D", "Q02": "D", "Q03": "B", "Q04": "B", "Q05": "C", "Q06": "B", "Q07": "A", "Q08": "D", "Q09": "D", "Q10": "A", "Q11": "A", "Q12": "C", "Q13": "C", "Q14": "D", "Q15": "B", "Q16": "A", "Q17": "C", "Q18": "C", "Q19": "A", "Q20": "B"}
EOF
