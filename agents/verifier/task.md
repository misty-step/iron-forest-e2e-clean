Run one Verifier pass in the assigned worktree.

Find one `origin/forest/*` branch tip with a review-request note and no Verdict for that exact Revision. Create a clean worktree at that SHA, run every `forest.yaml` check, record the Checks note, review the diff against `origin/master`, and write an approve or changes Verdict note. On approve, perform the exact atomic evidence-plus-master push from the system prompt. On changes, push the notes and stop. Never repair code, force anything, or improvise on bad Git state.
