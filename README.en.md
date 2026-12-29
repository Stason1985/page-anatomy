# Page Anatomy — карта страницы и чек-лист

Даёт структуру страницы под задачу с лимитами слов, набор мета-тегов и чек-лист из 14 пунктов перед публикацией: SEO, доступность, производительность, форма, адаптив.

## Install

```bash
npx -y skills add Stason1985/page-anatomy
```

или вручную: скопируй папку `skills/page-anatomy` в `~/.claude/skills/page-anatomy/` и выполни
`python3 skills/page-anatomy/scripts/page_anatomy.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/page-anatomy/scripts/page_anatomy.py --help`
- Оффлайн-демо: `python3 skills/page-anatomy/scripts/page_anatomy.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/page-anatomy/mcp`
- npm: `npx -y page-anatomy-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
