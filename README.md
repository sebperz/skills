# skills

Backup and distribution of the skills I use on this machine. Everything lives
in `skills/`, a flat mirror of `~/.agents/skills/`, so they can be copied to
other machines with a single command.

## Install on another machine

```bash
./install.sh
```

Copies the contents of `skills/` to `~/.agents/skills/`. To target a different
directory, set `AGENTS_SKILLS_DIR`.

## What's in here

### Matt Pocock's skills

Engineering flows (design, specs, tickets, triage, TDD, etc.):

- `ask-matt`, `code-review`, `codebase-design`, `diagnosing-bugs`,
  `domain-modeling`, `grilling`, `grill-me`, `grill-with-docs`, `handoff`,
  `implement`, `improve-codebase-architecture`, `prototype`, `research`,
  `resolving-merge-conflicts`, `setup-matt-pocock-skills`, `tdd`, `teach`,
  `to-questionnaire`, `to-spec`, `to-tickets`, `triage`, `wait-what`,
  `wayfinder`, `wizard`, `writing-for-agents`

### Other skills

- `unslop` — strips AI tells from writing. From
  [Benjamin Connelly](https://github.com/Benjamin-Connelly/cursor-plugins/blob/main/pstack/skills/unslop/SKILL.md).

### My own skills

For automating university assignments:

- `tarea` — HTML assignment with a custom format (Calibri 12, Roboto Mono).
- `tarea-apa` — HTML assignment following APA 7.

## Update the backup

```bash
cp -a ~/.agents/skills/. skills/
```
