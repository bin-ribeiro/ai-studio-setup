#!/bin/bash
# Rebuilds all custom models from their Modelfiles.
set -euo pipefail
BASE_DIR="$(dirname "$0")/.."

for dir in "$BASE_DIR"/modelfiles/*/; do
    if [ -f "$dir/Modelfile" ]; then
        name=$(basename "$dir")
        echo "Building model: $name"
        ollama create "$name" -f "$dir/Modelfile"
    fi
done

echo "Done. Installed models:"
ollama list
