#!/bin/sh
# Enable the committed PushCI pre-push hook (one-time, per clone):
#   ./scripts/setup-hooks.sh
git config core.hooksPath .githooks
echo "PushCI hooks enabled (core.hooksPath=.githooks)."
