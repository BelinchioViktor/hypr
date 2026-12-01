-- Startup commands
-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

hl.on("hyprland.start", function()
	hl.exec_cmd("noctalia")
end)

hl.on("hyprland.start", function()
	hl.exec_cmd("gnome-keyring-daemon")
end)

hl.on("hyprland.start", function()
	hl.exec_cmd("/usr/lib/polkit-gnome/polkit-gnome-authentication-agent-1")
end)
