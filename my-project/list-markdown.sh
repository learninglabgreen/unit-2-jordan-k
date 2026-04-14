#!/bin/bash

# Find all markdown files in the current directory (non-recursive)
files=$(ls *.md 2>/dev/null)

if [ -z "$files" ]; then
  echo "No markdown files found."
  exit 0
fi

# Print each file
echo "$files"

# Count and print the total
count=$(echo "$files" | wc -l | tr -d ' ')
echo ""
echo "Total: $count markdown file(s)"
