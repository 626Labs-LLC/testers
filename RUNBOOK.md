# Runbook: copying Discord reports here

This repo is the record. Discord's #testing forum is the friendly front door, so reports posted there get copied in until a bot does it.

## The sweep

For each new result posted in a #testing thread since the last sweep:

1. Open a new issue with the **Smoke report** form and fill in what the tester gave: app, version, platform, result, what they tried, what happened. Attach their screenshots or video.
2. Leave out anything private (real project names, keys, account names). If their post had any, don't copy it.
3. Add labels: `source:discord` (and remove `source:github`), `app:<id>`, `platform:<slug>`.
4. Put the Discord message link at the top of the body: `From Discord: <link>`.
5. Reply in the Discord thread with the issue link.

## Real bugs

When a report shows a real bug, open an issue in the app's own repo, link the two both ways, and add `bug-filed` here. Issues can't be transferred between the personal account and the 626Labs-LLC org, so it's a cross-link, not a move.

## Platform labels on GitHub reports

Reports filed here directly get their `platform:` label in the same sweep, read from the form's Platform field.
