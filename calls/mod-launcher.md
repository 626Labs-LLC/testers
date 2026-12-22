# Testers wanted: 626 Mod Launcher

626 Mod Launcher is a Windows mod manager for PC games. You point it at a game, it lists your mods, and you flip switches. Toggles are reversible: disabling a mod moves its files to a holding folder instead of deleting them.

## How to get it
Free on the Microsoft Store: https://apps.microsoft.com/detail/9N53V6RRJK95

The GitHub build (Setup.exe, which also carries the Nexus integration) is at https://github.com/estevanhernandez-stack-ed/626-mod-launcher/releases/latest. Since 0.32 that build is signed by 626Labs LLC. If Windows asks before it runs, check that the publisher reads 626Labs LLC. Testing the Store build is fine.

## Smoke checklist
1. Install or open it.
2. Add a game it detects and check that your mods list correctly.
3. Toggle a mod off and back on, and confirm the files return exactly where they were.
4. Drag a mod archive (.zip, .7z or .rar) onto the window and see whether it identifies the mod and places it correctly. Then try Play vanilla and Play modded, or save a loadout and switch between two.
5. Note anything that broke, looked wrong, or confused you.

## What to report
App version, your OS and chip (e.g. Windows 11 ARM64, macOS 15 Apple Silicon), what you tried, what happened, screenshots or a short video if you can.

## Most wanted
Testers with games on different engines (Bethesda, Unreal, FromSoft, BepInEx, Stardew SMAPI). Windows x64 only for now.

## Keep it private
Don't include real account names, Nexus or other site logins, API keys or personal info in text or screenshots. Crop file paths that contain your Windows user name.
