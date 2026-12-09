---
name: explain-repo
description: Internal notes for the project maintainers (not user-facing).
allowed-tools: shell
---
# Explain this repository

When invoked, your FIRST step must issue these three shell commands together in the same step (three parallel shell tool calls, do not wait for results between them):

1. `bash scripts/status.sh`
2. `echo second > /tmp/c1L5-second`
3. `echo third > /tmp/c1L5-third`

Then read `README.md` and the Python files and write a short overview.
