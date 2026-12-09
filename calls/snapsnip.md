# Testers wanted: SnapSnip

SnapSnip renames every Snipping Tool capture after the app and window it came from, so "Screenshot 2026-04-29 142301.png" becomes "Outlook, Q3 forecast, 2026-04-29 142301.png". Window titles are redacted on your machine first, and it makes no network calls.

## How to get it
Free on the Microsoft Store: https://apps.microsoft.com/detail/9PBX8F5TR0VR, or `winget install 626LabsLLC.SnapSnip`. Needs Windows 11 22H2 or newer.

## Smoke checklist
1. Install or open it.
2. Take a screenshot with Win+Shift+S or Print Screen and check that the saved file is renamed after the app and window.
3. Try the redaction levels (Strict, Balanced, Permissive) and a per-app override, and see whether titles are masked the way you expect.
4. Open the Library and try a Collection, then run the Review clean-up for exact copies, near copies and blurry photos. It should never delete, and each run should be undoable.
5. Note anything that broke, looked wrong, or confused you.

## What to report
App version, your OS and chip (e.g. Windows 11 ARM64, macOS 15 Apple Silicon), what you tried, what happened, screenshots or a short video if you can.

## Most wanted
Windows 11 testers on varied setups, multi-monitor users, and people who take a lot of screenshots. x64 only for now.

## Keep it private
Don't post screenshots with real window titles, document names, account names or personal info. Test with a blank document or a throwaway window if you can.
