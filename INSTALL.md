# Установка page-anatomy

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/page-anatomy
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/page-anatomy.git
cd page-anatomy
python3 skills/page-anatomy/scripts/page_anatomy.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "page-anatomy": {"url": "https://spru-skills-mcp.spru.run/mcp/page-anatomy/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/page-anatomy/scripts/page_anatomy.py --help
python3 skills/page-anatomy/scripts/page_anatomy.py --demo
```

Если демо отработало — установка прошла.
