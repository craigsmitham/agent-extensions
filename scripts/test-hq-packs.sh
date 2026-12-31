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
  if [[ $# -eq 1 ]]; then
    # Also test the local member fallback under workspace lint.
    git init -q "$dest-direct"
    (
      cd "$dest-direct"
      mv "$dest-source" source
      axm install ./source --agent codex --skill "$1" --knowledge "$1" --knowledge hq --offline --non-interactive
      mv source "$dest-source"
      axm lint --strict --offline
      axm sync --preview --offline
      axm check --all --strict --offline
      cmp ".agents/skills/$1/SKILL.md" "$dest/.agents/skills/$1/SKILL.md"
      axm knowledge concepts get "@craigsmitham/knowledge/$1#glossary" --offline >/dev/null
    )
  fi
}

check_consumer company org-hq
check_consumer home household-hq
check_consumer together org-hq household-hq
