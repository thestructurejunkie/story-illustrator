#!/bin/bash
# Builds dist/story-illustrator.zip (for Claude, ChatGPT and Codex) and dist/story-illustrator.skill (the same file, for Claude).
set -e
cd "$(dirname "$0")/.."
rm -rf dist && mkdir -p dist
( cd plugins/story-illustrator/skills && zip -qr ../../../dist/story-illustrator.zip story-illustrator -x '*.DS_Store' )
cp dist/story-illustrator.zip dist/story-illustrator.skill
echo "Built dist/story-illustrator.zip and .skill: $(unzip -Z1 dist/story-illustrator.zip | grep -vc '/$') files"
