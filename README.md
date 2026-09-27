# Nowcast Homebrew tap

Homebrew distribution for [Nowcast](https://github.com/Moyuin-aka/Nowcast), a macOS menu bar app for sharing activity status.

Install and update:

```sh
brew install --cask Moyuin-aka/tap/nowcast
brew update
brew upgrade --cask nowcast
```

Nowcast also supports in-app updates through Sparkle. The cask declares
`auto_updates true`. Current Homebrew can inspect the installed app version
during a normal `brew upgrade` and skip it if it is already current or newer.
Older Homebrew versions may skip self-updating casks by default; explicitly
name the cask to request an update. Avoid running both installers concurrently.

The cask installs the universal DMG from Nowcast's GitHub Releases and verifies
its SHA-256. The application requires macOS 13
or later. This release is ad-hoc signed and unnotarized; installation through
Homebrew does not change Gatekeeper behavior.

For each release, update the cask version and SHA-256 after verifying the
published DMG, then commit and push the changes to this repository. Publishing
a Nowcast release alone does not update the Homebrew cask.
