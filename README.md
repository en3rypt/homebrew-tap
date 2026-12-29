# en3rypt Homebrew tap

Install projects by [en3rypt](https://github.com/en3rypt) with Homebrew. Each project publishes its own binaries, checksums and release notes. This tap provides the installation recipes.

## Add the tap

```sh
brew tap en3rypt/tap
```

## Available apps

### [AfterF12](https://github.com/en3rypt/afterf12)

Turn a phone or tablet into a control deck for your Mac. Requires Apple silicon and macOS 13 or later.

Review [the cask](Casks/afterf12.rb), then trust just AfterF12 and install it:

```sh
brew trust --cask en3rypt/tap/afterf12
brew install --cask afterf12
```

> [!IMPORTANT]
> This preview is ad-hoc signed, not notarized by Apple. macOS may block it. Keep Gatekeeper enabled.

To update, run `brew upgrade --cask afterf12`. To remove the app, quit it and run `brew uninstall --cask afterf12`.

[Download and checksums](https://github.com/en3rypt/afterf12/releases) · [Setup guide](https://github.com/en3rypt/afterf12/blob/main/docs/guide.md) · [App issues](https://github.com/en3rypt/afterf12/issues)

## Installation problems

[Report a tap or cask issue](https://github.com/en3rypt/homebrew-tap/issues) with your macOS version, Homebrew version and the failing command. Remove any private information before sharing logs.
