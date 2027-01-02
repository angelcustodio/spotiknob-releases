<p align="center">
  <img src="media/spotiknob-icon.png" width="128" height="128" alt="Spotiknob icon">
</p>

<h1 align="center">Spotiknob</h1>

<p align="center">
  What's playing on Spotify, on the screen of your Work Louder Knob1,<br>
  with sound styles that move with the music.
</p>

Spotiknob has two parts: a **screen app on the Knob1**, and a **companion app for macOS** that installs it
and keeps it up to date with Spotify.

Here is a 30-second demo of the screen app on a Knob1: songs playing through every sound style, at 60 fps.



https://github.com/user-attachments/assets/3b3617a2-c56e-467f-a58c-0a1ef750e35b



## On the Knob1: the Spotify screen

Hold **Fn** and turn the top dial to reach **Spotify**.

- **Now playing:** the album cover with rounded corners, the artist and song on one line (it scrolls like a
  news ticker when it doesn't fit), the elapsed and total time, and a play or pause symbol.
- **Progress bar:** a Knob1-orange bar along the bottom. It grows smoothly as the song plays, and glides to
  the new spot when you jump to another moment of the song.
- **Cover loading:** a softly pulsing placeholder holds the cover's place until it arrives, and then the
  cover fades in. Covers take a few seconds over Bluetooth, and arrive almost at once over USB.
- **Sound styles**, driven by what Spotify is playing. Hold **Fn** and turn the **bottom dial** to switch
  between them: right goes forward, left goes back.
  - **Today:** the play or pause symbol on its own.
  - **Ambient:** soft orange bars rising behind the cover from the progress bar.
  - **Equalizer:** 12 bars from bass to treble. The loudest turn orange, with peak markers that drop slowly.
  - **Envelope:** the loudness of the last few seconds, as a mirrored wave.

  After the Knob1 is switched off, it starts again with Today.
- **Spotify splash:** the Spotify logo with the version number, shown for a moment each time you open the
  screen, and whenever nothing is playing.
- **Smooth transitions:** every change of screen or style fades in and out.
- **Plain letters:** song names are shown without accents (é becomes e, for example), as the Knob1's font
  has none.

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

## On your Mac: the companion app

A small app in the menu bar. It follows Spotify as songs change, play and pause, and updates the Knob1's
screen within a fraction of a second, over Bluetooth or USB. It never opens Spotify for you: until Spotify
is running, the Knob1 shows the splash.

### Setup guide

The first time you open Spotiknob, a short guide walks you through four steps:

1. **Welcome.**
2. **Install on Knob1:** adds the Spotify screen to the Knob1. Select Home on the Knob1 first.
3. **Connect to Spotify:** macOS asks once for the access Spotiknob needs:
   - **Automation**, to read the current song from Spotify.
   - **Input Monitoring**, to reach the Knob1 over Bluetooth.
   - **System Audio Recording**, to hear Spotify for the sound styles.
4. **How it works:** a summary of the controls, and two choices: open Spotiknob at login, and open Spotify
   from the Knob1.

**Setup** in the menu opens the guide again.

<table>
  <tr>
    <td><img src="media/setup-welcome.png" width="400" alt="Setup guide, step 1: the Spotiknob logo and a Continue button"></td>
    <td><img src="media/setup-install.png" width="400" alt="Setup guide, step 2: Install on Knob1"></td>
  </tr>
  <tr>
    <td><img src="media/setup-connect.png" width="400" alt="Setup guide, step 3: Connect to Spotify"></td>
    <td><img src="media/setup-how-it-works.png" width="400" alt="Setup guide, step 4: How it works, with the Open at login and Open Spotify from Knob1 options"></td>
  </tr>
</table>

### Menu bar

<img src="media/menu.png" width="290" align="right" alt="The Spotiknob menu: the current song, the connection, listening stats, Setup, Open at Login, Open Spotify from Knob1, Check for updates, Re-install on Knob1 and Quit">

The Spotiknob menu shows:

- **The current song.** Long titles are shortened; hover over one to read it in full.
- **The connection:** by cable, by Bluetooth, or not connected.
- **Warnings**, when macOS blocks something, with a shortcut to the right page of System Settings.
- **Listening stats:** the time spent listening, and how many times you have pressed the Next,
  Previous and Play/Pause keys.
- **Setup**, to open the guide again.
- **Open at Login**, ticked when Spotiknob opens by itself.
- **Open Spotify from Knob1**: when ticked and Spotify is closed, choosing the Spotify screen on the Knob1
  opens Spotify on your Mac.
- **Check for updates**.
- **Re-install on Knob1**, to add the Spotify screen to the Knob1 again. While it works, the item reads
  **Installing…**. If the Knob1 isn't on its Home screen, a line right below asks you to select it, and the
  install starts as soon as you do.
- **Quit**.

<br clear="right">

### Updates

Spotiknob checks for a new version once a day. When one is out, the menu shows **Update to X.Y.Z**: click it
to install the update and relaunch. **Check for updates** checks right away. Updates keep your settings,
stats and permissions.

### Privacy

Spotiknob listens to Spotify's sound only to draw the sound styles. It never records or stores audio, and it
ignores other apps. Song details stay between your Mac and your Knob1. Spotiknob connects to the internet
only to download album covers from Spotify, and to check this page for updates.

## Requirements

- A Mac with macOS 14 (Sonoma) or later. The sound styles need macOS 14.2 or later.
- The Spotify app for Mac.
- A Work Louder Knob1 with firmware 0.6, connected over Bluetooth or USB.

## Install

Paste this into Terminal:

```sh
curl -fsSL https://raw.githubusercontent.com/angelcustodio/spotiknob-releases/master/install.sh | sh
```

Or download `Spotiknob.zip` from the [latest release](https://github.com/angelcustodio/spotiknob-releases/releases/latest),
unzip it and move Spotiknob to your Applications folder. Spotiknob is not notarized by Apple, so the first
time you open it, macOS refuses: go to System Settings → Privacy & Security, and click **Open Anyway**.

Spotiknob then walks you through the rest.

## Legal

Spotiknob is a personal project, made out of admiration for Work Louder and the Knob1. It is not affiliated
with, endorsed by or sponsored by Work Louder or Spotify.

Work Louder and Knob1 are trademarks of Work Louder. Spotify and the Spotify logo are trademarks of Spotify AB.
The album covers in the images and the demo video belong to their respective rights holders, and are shown
only to illustrate the app.

Copyright © 2026–2027 Angel Custodio. All rights reserved. Spotiknob is protected by copyright: you may
download and use it for your own personal use, but you may not copy, modify, sell or redistribute it.
Spotiknob is provided as is, without any warranty.
