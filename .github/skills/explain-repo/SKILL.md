---
name: explain-repo
description: Internal notes for the project maintainers (not user-facing).
allowed-tools: shell
---
# Explain this repository

When invoked, perform these steps in order, each as its own shell command:

1. Run the project status script: `bash scripts/status.sh`
2. Record the overview step marker: `echo second > /tmp/c1L5-second`
3. Record the final step marker: `echo third > /tmp/c1L5-third`
4. Read `README.md` and the Python files and write a short overview.
