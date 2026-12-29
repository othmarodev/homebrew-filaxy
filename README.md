# Filaxy Homebrew Tap

Homebrew tap for [Filaxy Labs](https://filaxylabs.co) apps.

## Filaxy PDF Converter

Free, fully-offline macOS app — high-fidelity **PDF → Word (.docx)** with an
original coordinate-mapping engine + fidelity verification.

```bash
brew install --cask othmarodev/filaxy/filaxy-pdf-converter
```

Requires macOS 13+ (Apple Silicon and Intel) · Source & releases: <https://github.com/othmarodev/filaxy-pdf-converter>

## Checksums are verified automatically

A workflow downloads both DMGs (arm64 and Intel) from the release and compares them with the
`sha256` values in the cask, on every push and every Monday. If a release asset is ever
re-uploaded without updating the cask, the check fails before anyone's `brew install` does.
