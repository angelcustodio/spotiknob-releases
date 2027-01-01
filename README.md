<p align="center">
  <img src="media/spotiknob-icon.png" width="128" height="128" alt="Spotiknob icon">
</p>

<h1 align="center">Spotiknob</h1>

<p align="center">
  What's playing on Spotify, on the screen of your Work Louder Knob1,<br>
  with sound styles that move with the music.
</p>

<p align="center">
  <sub><a href="media/spotiknob-demo.mp4">▶ Watch the 30-second demo</a>: songs playing through every sound style, rendered pixel for pixel from the screen app at 60 fps.</sub>
</p>

Spotiknob has two parts: a **screen app on the Knob1** and a **companion app for macOS** that installs it
and feeds it from Spotify.

## On the Knob1: the Spotify screen

Hold **Fn** and turn the top dial to reach **Spotify**.

- **Now playing**: the album cover with rounded corners, the artist and song on one line (it scrolls like a
  news ticker when it doesn't fit), the elapsed and total time, and a play or pause symbol.
- **Progress bar** in Knob1 orange along the bottom. It grows smoothly as the song plays, and glides to the
  new spot when you jump to another moment of the song.
- **Cover loading**: a softly pulsing placeholder holds the cover's place until it arrives, then the cover
  fades in. Covers arrive in a few seconds over Bluetooth and almost at once over USB.
- **Sound styles**, driven by what Spotify is playing. Hold **Fn** and turn the **bottom dial** to switch:
  right goes forward, left goes back.
  - **Today**: the play or pause symbol alone.
  - **Ambient**: soft orange bars rising behind the cover from the progress bar.
  - **Equalizer**: 12 bars from bass to treble; the loudest turn orange, with peak markers that drop
    slowly.
  - **Envelope**: the loudness of the last few seconds as a mirrored wave.

  After the Knob1 is switched off, it starts again with Today.

  <table>
    <tr>
      <td align="center"><img src="media/style-today.png" width="150" alt="Today: the play symbol, with Massive Attack - Teardrop"></td>
      <td align="center"><img src="media/style-ambient.png" width="150" alt="Ambient: soft orange bars behind the cover, with Portishead - Roads"></td>
      <td align="center"><img src="media/style-equalizer.png" width="150" alt="Equalizer: 12 bars with peak markers, with Eminem - Lose Yourself"></td>
      <td align="center"><img src="media/style-envelope.png" width="150" alt="Envelope: a mirrored orange wave, with Linkin Park - One More Light"></td>
    </tr>
    <tr>
      <td align="center"><b>Today</b><br><sub>Massive Attack – Teardrop</sub></td>
      <td align="center"><b>Ambient</b><br><sub>Portishead – Roads</sub></td>
      <td align="center"><b>Equalizer</b><br><sub>Eminem – Lose Yourself</sub></td>
      <td align="center"><b>Envelope</b><br><sub>Linkin Park – One More Light</sub></td>
    </tr>
  </table>
- **Spotify splash**: the Spotify logo with the version number, shown for a moment each time you open the
  screen and whenever nothing is playing.
- Every change of screen or style fades in and out.
- Song names are shown in plain letters (é becomes e, for example), as the Knob1's font has no accents.

## On your Mac: the companion app

A small app in the menu bar. It reads Spotify and keeps the Knob1's screen up to date, over Bluetooth or USB.

- **Setup guide** on first launch:
  - it installs the Spotify screen on the Knob1 (select Home on the Knob1 first)
  - it asks macOS for the access it needs:
    - Automation, to read the current song from Spotify
    - Input Monitoring, to reach the Knob1 over Bluetooth
    - System Audio Recording, to hear Spotify for the sound styles
  - it offers to open at login

  Setup in the menu shows the guide again.
- **Follows Spotify** as songs change, play and pause, within a fraction of a second. It never opens
  Spotify for you: the Knob1 shows the splash until Spotify is running.
- **Menu**:
  - the current song (long titles are shortened; hover for the full one)
  - how the Knob1 is connected: cable, Bluetooth or not connected
  - when macOS blocks something, a warning with a shortcut to the right page of System Settings
  - **Listening stats**: time spent listening, and how often you skip ahead, go back and pause
  - **Setup**, **Open at Login**, **Check for updates** and **Quit**
  - re-installing the screen on the Knob1
- **Updates**: Spotiknob checks for a new version once a day. When one is out, the menu shows
  **Update to X.Y.Z**; click it to install and relaunch. Updates keep your settings, stats and permissions.

### Privacy

Spotiknob only listens to Spotify's sound to draw the sound styles. It never records or stores audio, and
it ignores other apps. Song details stay between your Mac and your Knob1. Spotiknob connects to the internet
only to download album covers from Spotify and to check this page for updates.

## Requirements

- A Mac with macOS 14 (Sonoma) or later; the sound styles need macOS 14.2 or later
- The Spotify app for Mac
- A Work Louder Knob1 with firmware 0.6, over Bluetooth or USB

## Install

Paste this into Terminal:

```sh
curl -fsSL https://raw.githubusercontent.com/angelcustodio/spotiknob-releases/master/install.sh | sh
```

Or download `Spotiknob.zip` from the [latest release](https://github.com/angelcustodio/spotiknob-releases/releases/latest),
unzip it and move Spotiknob to Applications. Spotiknob is not notarized by Apple, so the first time macOS
refuses to open it: go to System Settings → Privacy & Security and click **Open Anyway**.

Spotiknob then walks you through the rest.

## Updates

Spotiknob checks for new versions once a day. When one is out, the menu shows **Update to X.Y.Z**: click it
to install and relaunch. **Check for updates** checks right away.

## Legal

Spotiknob is a personal project, made out of admiration for Work Louder and the Knob1. It is not affiliated
with, endorsed by or sponsored by Work Louder or Spotify.

Work Louder and Knob1 are trademarks of Work Louder. Spotify and the Spotify logo are trademarks of Spotify AB.
The album covers in the images and the demo video belong to their respective rights holders and are shown
only to illustrate the app.

Copyright © 2026–2027 Angel Custodio. All rights reserved. Spotiknob is protected by copyright: you may
download and use it for your own personal use, but not copy, modify, sell or redistribute it. Spotiknob is
provided as is, without any warranty.
