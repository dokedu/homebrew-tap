# Dokedu Homebrew Tap

Install and update Dokedu apps on macOS with [Homebrew](https://brew.sh).

## Apps

| App | Cask | Description | Requirements |
| --- | --- | --- | --- |
| [Scribe](#scribe) | `scribe` | Offline dictation | Apple Silicon, macOS 27 or later |

See [Releases](https://github.com/dokedu/homebrew-tap/releases) for available builds. An app becomes installable when its first cask is published.

## Install

Add the tap once:

```sh
brew tap dokedu/tap
```

Replace `<cask>` with the name from the table:

```sh
brew install --cask dokedu/tap/<cask>
```

## Update or uninstall

```sh
brew upgrade --cask dokedu/tap/<cask>
brew uninstall --cask dokedu/tap/<cask>
```

## App notes

### Scribe

Hold a shortcut to dictate into the app you're using. Setup downloads a 2.3 GB speech model once. After that, dictation works offline.
