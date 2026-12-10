## Amethyst Elevator v1.3.0

A full rewrite. Same idea, much lighter and more reliable.

### ✨ New
- **Floor display**: the bossbar now shows `Floor X / Y` and fills up as you go higher
- **No jump momentum**: on an elevator floor you no longer hop up after teleporting (1.21.2+)
- **Hold to keep going**: hold Jump or Sneak to move floor by floor
- **Help message**: a short how-to appears in chat when the pack loads
- **Uninstall command**: `/function amethyst_elevator:admin/uninstall` removes all scoreboards, bossbars and data

### 🔧 Fixes
- **Missed jumps**: jumping now registers on every press (1.21.2+), and the cooldown after a teleport is shorter (0.3 s up, 0.4 s down)
- **Caves**: elevators now work with cave air
- **Blocked floors**: floors with torches, carpets, signs, banners, rails, buttons, pressure plates, flowers or grass above them now work
- **Player limit**: removed the 20-player limit; every player gets their own bossbar
- **Shared bossbars**: players rejoining could end up sharing a bossbar with someone else
- **Broken by other packs**: the elevator keeps running even if another datapack's tick function is broken
- **Spectators**: they no longer trigger elevators or see the bossbar

### ⚡ Performance
- File size: **5.4 MB → 160 KB**
- Function lines: **over 40,000 → about 160**
- Bossbar floor scan: runs every 10 ticks instead of every tick, about 10x cheaper
- Holding jump on a top floor, or sneaking on decorative amethyst, no longer runs any scans

### 🔄 Updating from an older version
- Delete the old zip before adding this one
- Old scoreboards and bossbars are cleaned up automatically on the first load
- `admin/on` and `admin/off` work as before

### ✅ Tested on
1.21.1 · 26.2 · 26.3
