<p align="center">
  <img src="images/banner.svg" alt="Dominion" width="860">
</p>

<h3 align="center">A kingdom that lives by your clock, remembers what you did, and fits in your pocket.</h3>

<p align="center">
  <a href="https://github.com/mandresve/Dominion/releases"><img src="https://img.shields.io/github/v/release/mandresve/Dominion?include_prereleases&style=flat-square&label=beta&color=c98a2c" alt="Latest beta"></a>
  <img src="https://img.shields.io/badge/PortMaster-aarch64-3b2a5c?style=flat-square" alt="PortMaster, aarch64">
  <img src="https://img.shields.io/badge/offline-no%20ads%20%C2%B7%20no%20purchases-2ea043?style=flat-square" alt="Offline, no ads, no purchases">
  <img src="https://img.shields.io/badge/English%20%C2%B7%20Espa%C3%B1ol%20%C2%B7%20Italiano-1f6feb?style=flat-square" alt="English, Español, Italiano">
</p>

<p align="center">
  <a href="https://github.com/mandresve/Dominion/releases"><b>Download</b></a> ·
  <a href="#install">Install</a> ·
  <a href="MANUAL.md"><b>Player's manual</b></a> ·
  <a href="docs/TEST-MATRIX.md">Tested devices</a> ·
  <a href="CONTRIBUTING.md">Take part</a>
</p>

---

**Every kingdom has a story, and this one is told by what you decide.** Dominion is a 3D strategy and city-building game made for handhelds. The Crown broke in five and the realm with it; you arrive at a ruined town on a river and raise it into a capital. Dawn there is dawn here, and the city works while you are away.

<p align="center">
  <img src="images/city-day.jpg" alt="The river town in the late afternoon" width="49%">
  <img src="images/city-night.jpg" alt="The same town under its street lamps" width="49%">
</p>

**Your answers have consequences with names.** Help one neighbour and the other hears of it. Leave a guild on the far bank and it finds its own way across. What you did is written in the Chronicle, and some of it shows in the streets.

**The other lords think.** Two hundred of them scout, feud, make peace and hold grudges. They can be fooled, and when one marches on you, the report says what they wanted.

**You lead the battle, not a number.** Choose the ground, the hour and who goes in front. When the lines lock, the fight stops and asks you what to do.

**There is always a board on the table.** Twenty-eight short games, from a rival who bluffs to a stone thrown against the wind, for when you only have five minutes.

<p align="center">
  <img src="images/kingdom-map.jpg" alt="The kingdom map" width="49%">
  <img src="images/battle.jpg" alt="A battle in the snow" width="49%">
</p>

Bring home the five shards of the Crown, then unite the map. The reign goes on after that, for as long as you like. **Yours starts on the river.**

## Install

1. Download [`dominion.zip`](https://github.com/mandresve/Dominion/releases) and copy it **as it is** into PortMaster's `autoinstall` folder.
2. Open PortMaster, then launch **Dominion** from Ports. The first start unpacks the game, a minute or two.

It needs an aarch64 handheld with OpenGL ES 3.0 and about 400 MB free while it installs. The D-Pad and buttons are enough. Your worlds are in `ports/dominion/conf/`: an update keeps them.

By hand: `Dominion.sh` and the `dominion/` folder of this repository are that same zip, unpacked. Copy both beside your other ports.

## Does it run on mine?

It is a beta, made on a TrimUI Brick Pro and meant for every aarch64 device PortMaster supports. The [test matrix](docs/TEST-MATRIX.md) lists only what somebody has really run. If yours is missing, ten minutes of play and [one report](https://github.com/mandresve/Dominion/issues/new?template=device.yml) put it there.

## Licence

- **Free to play.** Get it through PortMaster or from here, and share the unmodified package with anyone, never for money.
- **Not open source, and its art, music, texts and data are not free to reuse.** What others made keeps its own licence (`dominion/licenses/`).
- **Not to be recompiled, modified or taken to another platform** without permission. Would you like to see it somewhere else? [Ask in an issue](https://github.com/mandresve/Dominion/issues/new?template=idea.yml).

The whole text is in [LICENSE](LICENSE).

## Credits

A game by **M.A. Vélez-Guerrero** ([@mandresve](https://github.com/mandresve)). Music and sounds by M.A. Vélez-Guerrero and QNSIA, some sounds from [Pixabay](https://pixabay.com). City models from Kay Lousberg's CC0 Medieval Hexagon Pack. Developed with frontier AI models and custom Quaxam models, on our own engine, Almena. Powered by [Quaxam](https://quaxam.com). Thanks to the PortMaster team and to everyone who tests it.
