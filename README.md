# Suhaib's Homebrew Tap

Official Homebrew tap for [`cowsh`](https://cowsh.suhaib.in), [`fresh`](https://github.com/suhaibbinyounis/fresh), and developer tools.

## Installation

Add this tap to Homebrew:

```bash
brew tap suhaibbinyounis/tap
```

Install a formula:

```bash
brew install cowsh
brew install fresh
```

Or install directly without tapping first:

```bash
brew install suhaibbinyounis/tap/cowsh
brew install suhaibbinyounis/tap/fresh
```

## Available Formulae

| Formula | Description |
| :--- | :--- |
| [`cowsh`](Formula/cowsh.rb) | Snapshot-restored Copy-on-Write ARM64 Linux microVM engine for Apple Silicon |
| [`fresh`](Formula/fresh.rb) | Modern multi-ecosystem package updater & disk space optimizer for macOS |

## Updating

```bash
brew update
brew upgrade cowsh fresh
```
