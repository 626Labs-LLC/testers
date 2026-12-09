# Testers wanted: Code-Wrap

Code-Wrap reads the agent logs and git history already on your machine and plays your year in code back as story cards. It's for anyone who works with Claude Code, Codex, Gemini CLI or Antigravity and wants a Wrapped-style recap. Nothing is uploaded.

## How to get it
Run it with Node 20.11 or newer, no account, key or config:

```
npx @626labs/code-wrap
```

Source and releases: https://github.com/estevanhernandez-stack-ed/code-wrap

## Smoke checklist
1. Check you have Node 20.11 or newer (`node -v`).
2. Run `npx @626labs/code-wrap`. Your browser should open on your year. Step through the cards with the arrow keys or the buttons.
3. Run `npx @626labs/code-wrap sources` and see whether it found the agents and repos you actually use, and how far back each one goes.
4. Press Export, open the "Before you share" review, and save the cards as PNGs in a zip. Try the vertical video export too. Check that project names stay hidden until you tick them.
5. Note anything that broke, looked wrong, or confused you.

## What to report
App version, your OS and chip (e.g. Windows 11 ARM64, macOS 15 Apple Silicon), what you tried, what happened, screenshots or a short video if you can.

## Most wanted
People on Windows, macOS and Linux, and anyone with a long Codex, Gemini CLI or Antigravity history, since those readers get the least real-world use.

## Keep it private
Export with project names hidden (the default) and never attach a card that shows them. Don't include real project names, API keys, account names or personal info in text or screenshots.
