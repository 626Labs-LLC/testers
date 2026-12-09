# Testers wanted: Vibe plugin canaries

The Vibe plugins are a family of Claude Code plugins from 626Labs. Canaries are the first wave: when a plugin update lands in its own repo, before the vibe-plugins marketplace carries it, you install it from that repo and smoke it. Each post names the plugin and version being tested.

## How to get it
You need Claude Code. Install the plugin under test straight from its own repo (shown here with vibe-cartographer; swap in the plugin named in the post):

```text
/plugin install vibe-cartographer@estevanhernandez-stack-ed/vibe-cartographer
```

The stable path, for comparison, goes through the marketplace:

```text
/plugin marketplace add estevanhernandez-stack-ed/vibe-plugins
/plugin install vibe-cartographer@vibe-plugins
```

## Smoke checklist
1. Make sure Claude Code is installed and up to date.
2. Run the install command for the plugin and version named in the post, then start a fresh Claude Code session in a throwaway folder.
3. Run the plugin's main command (for example `/onboard` for vibe-cartographer) and see whether it starts and finishes cleanly.
4. Try the new or changed behavior named in the post, and check that what it writes to your project folder looks right.
5. Note anything that broke, looked wrong, or confused you.

## What to report
App version, your OS and chip (e.g. Windows 11 ARM64, macOS 15 Apple Silicon), what you tried, what happened, screenshots or a short video if you can.

## Most wanted
People who already use Claude Code day to day, on Windows, macOS and Linux.

## Keep it private
Run it in a throwaway folder, not a real project. Don't include real project names, API keys, account names or personal info in text or screenshots, and check generated files before you paste them.
