-------------------
---- AUTOSTART ----
-------------------

-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

-- Autostart necessary processes (like notifications daemons, status bars, etc.)
-- Or execute your favorite apps at launch like this:
--
hl.on("hyprland.start", function()
  hl.exec_cmd("hyprpaper")
  hl.exec_cmd("zushell")
  hl.exec_cmd([[sh -c 'mkdir -p "$HOME/.mozilla/firefox/notion" && firefox --new-instance --profile "$HOME/.mozilla/firefox/notion" --name notion --class notion https://www.notion.so']])
  hl.exec_cmd("spotify-launcher")
  hl.exec_cmd("discord --start-minimized")
  hl.exec_cmd("rider")
end)
