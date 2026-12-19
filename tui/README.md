# Terminal view (classes14.dex) — Termux-derived, GPL-3.0

The terminal UI in the Sandshell APK (`com.termux.terminal.*`, `com.termux.view.*`,
`com.termux.shared.logger.*`, shipped as `classes14.dex`) is derived from
[Termux](https://github.com/termux/termux-app) v0.118.3 (`terminal-emulator`,
`terminal-view`). License: GPL-3.0-only, see `LICENSE` at the repository root.

Sandshell modifies it at the Dalvik bytecode (smali) level.

## Contents

- `classes14/` — complete smali source of the `classes14.dex` shipped in
  `sandshell-v0.1.6.apk` (dex SHA-256
  `f01cf35b8603bbd9b666b57491e474e7874a209b11bef3e44e5ee0d8eef58e91`), produced
  with baksmali 2.5.2. Reassembling it with smali 2.5.2 and disassembling again
  gives identical smali.
- `patches/tui-classes14-p14-to-p15-scroll.diff` — the 0.1.6 change (scrolling),
  against the 0.1.5 terminal view, with comments.
- `patches/p15-annotated/` — the two changed files (`TerminalView.smali`,
  `TerminalView$1$1.smali`) in the commented form the change was written in.

## What 0.1.6 changes (p14 → p15)

- Scrolling back while a program keeps printing (agents, downloads) no longer
  jitters, sticks, or jumps to the top. Once you scroll away from the bottom the
  view stays where it is (`mSsDetached`); END, or scrolling back to the bottom,
  follows the output again.
- A fling is tracked relative to its own last position, so output that shifts
  the top row no longer teleports the view.
- Full-screen programs (vim, Claude Code; mouse tracking / alternate screen) are
  unaffected.

Earlier changes carried over from 0.1.5: fling scrolling fix, 8 terminal
sessions instead of 4 (the latter is in the runtime, see `scripts/t15/`).

## Build

```sh
java -jar smali-2.5.2.jar a tui/classes14 -o classes14.dex
```

Replace `classes14.dex` in the APK, then zipalign and sign (see `scripts/`).
The reassembled dex is functionally the same as the shipped one; it is not
byte-identical, because smali does not reproduce the original layout.
