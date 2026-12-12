# Omarchy customizations

Personal Omarchy settings that can be copied into another Omarchy setup.

## Window opacity

| Window | Focused | Unfocused |
| --- | ---: | ---: |
| Browser | 100% | 60% |
| Other apps, including terminals and standalone web apps | 85% | 60% |

The rules match Omarchy's Chromium browser classes plus Firefox, Zen, and LibreWolf. Tested with Hyprland 0.57.2 on Omarchy's Lua configuration.

Back up `~/.config/hypr/hyprland.lua`, then paste the contents of [window-opacity.lua](window-opacity.lua) at the end, after Omarchy's defaults and toggles. Replace any existing custom opacity rules that match the same windows.

```sh
hyprctl reload
hyprctl configerrors
```
