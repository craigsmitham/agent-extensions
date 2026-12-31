#!/usr/bin/env bash
# Check the staged packages offline, without any other workspace dependencies.
set -euo pipefail
cd "$(git rev-parse --show-toplevel)"
tree="$(git write-tree)"
scratch="$(mktemp -d "${TMPDIR:-/tmp}/hq-consumers.XXXXXX")"
trap 'rm -rf -- "$scratch"' EXIT

check_consumer() {
  local dest="$scratch/$1" name skill route
  shift
  local paths=(knowledge/hq) flags=()
  for name in "$@"; do
    paths+=("knowledge/$name" "skills/$name" "packs/$name")
    flags+=(--pack "$name")
  done
  mkdir -p "$dest/source"
  git archive "$tree" "${paths[@]}" | tar -xf - -C "$dest/source"
  (
    cd "$dest"
    git init -q
    axm install ./source "${flags[@]}" --agent codex --non-interactive --offline
    # Keep the source out of discovery. All lookups must use the installed copy.
    mv source "$dest-source"
    axm check --all --strict --offline
    for name in "$@"; do
      skill=".agents/skills/$name/SKILL.md"
      cmp "$skill" "$dest-source/skills/$name/src/SKILL.md"
      grep -Eo '@craigsmitham/knowledge/[a-z-]+#[a-z-]+' "$skill" | sort -u |
        while read -r route; do
          axm knowledge concepts get "$route" --offline > /dev/null
          echo "Resolved $route"
        done
    done
    test "$(find agent_extensions -name knowledge.json | wc -l)" -eq "$(($# + 1))"
  )
}

check_consumer company org-hq
check_consumer home household-hq
check_consumer together org-hq household-hq
