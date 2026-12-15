#!/bin/sh
# Installs the pre-push guard into this clone. Run once after cloning.
cd "$(git rev-parse --show-toplevel)" && cp scripts/pre-push .git/hooks/pre-push && chmod +x .git/hooks/pre-push && echo "pre-push guard installed"
