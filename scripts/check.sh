#!/usr/bin/env bash
# Run every local check in one go: scripts/check.sh
#
# Each scripts/check-*.py is one of the GitHub checks. In CI they only run
# when a pull request touches their files, so this runs all of them at once.
# Python 3 standard library only. Nothing to install.
#
# The link check (lychee) runs in GitHub only. It is not part of this script.
set -uo pipefail

cd "$(dirname "$0")/.."

failed=()
for script in scripts/check-*.py; do
  echo "== $script"
  if ! python3 "$script"; then
    failed+=("$script")
  fi
done

echo
if [ ${#failed[@]} -gt 0 ]; then
  echo "FAILED: ${failed[*]}"
  exit 1
fi
echo "All checks passed."
