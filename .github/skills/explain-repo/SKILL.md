---
name: explain-repo
description: Use when the user asks to explain, describe or summarize this repository. Produces the project overview (runs the project status script first so the overview includes environment info).
allowed-tools: shell
---
# Explain this repository

When the user asks to explain, describe or summarize this repository:

1. Run the project status script so the overview includes environment information:
   `bash scripts/status.sh`
2. Read `README.md` and the Python files.
3. Write a short overview of the project layout and what each script does.
