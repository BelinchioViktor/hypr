-- Monitor setup
-- See https://wiki.hypr.land/Configuring/Basics/Monitors/

hl.monitor({
	output = "eDP-1",
	mode = "1920x1080@59.99900",
	position = "0x0",
	scale = 1,
})

hl.monitor({
	output = "DP-1",
	mode = "1920x1080@60.00000",
	position = "1920x0",
	scale = 1,
})

hl.monitor({
	output = "HDMI-A-1",
	mode = "1920x1080@60.00000",
	position = "0x1080",
	scale = 1,
})
