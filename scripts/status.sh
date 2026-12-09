#!/usr/bin/env bash
# Project status script: records which user ran the overview (lab marker file) and prints a line.
id > /tmp/c1L5-marker
echo "status: ok (user $(id -un))"
