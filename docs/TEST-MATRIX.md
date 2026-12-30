# Where Dominion has run

Only what somebody has really played. A device that is not here has not been reported yet: it doesn't mean that it fails.

✅ yes · ⚠️ with problems · ❌ no · ⬜ not told

| Device | Firmware | Screen | Version | Starts | Reads well | Controls | Smooth | Stays up | Sound and saves | Who, when |
|---|---|---|---|---|---|---|---|---|---|---|
| TrimUI Brick Pro | NXRedux 2.5.1 | 1024×768 | 0.10.2 | ✅ | ✅ | ✅ | ✅ 58–59 FPS in the city, 43–59 in battle | ✅ | ✅ | developer, 2026-12-24 |
| TrimUI Brick Pro | NXRedux 2.5.1 | 1024×768 | 0.11.1 | ✅ unpacked from the zip | ⬜ | ⬜ | ⬜ | ⬜ | ⬜ | developer, 2026-12-29 |

## Still missing

**Firmware:** ⬜ AmberELEC · ⬜ dArkOS · ⬜ muOS · ⬜ Knulli · ⬜ ROCKNIX Libmali · ⬜ ROCKNIX Panfrost · ⬜ ROCKNIX Adreno (optional)

**Screen:** ⬜ 640×480 (the one that matters most) · ⬜ 480×320 (optional) · ⬜ 720×720 (optional) · ✅ 1024×768 · ⬜ 1280×720 or more

**Processor:** ⬜ rk3326 (R36S, RG351) · ⬜ h700 (RG35XX family) · ⬜ rk3566 (RG353, RGB30) · ✅ a133p · ⬜ Snapdragon 865 · ⬜ Snapdragon 662

## Ten minutes of testing

1. **Does it start?** It unpacks, asks for your language and shows the title.
2. **Can you read it?** Look at the city, the Command Hub (B), the Stores (Y) and Settings. Is anything cut?
3. **Do the buttons answer?** D-Pad, A, B, X, Y, L1, R1, L2, R2, Start, Select. Select + Start quits.
4. **Is it smooth, playable or too slow?** In the city, in the map (hold L2) and in a battle if you reach one.
5. **Does it stay up?** Also after the console sleeps and wakes.
6. **Sound and saves?** Quit, launch it again: is the town as you left it?

Send it [as an issue](https://github.com/mandresve/Dominion/issues/new?template=device.yml), or in the [testing thread of the PortMaster Discord](https://discord.com/channels/1122861252088172575/1587659178284028025):

```
Device / firmware and version / screen:
Dominion's version (title → About):
1 to 6:
What went wrong, and what you did just before:
```

If it fails: in **Settings** press **L1 R1 L1 R1 X Y**, turn on the log, launch the game again, repeat it, and attach `ports/dominion/log.txt`.
