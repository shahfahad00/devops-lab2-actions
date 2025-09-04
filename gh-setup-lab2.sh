
#!/usr/bin/env bash
set -euo pipefail
REPO_NAME="devops-lab2-actions"
gh repo create "$REPO_NAME" --public --source . --remote origin --push
echo "Open Actions tab to see the CI run. Configure branch protection to require the CI check."
