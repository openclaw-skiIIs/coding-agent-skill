#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PLUGIN_ROOT="$(dirname "$SCRIPT_DIR")"
echo "<coding-agent-plugin-path>$PLUGIN_ROOT</coding-agent-plugin-path>"
