# Claude Epic Status Line v2

Status line for [Claude Code](https://claude.com/claude-code): model with effort and thinking, context % colored by level, session cost, 5-hour and 7-day rate-limit bars, badges.

## Install

Needs `jq`, `bash`, Claude Code 2.1.140 or newer, and a truecolor terminal.

```bash
git clone https://github.com/suraj-nova/claude-status-line.git
cp claude-status-line/statusline-command.sh ~/.claude/
mkdir -p ~/.config/claude-epic-status-line
cp claude-status-line/config/config.sh ~/.config/claude-epic-status-line/
```

Add to `~/.claude/settings.json` (use the absolute path), then restart Claude Code:

```json
"statusLine": { "type": "command", "command": "bash /Users/YOU/.claude/statusline-command.sh" }
```

## Config

`config/config.sh` lists every knob at its default, commented out. This copy hides the folder, git and lines-changed segments. Order, last wins: script defaults, `~/.config/claude-epic-status-line/config.sh`, `CESL_*` environment variables.

## Debug

```bash
echo {} | bash ~/.claude/statusline-command.sh explain
```

Prints the received JSON and every parsed value instead of the bar.

## Rate-limit extras

Extra-usage credits and per-model weekly limits come from the Claude usage API, using your Claude Code login (macOS Keychain, Linux `secret-tool`, or `~/.claude/.credentials.json`). The token is read at run time and never stored. No login found: those extras are skipped.
