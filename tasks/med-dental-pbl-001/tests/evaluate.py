import argparse
import json
from pathlib import Path


def unique(pairs):
    result = dict(pairs)
    if len(result) != len(pairs):
        raise ValueError("Duplicate key")
    return result


parser = argparse.ArgumentParser()
for name in ("gt", "pred", "reward", "report"):
    parser.add_argument("--" + name, type=Path, required=True)
args = parser.parse_args()
truth = json.loads(args.gt.read_text(encoding="utf-8"), object_pairs_hook=unique)
try:
    pred = json.loads(args.pred.read_text(encoding="utf-8"), object_pairs_hook=unique)
    reward = int(pred == truth)
except (OSError, ValueError, RecursionError):
    reward = 0
args.reward.write_text(str(reward) + "\n")
args.report.write_text(json.dumps({"reward": reward}) + "\n")
