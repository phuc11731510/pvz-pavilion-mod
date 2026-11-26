---
name: pvz-mod-workflow
description: How the user wants the PvZ APK modding work done (workflow preferences)
metadata: 
  node_type: memory
  type: feedback
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

For the PvZ mod project ([[pvz-mod-project]]), the user wants:

- **One mod at a time, verify on real phone before next.** When ready to verify, tell the user and wait ~60s for them to plug in USB, then `adb install`. Device: Samsung SM-A366B, Android 16, transport RFCY80B932F.
- **After each mod is confirmed working, write a detailed walkthrough** to `D:\PvZ\walkthrough_<N>.md` (as detailed as possible). walkthrough_1.md done.
- **All workspace lives under `D:\PvZ`** (decompiled tree `D:\PvZ\pvz_decompiled`, build workspace `D:\PvZ\mod_build`), NOT the temp scratchpad — the user watches these folders.
- **Call Python via `py`**, not `python` (python hits the Windows Store stub).
- Install missing tools rather than doing harder workarounds (installed apktool 3.0.2 to C:\Users\7\apktool, on User PATH).
- Discuss architecture before implementing big pieces.

**Why:** user was burned by a previous agent that deleted all reverse-engineered code including walkthroughs; they value incremental verified progress and durable documentation.

**How to apply:** build → sign → announce verification → wait for USB → adb install → wait for user's "works" → write walkthrough → next mod. Use PowerShell (not Git Bash) for `adb push`/pull to `/sdcard/...` (MSYS mangles device paths). User restores their own `userdata` save via phone file manager (adb-pushed files owned by shell aren't recognized by the game).
