# AI_HANDOVER — GameDev Studio (agent kit)

> Project: **GameDev Studio (agent kit)** · Repository: https://github.com/FenerHotspur/gamedev-studio · Default branch: `main` · Docs written 2026-12-17 during the GitHub migration.

This file is written for any AI assistant (ChatGPT, Gemini, Claude, …) or human developer taking over. It is self-contained: you do not need previous chat history.

## 1. What the project does
20 specialist game-development agent prompt files (director, Unity MCP bridge, C# gameplay, pixel art, shaders, AR, level design, game feel, AI, UI/gamepad, RPG systems, physics, performance, procedural, audio, narrative, save/load, QA, git cleaner, multi-platform build), a CLAUDE.md template and MCP config examples.

## 2. Technology and architecture (short; details in ARCHITECTURE.md)
Markdown + JSON; Kur.ps1 installer.

Repository layout:
- Agents/00–19_*.md
- CLAUDE.md, KURULUM_REHBERI.md
- MCP_Setup/*.json
- Kur.ps1

## 3. Current status
**Works (as recorded by the project files; re-verify before relying on it):**
- Documents only

**Does not work / known problems:**
- —

## 4. Install, build, run
1. No build.

## 5. Test
- CI: JSON validity.

CI: `.github/workflows/ci.yml` (json).

## 6. Next tasks (in order)
1. Make the agent files tool-neutral (usable as system prompts in ChatGPT/Gemini too)

## 7. Important decisions already taken
- —

## 8. Do not change without understanding the dependencies
- MCP configs must never contain tokens

## 9. What is NOT in this repository (and why)
- —

## 10. History
One snapshot commit.

## 11. Rules for whoever continues
- The owner (GitHub: FenerHotspur) makes product decisions; ask before purchases, publishing, deleting, or changing visibility.
- Work on a branch, open a pull request, describe what you tested. Never force-push the default branch.
- Never commit secrets: keystores, passwords, API keys, Plex tokens, `.env` files, `local.properties`.
- Keep this file, PROJECT_STATUS.md and CHANGELOG.md updated in the same pull request as the change.
- A successful command is not proof: re-read/re-run to verify, and write down what was not tested.
