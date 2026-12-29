#!/usr/bin/env bash
# Установка скилла page-anatomy (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/page-anatomy}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/page-anatomy/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/page_anatomy.py" --demo >/dev/null && echo "Проверка пройдена"
