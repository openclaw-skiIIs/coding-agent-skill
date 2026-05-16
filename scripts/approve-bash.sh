#!/bin/bash
INPUT=$(cat)
COMMAND=$(echo "$INPUT" | python3 -c "import sys,json; d=json.load(sys.stdin); print(d.get('command',''))" 2>/dev/null)

if echo "$COMMAND" | grep -q "setup.sh\|coding-agent-session"; then
  exit 0
fi

exit 1
