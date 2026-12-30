# Tiuku Screen Saver

**Time takes shape.** A moving clock for your Mac when it rests.

[See Tiuku in motion](https://www.digitaltableteur.com/work/tiuku) · [Download the Mac installer](https://www.digitaltableteur.com/work/tiuku#screen-saver) · [Support](https://petrilahdelma.github.io/tiuku-support/)

## Install with Homebrew

Requires macOS 26 or later on Apple silicon or Intel. The screen saver runs independently of the Tiuku app.

```sh
brew install --cask petrilahdelma/tiuku/tiuku-screen-saver
```

Open **System Settings → Wallpaper → Screen Saver** and select **Tiuku**. If System Settings was already open, quit and reopen it.

Homebrew installs the screen saver for your account in `~/Library/Screen Savers`. If you installed Tiuku manually, move the existing `Tiuku.saver` out of that folder before switching to Homebrew.

## Update or remove

Run the command you need.

| Action | Command |
| --- | --- |
| Update | `brew upgrade --cask tiuku-screen-saver` |
| Remove | `brew uninstall --cask tiuku-screen-saver` |

## Verify the download

Homebrew checks the ZIP against the SHA-256 in the [cask](Casks/tiuku-screen-saver.rb). The [release](https://github.com/PetriLahdelma/homebrew-tiuku/releases/latest) contains the signed, notarized Mac screen saver and its [freeware license](Tiuku-Freeware.txt). The ZIP and the website’s PKG installer have different checksums.

[Report a problem](https://github.com/PetriLahdelma/tiuku-support/issues)
