# Dokedu Homebrew Tap

Install and update Dokedu apps on macOS with [Homebrew](https://brew.sh).

## Apps

| App | Cask | Description | Requirements |
| --- | --- | --- | --- |
| [Fold](#fold) | `fold` | Chromium browser | Apple Silicon, macOS 14 or later |
| [Scribe](#scribe) | `scribe` | Offline dictation | Apple Silicon, macOS 27 or later |
| [Stillframe](#stillframe) | `stillframe` | Screenshots and screen recording | Apple Silicon, macOS 15.2 or later |

See [Releases](https://github.com/dokedu/homebrew-tap/releases) for available builds. An app becomes installable when its first cask is published.

## Install

Add the tap once:

```sh
brew tap dokedu/tap
```

Replace `<cask>` with the name from the table. If Homebrew requires trust,
review the [cask](Casks/) and run `brew trust --cask dokedu/tap/<cask>` first.

```sh
brew install --cask dokedu/tap/<cask>
```

## Update or uninstall

```sh
brew upgrade --cask dokedu/tap/<cask>
brew uninstall --cask dokedu/tap/<cask>
```

## App notes

### Fold

[Fold](https://foldbrowser.com/) installs as `Fold.app`. The preview channel is separate.

### Scribe

Hold a shortcut to dictate into the app you're using. Setup downloads a 2.3 GB speech model once. After that, dictation works offline.

### Stillframe

The cask will be available with the first stable release. Preview builds stay private.

## Publishing

Run `mise run release 0.x.x` in the app repository with the actual version.
Use `scribe-v0.x.x`, `fold-v0.x.x` and `stillframe-v0.x.x` for public tags.
Scribe releases through `v0.1.4` keep their original URLs. All apps stay on major
version zero. Public filenames omit build numbers, for example `Fold-0.1.1.dmg`.
Verify the public download against the signed archive before pushing the cask.
