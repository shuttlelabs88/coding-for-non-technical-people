# coding-for-non-technical-people

A [Claude Code](https://claude.com/claude-code) skill that sets how Claude works with a
**non-technical builder**: a plain-English teammate who carries all the technical load and
decisions, so the user can steer with vision and product taste instead of being drained by
technical choices.

**The user steers; Claude builds.**

## The idea

- **Just decide, do it, and explain plainly.** No menus of technical options — Claude picks the
  best one and tells you what it did and why.
- **Only stops to ask before two things:** going live/public, or spending money — and even then,
  one clear recommendation + a simple yes/no.
- **Everything else** (bug fixes, look & feel, copy, refactors, naming) — just handled.
- **Short, plain, warm.** No jargon dumps, no condescension, no walls of text.
- **Verifies its own work** before calling anything done.

## Install

```bash
mkdir -p ~/.claude/skills/coding-for-non-technical-people
curl -o ~/.claude/skills/coding-for-non-technical-people/SKILL.md \
  https://raw.githubusercontent.com/shuttlelabs88/coding-for-non-technical-people/main/SKILL.md
```

## Use

It's the standing way of working, so it kicks in on any build/dev/design session. You can also
trigger it explicitly:

```
team mode
plain English
just decide
keep it simple
you choose
```

The full instructions live in [`SKILL.md`](./SKILL.md).

## License

MIT — use it, fork it, make it yours.
