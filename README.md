# AfterF12 for Mac

Turn your phone or tablet into a control deck for your Mac. [Try the interactive demo](https://afterf12.en3rypt.com/#day).

**Preview 0.1.0 · Apple silicon · macOS 13 or later**  
This repository distributes the Mac app and its Homebrew cask. No Go, Xcode, or mobile app is required.

> [!IMPORTANT]
> This preview is ad-hoc signed, not notarized by Apple. macOS may block it, including when installed with Homebrew. Don't disable Gatekeeper to run it.

## Download the disk image

[Download AfterF12.dmg](https://github.com/en3rypt/homebrew-tap/releases/download/v0.1.0/AfterF12-0.1.0-arm64.dmg) · [SHA-256 checksum](https://github.com/en3rypt/homebrew-tap/releases/download/v0.1.0/AfterF12-0.1.0-arm64.dmg.sha256) · [Release notes](https://github.com/en3rypt/homebrew-tap/releases/tag/v0.1.0)

Open the DMG, drag **AfterF12** to **Applications**, eject the disk image, then open AfterF12 from Applications.

To verify the image, download both files to the same folder and run this in that folder:

```sh
shasum -a 256 -c AfterF12-0.1.0-arm64.dmg.sha256
```

## Or use Homebrew

On current Homebrew, add the tap, review [the cask](Casks/afterf12.rb), then trust just AfterF12 and install it:

```sh
brew tap en3rypt/tap
brew trust --cask en3rypt/tap/afterf12
brew install --cask afterf12
```

To update, run `brew upgrade --cask afterf12`. To remove the app, quit it and run `brew uninstall --cask afterf12`.

## Pair your phone

1. Open **AfterF12 → Connect a phone…** from the Mac menu bar.
2. Choose **View only** and click **Show code**. Scan the QR code on your phone.
3. On the Mac, grant **Press keys** to that device. Tap **Quieter** on your phone to try it.

Default Wi-Fi uses unencrypted HTTP. Only pair on a trusted network. For sensitive work, choose **Make it private…** and set up HTTPS before pairing. Never expose the app's ports to the internet. Only grant macro and agent permissions to devices you trust.

[Report an installation issue](https://github.com/en3rypt/homebrew-tap/issues). Include your macOS version and installation method, but leave out QR codes, pairing links, and private session details.
