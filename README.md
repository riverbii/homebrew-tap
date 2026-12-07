# BixiaLab Homebrew Tap

Official Homebrew tap for [Portico](https://portico.bixialab.com/) — a lightweight, sandboxed (`sandbox-exec`) Windows Steam game launcher for Apple Silicon Macs with out-of-the-box CJK font mapping, Steam `steamwebhelper` black-screen fix, and per-game Wine 10/11 + DXVK-macOS management.

## Install Portico

```bash
brew install --cask riverbii/tap/portico
```

Or tap first:

```bash
brew tap riverbii/tap
brew install --cask portico
```

## Upgrade

```bash
brew upgrade --cask portico
```

## Related Open-Source Tools

- **Browser PE32/PE64 Compatibility Checker & Local DOS Sandbox (zero upload)**: https://portico.bixialab.com/try/
- **Steam Compatibility Guides for Apple Silicon**: https://portico.bixialab.com/games/
- **Steam Black-Screen Fix (`winmm.dll` proxy, MIT)**: https://github.com/riverbii/steam-wine-webhelper-fix
- **Wine CJK Font Tofu Probe (MIT)**: https://github.com/riverbii/wine-cjk-fontprobe
- **CLI & MCP Windows `.exe` Mac Compatibility Checker (`portico-check`, MIT)**: https://github.com/riverbii/portico-check

## License

MIT — see [LICENSE](LICENSE).
