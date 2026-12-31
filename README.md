# Spotiknob

What's playing on Spotify, on the screen of your Work Louder Knob1: cover, artist and song, time and
progress, and sound styles that move with the music.

This repo holds the releases only.

## Requirements

- A Mac with macOS 14.2 or later and the Spotify app
- A Work Louder Knob1 (firmware 0.6), over Bluetooth or USB

## Install

Paste this into Terminal:

```sh
curl -fsSL https://raw.githubusercontent.com/angelcustodio/spotiknob-releases/master/install.sh | sh
```

Or download `Spotiknob.zip` from the [latest release](https://github.com/angelcustodio/spotiknob-releases/releases/latest),
unzip it and move Spotiknob to Applications. Spotiknob is not notarized by Apple, so the first time macOS
refuses to open it: go to System Settings → Privacy & Security and click **Open Anyway**.

Spotiknob then walks you through installing the screen on your Knob1 and the permissions it needs.

## Updates

Spotiknob checks for new versions once a day. When one is out, the menu-bar menu shows **Update to X.Y.Z**:
click it to install and relaunch. Your permissions carry over. **Check for Updates** checks right away.
