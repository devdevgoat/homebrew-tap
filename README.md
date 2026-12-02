# devdevgoat Homebrew tap

Homebrew casks for Mac apps from [devdevgoat](https://devdevgoat.app/).

## Install an app

To install Gifgif, a tiny GIF viewer for Mac, run these 3 commands:

```sh
brew tap devdevgoat/tap
brew trust devdevgoat/tap
brew install --cask gifgif
```

New versions of Homebrew do not load a cask from a tap until you trust the tap,
so the second command is necessary.

To update it later, run:

```sh
brew upgrade --cask gifgif
```

## Apps

| Cask | App |
| --- | --- |
| `gifgif` | [Gifgif](https://devdevgoat.app/gifgif/): each GIF plays in its own window |

## Add or update a cask

Each app has one file in `Casks/`. The comment at the top of each file
lists the steps for a new version.
