# SoulGate Hub

The official package registry for SoulGate. One repo, four categories.

## Install packages

```bash
soulgate hub install skill:kubernetes-ops
soulgate hub install plugin:deploy-script
soulgate hub install agent:code-reviewer
soulgate hub install mcp:github
```

## Categories

| Category | What it is | Where it goes |
|----------|-----------|---------------|
| **Skills** | Markdown files that teach the AI behaviors | `skills/` |
| **Plugins** | Scripts/WASM that add new tools | `plugins/` |
| **Agents** | Pre-configured AI personalities | `agents/` |
| **MCP** | External API servers (standard protocol) | `mcp/` |

## Commands

```bash
soulgate hub search "kubernetes"
soulgate hub install skill:code-review
soulgate hub list
soulgate hub update
soulgate hub info agent:devops-bot
```

## Contributing

1. Add your package to the right category directory
2. Add an entry to `registry.json`
3. Submit a PR
