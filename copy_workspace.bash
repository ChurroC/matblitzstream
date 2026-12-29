SRC=~/Personal/code/disorder_reservoir_research
DST=~/Personal/code/mathblitzstream

rsync -av \
  --exclude='.git/' \
  --exclude='.venv/' \
  --exclude='.smart-env/' \
  --exclude='__pycache__/' \
  --exclude='*.pyc' \
  --exclude='.pytest_cache/' \
  --exclude='.ruff_cache/' \
  --exclude='.obsidian/workspace*' \
  "$SRC/" "$DST/"