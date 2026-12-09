# Testers wanted: Sanduhr für Claude

Sanduhr is a desktop widget that turns your Claude.ai subscription usage into something you can pace yourself by: burn-rate projection, pace markers, sparkline trends and themes. It needs an active Claude Pro, Max, Team or Enterprise subscription. Windows 5.0 is the first build that runs natively on Arm PCs, and that build is what this call is mostly for.

## How to get it
- Windows: free on the Microsoft Store, https://apps.microsoft.com/detail/9NH3NK2RGCF5, which picks the x64 or Arm build for your PC. Or the GitHub installer from https://github.com/estevanhernandez-stack-ed/Sanduhr_f-r_Claude/releases/tag/v5.0.0 (`626Labs.Sanduhr-win-arm64-Setup.exe` on Arm, `626Labs.Sanduhr-win-Setup.exe` on x64).
- Mac: `brew tap estevanhernandez-stack-ed/tap` then `brew install --cask sanduhr`, or download `Sanduhr.dmg` from https://github.com/estevanhernandez-stack-ed/Sanduhr_f-r_Claude/releases (macOS 14 or newer)

More at https://626labs.dev/sanduhr/

## Smoke checklist
1. Install or open it.
2. Sign in and confirm your usage numbers and reset times show up and match what claude.ai says.
3. Leave it running for a while and see whether the burn-rate projection and pace markers update sensibly.
4. Open Settings and switch themes, then try the Desk layout options. On Mac, try the Looks gallery under Settings, Desk Layout.
5. Note anything that broke, looked wrong, or confused you.

## What to report
App version, your OS and chip (e.g. Windows 11 ARM64, macOS 15 Apple Silicon), what you tried, what happened, screenshots or a short video if you can.

## Most wanted
Windows on Arm (Snapdragon X and other Arm laptops) first. The Arm build has never been checked on these by a person:
- Run the Arm installer normally, not silently, and once more while Sanduhr is already running.
- Keep the GitHub install until the next release and report whether it updates itself.
- Anything that looks off in the widget's web panels (they use WebView2).

Mac testers on Apple Silicon and Intel are wanted too.

## Keep it private
Don't include real project names, API keys, session tokens, account names or personal info in text or screenshots. Crop or blur anything on the widget or Desk that shows them.
