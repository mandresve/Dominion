## Notes

**Every kingdom has a story, and this one is told by what you decide.** Dominion runs on the clock of your device: farms do best at dawn, markets at dusk, and the works go on while the game is closed. It is a complete game that never asks for a connection, an account or money. It is in beta.

The first start after an install or an update unpacks the game, a minute or two. Your worlds are kept. It needs OpenGL ES 3.0; an analog stick is not needed.

By M.A. Vélez-Guerrero (mandresve), with music and sounds by M.A. Vélez-Guerrero and QNSIA, some sounds from Pixabay (pixabay.com) and city models by Kay Lousberg (CC0). Developed with frontier AI models and custom Quaxam models. Powered by Quaxam (quaxam.com). Thanks to the PortMaster team and to every tester.

## Controls

| Button | City | Menus and panels |
|--|--|--|
| D-Pad / left stick | Select a building | Move the selection |
| A | The building's menu: upgrade, collect, speed up | Press / select |
| B | Command Hub: everything in one place | Back |
| X | Collect everything ready | The panel's action |
| Y | Stores | The panel's action |
| L1 / R1 | Previous / next building that needs you | Previous / next tab |
| L2 / R2 | Zoom out / in; past the farthest view, the kingdom map | An amount: its minimum / maximum |
| Select | Change what the HUD shows | - |
| Start | Game menu | Game menu |
| Right stick (optional) | Look around the city | - |

**Quitting:** Start → Return to title → Quit, or Select + Start. Every action is saved at once.

## Saves and logs

Saved games and settings are in `ports/dominion/conf/`, and the postcards you take of your city in `conf/postcards/`, a folder for each slot; they are deleted with their world, so copy the ones you want to keep. A beta keeps a log of its last launch, `log.txt`;
a stable version keeps none, to spare the SD card. To report a problem, press L1, R1, L1, R1, X, Y in Settings to open Diagnostics, turn on the failure reports (and the log, if it is off),
launch the game again and repeat what failed; then attach `ports/dominion/log.txt`, `log.prev.txt` (the launch before) and, if they exist, `conf/last-session.txt` and `conf/last-crash.txt`.

## Compatibility

Uses the firmware's own SDL2 and OpenGL ES driver, adapts to 4:3, 16:9, 1:1 and 3:2 screens and picks a graphics
quality from the device. The game runs in real time on the device's clock. Tested on: TrimUI Brick Pro.

## Licence and compile

Free to play, and free to share as it comes, never for money. It is not open source, its assets are not free to reuse, and it may not be recompiled, modified or taken to another platform without permission: `licenses/LICENSE.dominion.txt`.

There is no source to compile. The binary is built for AArch64 in Docker (Ubuntu 20.04, g++-10) against the firmware's SDL2 (2.0.20 or newer), libGLESv2, libstdc++ and glibc; SQLite, stb, glm and nlohmann/json are linked statically (their licences are in `licenses/`).

The game's data ships encrypted. If the game says that some of its files are damaged, install it again.
