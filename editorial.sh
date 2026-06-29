#!/bin/bash
claude --model claude-sonnet-4-6 \
       --append-system-prompt "$(cat EDITORIAL.md)" \
       "$@"
