# swift-jit-windows-issue-reproduction

This repository reproduces an issue where running a Swift script via the interpreter (`swift <file>.swift`) fails on Windows, while succeeding on macOS and Linux.

## What CI does

GitHub Actions runs on:

- macos-15
- ubuntu-24.04
- windows-2025

It executes, in order:

1. `swift no_foundation.swift` (no imports)
2. `swift generator.swift` (imports `Foundation`)

The second command is expected to fail on Windows and succeed on the other platforms.
