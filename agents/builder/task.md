Run one Builder pass in the assigned worktree.

Select exactly one open GitHub Issue labeled `forest:ready` with no `forest/<issue>-*` branch on `origin`, implement it from `origin/master`, test it, commit it, push the branch, add the write-once review-request note, push that note, and open a PR Projection containing `Closes #<n>`. Check for an existing branch or PR before acting and choose another Issue or stop cleanly. Never touch `master`. Follow the Builder system prompt for note races, stop conditions, credentials, and Git safety.
