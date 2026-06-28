#!/usr/bin/env bash
# Extraction phase — Opus with extended thinking
# Use this when reading new source chapters and producing extraction plans
claude --model claude-opus-4-8 \
       --effort high \
       "$@"
