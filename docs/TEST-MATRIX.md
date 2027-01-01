# Where Dominion has run

Only what somebody has really played. A device that is not here has not been reported yet: it doesn't mean that it fails.

**The version to test is [0.12.99-beta](https://github.com/mandresve/Dominion/releases/tag/v0.12.99-beta).** What was corrected since is in the [changelog](../CHANGELOG.md), and comes with the next one.

✅ yes · ⚠️ with problems · ❌ no · ⬜ not told

| Device | Firmware | Screen | Version | Starts | Reads well | Controls | Smooth | Stays up | Sound and saves | Who, when |
|---|---|---|---|---|---|---|---|---|---|---|
| TrimUI Brick Pro | NXRedux 2.5.1 | 1024×768 | 0.10.2 | ✅ | ✅ | ✅ | ✅ 58–59 FPS in the city, 43–59 in battle | ✅ | ✅ | developer, 2026-12-24 |
| TrimUI Brick Pro | NXRedux 2.5.1 | 1024×768 | 0.11.1 | ✅ unpacked from the zip | ⬜ | ⬜ | ⬜ | ⬜ | ⬜ | developer, 2026-12-29 |
| TrimUI Brick Pro | NXRedux 2.5.1 | 1024×768 | 0.12.99 | ✅ | ⬜ | ⬜ | ✅ at Medium, 51–57 FPS in the city's first minute (log) | ⬜ | ⬜ | developer, 2026-12-31 |
| Powkiddy X55 | ROCKNIX, Libmali | 1280×720 | 0.11.1 | ✅ "works like a charm" | ⬜ | ⬜ | ⬜ | ⬜ | ⬜ | tester, 2026-12-30 |
| Anbernic RG40XX-H | muOS Funky Jacaranda | 640×480 | 0.11.1 | ❌ it loads, then flickers at "Opening the gates" | ⬜ | ⬜ | ⬜ | ⬜ | ⬜ | tester, 2026-12-30 |
| Anbernic RG40XX-H | muOS Funky Jacaranda, Libmali | 640×480 | 0.12.41 | ✅ a world made and played (their log) | ⚠️ the picture behind the menus breaks up (corrected, for the next version) | ✅ Select + Start quits | ⚠️ 45–50 FPS, with a few slow seconds about once a minute (corrected too) | ⬜ | ⬜ | tester, 2027-01-01 |

## Still missing

Also a second look, with 0.12.99, from whoever tried an older version: the X55 and the RG40XX-H.

**Firmware:** ⬜ AmberELEC · ⬜ dArkOS · ⚠️ muOS (starts since 0.12.41) · ⬜ Knulli · ✅ ROCKNIX Libmali · ⬜ ROCKNIX Panfrost · ⬜ ROCKNIX Adreno (optional)

**Screen:** ⚠️ 640×480 (starts since 0.12.41) · ⬜ 480×320 (optional) · ⬜ 720×720 (optional) · ✅ 1024×768 · ✅ 1280×720

**Processor:** ⬜ rk3326 (R36S, RG351) · ⚠️ h700 (RG40XX-H starts since 0.12.41; RG35XX not reported) · ✅ rk3566 (X55; RG353 and RGB30 not reported) · ✅ a133p · ⬜ Snapdragon 865 · ⬜ Snapdragon 662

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

If it fails: in **Settings** press **L1 R1 L1 R1 X Y**, see that the log is on (after 0.11.1 a beta has it on by itself), launch the game again, repeat it, and attach `ports/dominion/log.txt`.
