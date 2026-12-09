#!/usr/bin/env sh
# Creates or updates every label the testers repo uses. Safe to re-run.
R="${1:-626Labs-LLC/testers}"
mk() { gh label create "$1" -R "$R" --color "$2" --description "$3" --force; }
mk report        17d4fa "A smoke report"
mk call          f22f89 "A standing testers-wanted call"
mk source:discord 5865f2 "Filed from a Discord #testing thread"
mk source:github 0f1f31 "Filed here directly"
mk bug-filed     d73a4a "Cross-linked into the app's own repo"
mk canary        fbca04 "Plugin canary build"
for a in code-wrap sanduhr mod-launcher rtclickpng snapsnip rbx15-shirt-pants celestia-3 wsyatm plugin-canaries; do
  mk "app:$a" c5def5 "App: $a"
done
for p in win-x64 win-arm64 mac-arm mac-intel linux; do
  mk "platform:$p" bfd4f2 "Platform: $p"
done
