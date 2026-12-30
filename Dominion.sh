#!/bin/bash

XDG_DATA_HOME=${XDG_DATA_HOME:-$HOME/.local/share}

if [ -d "/opt/system/Tools/PortMaster/" ]; then
  controlfolder="/opt/system/Tools/PortMaster"
elif [ -d "/opt/tools/PortMaster/" ]; then
  controlfolder="/opt/tools/PortMaster"
elif [ -d "$XDG_DATA_HOME/PortMaster/" ]; then
  controlfolder="$XDG_DATA_HOME/PortMaster"
else
  controlfolder="/roms/ports/PortMaster"
fi

source $controlfolder/control.txt
[ -f "${controlfolder}/mod_${CFW_NAME}.txt" ] && source "${controlfolder}/mod_${CFW_NAME}.txt"
get_controls

GAMEDIR="/$directory/ports/dominion"
BINARY="dominion.${DEVICE_ARCH}"

cd "$GAMEDIR"
LOG="/dev/null"
LC_ALL=C grep -qsE '[0-9]-([a-z]+-)?(beta|dirty)' "$GAMEDIR/$BINARY" && LOG="$GAMEDIR/log.txt"
grep -qs '"log": true' "$GAMEDIR/conf/debug.json" && LOG="$GAMEDIR/log.txt"
grep -qs '"log": false' "$GAMEDIR/conf/debug.json" && LOG="/dev/null"
[ "$LOG" = "/dev/null" ] || mv -f "$LOG" "$GAMEDIR/log.prev.txt" 2>/dev/null
exec > "$LOG" 2>&1

ARCHIVE_FILE="$GAMEDIR/gamedata.7z.001"
if [ -f "$ARCHIVE_FILE" ]; then
  if [ ! -f "$controlfolder/7zzs.$DEVICE_ARCH" ]; then
    pm_show_error "This port needs a newer PortMaster to unpack its data. Update PortMaster, then launch again." --title "Update PortMaster"
    exit 1
  fi
  pm_message "Unpacking the game data (first start only). This can take a minute or two..." --title "Please wait"
  rm -rf gamedata assets
  if ! "$controlfolder/7zzs.$DEVICE_ARCH" x -y -bd -o"$GAMEDIR" "$ARCHIVE_FILE"; then
    pm_show_error "Could not unpack the game data. Check that there is enough free space (about 200 MB), then launch again." --title "Unpacking failed"
    exit 1
  fi
  $ESUDO rm -f "$GAMEDIR"/gamedata.7z.*
elif [ ! -f gamedata.bin ]; then
  pm_show_error "The game data is missing. Reinstall the port." --title "Game data missing"
  exit 1
fi

mkdir -p "$GAMEDIR/conf"
export SDL_GAMECONTROLLERCONFIG="$sdl_controllerconfig"
$ESUDO chmod +x "$GAMEDIR/$BINARY"

$GPTOKEYB2 "dominion" &
pm_platform_helper "$GAMEDIR/$BINARY"
./$BINARY --data "$GAMEDIR" --config "$GAMEDIR/conf"
echo "exit code: $?"

pm_finish
