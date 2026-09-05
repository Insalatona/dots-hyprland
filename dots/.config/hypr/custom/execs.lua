hl.on("hyprland.start", function ()
    hl.exec_cmd("bash -c 'sleep 2; killall qs 2>/dev/null; qs -c end4-pC > /dev/null 2>&1 & disown'")
end)
