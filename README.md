# Page Anatomy — карта страницы и чек-лист

Даёт структуру страницы под задачу с лимитами слов, набор мета-тегов и чек-лист из 14 пунктов перед публикацией: SEO, доступность, производительность, форма, адаптив.

## Установка

```bash
npx -y skills add Stason1985/page-anatomy
```

или вручную: скопируй папку `skills/page-anatomy` в `~/.claude/skills/page-anatomy/` и выполни
`python3 skills/page-anatomy/scripts/page_anatomy.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/page-anatomy/scripts/page_anatomy.py --help`
- Оффлайн-демо: `python3 skills/page-anatomy/scripts/page_anatomy.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/page-anatomy/mcp`
- npm: `npx -y @szhmi/page-anatomy-spru` (имя без области `page-anatomy-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/page-anatomy/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `page_anatomy_run, page_anatomy_demo, page_anatomy_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
