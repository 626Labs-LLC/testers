# Testers wanted: Right Click PNG

Right Click PNG adds Convert to PNG and Copy as PNG to the File Explorer right-click menu, so a .webp, .avif or .heic stops needing an online converter. Everything is decoded locally with no network calls.

Version 0.1.3.0 is on its way to the Store. On current Windows 11 the app's entry starts inside the menu's **App extensions** submenu, and 0.1.3.0 tells you so: a *Show in main menu…* item at the bottom of the Right Click to PNG submenu opens the Windows page where one switch moves the app into the main menu. It has passed hand checks on one machine, a 4K screen on a Windows Insider build. This call is for every setup that isn't that one.

## How to get it
Free on the Microsoft Store: https://apps.microsoft.com/detail/9PKKLK6R5WFL

Windows 11 x64 (build 22621 or newer). Check the version under Settings in the app: until the Store update lands you'll have 0.1.2, which has no reminder yet, so steps 3 and 4 below apply from 0.1.3.0.

## Smoke checklist
1. Right-click a .webp, .avif or .heic file and find Right Click to PNG. Note where it showed up: the main menu, under App extensions, or only under "Show more options".
2. Choose Convert to PNG and confirm the PNG lands next to the original with the same base name. Then Copy as PNG and paste into an app you use (Paint, Slack, Discord, Figma, Word), and convert a few files at once.
3. If the entry is under App extensions, choose *Show in main menu…* at the bottom of the submenu. It should open Settings > Personalization > Context menu. Turn the app on there and right-click again: the entry moves to the main menu and the reminder is gone, with no restart.
4. Open the app's Settings window from the Start menu. While the app is still under App extensions it shows a notice with an Open Windows menu settings button. Check that the whole window fits on your screen.
5. Note anything that broke, looked wrong, or confused you.

## What to report
App version, your Windows build (Settings > System > About), your screen size and display scale, where the entry appeared, what you tried, what happened, and screenshots of the right-click menu if you can.

## Most wanted
- Regular Windows 11 releases (24H2, 25H2), not Insider builds: where the entry starts differs between Windows versions.
- Laptops and small screens, and display scales of 150% or higher. The taller Settings window has only been seen on a 4K screen.
- Anyone who knows the Windows switch that hides the App extensions submenu. We've been told it exists, and nobody has named it yet. Tell us where it is and what the menu does with it on.
- Updating from 0.1.2 to 0.1.3.0 with the app already turned on in Windows: does it stay in the main menu, and did you have to restart Explorer?

x64 only for now; Arm PCs are not supported yet.

## Keep it private
Don't include real file names, folder paths with your user name, account names or personal info in text or screenshots. Test with images you're happy to share.
