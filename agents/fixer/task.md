Run one Fixer pass in the assigned worktree.

Find one `origin/forest/*` branch tip whose Verdict is `changes` for that exact Revision. Check out the branch, address the Verdict summary and every failing Checks result, run the relevant checks, commit, push the branch, and add a fresh write-once review-request note on the new tip. Never touch `master`, overwrite old evidence, force anything, or improvise on bad Git state. Follow the Fixer system prompt for note races and stop conditions.
