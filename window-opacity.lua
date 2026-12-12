-- Window opacity (active, inactive).
local browser_classes = "(" .. o.chromium_browsers .. "|[fF]irefox|zen|librewolf)"
o.window(browser_classes, { opacity = "1.0 override 0.60 override" })
o.window("negative:" .. browser_classes, { opacity = "0.85 override 0.60 override" })
