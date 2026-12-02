#!/bin/bash
cd "$(dirname "$0")" || exit 1
git add .
echo "What did you change?"
read message
git commit -m "$message"
git push
