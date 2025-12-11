#/bin/bash
# hello.sh - prints greeting and basic info
echo "Hello, $(whoami)! Today is $(date '+%Y-%m-%d %H:%M:%S')"
echo "Working directory: $(pwd)"
if [ $# -gt 0 ]; then
  echo "You passed these arguments: $@"
else
  echo "No arguments provided."
fi
