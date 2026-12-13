# Atfos Oy Homebrew Tap

Homebrew packages for macOS applications maintained by
[Atfos Oy](https://atfos.fi/).

## Available applications

| Application | Description |
|-------------|-------------|
| Kitsas | Accounting and bookkeeping software |

## Installation

Install Kitsas using [Homebrew](https://brew.sh/):

```bash
brew tap atfos-oy/tap
brew trust --cask atfos-oy/tap/kitsas
brew install --cask atfos-oy/tap/kitsas
```

## Updates

To update Kitsas to the latest available release:

```bash
brew update
brew upgrade --cask atfos-oy/tap/kitsas
```

## Uninstallation

```bash
brew uninstall --cask atfos-oy/tap/kitsas
```

## Kitsas for macOS

- Universal binary supporting Apple Silicon and Intel Macs.
- Digitally signed by Atfos Oy.
- Notarized by Apple.
- Retina-compatible DMG installer.
- Installation and updates through Homebrew.

## Downloads and source code

- [macOS releases](https://github.com/atfos-oy/kitupiikki/releases)
- [Source code](https://github.com/atfos-oy/kitupiikki)
- [Upstream project](https://github.com/artoh/kitupiikki)
- [Kitsas website](https://kitsas.fi/)

## Support

For issues specific to this macOS distribution, please use the
[GitHub issue tracker](https://github.com/atfos-oy/kitupiikki/issues).

This modified macOS distribution is independently maintained by
Atfos Oy and is not supported by Kitsas Oy.

## Licence

The Homebrew packaging definitions in this repository are licensed
under the MIT licence.

Kitsas is distributed under the GNU General Public License v3.0
and its applicable additional terms.

See the [Kitsas licence](https://kitsas.fi/docs/lisenssi/)
for further information.

---

Maintained by [Atfos Oy](https://atfos.fi/).
