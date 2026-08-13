# Latch Dark

A dark theme for [Omarchy](https://omarchy.org). Muted grey-green palette on a `#1E201F` background.

The dark sibling of [Latch](https://github.com/Josh-Alot/omarchy-latch-theme) — same palette, mirrored.

Requires **Omarchy 3.8+** and **Hyprland 0.53+**.

## 📦 Install

- Paste the command in your terminal ⬇️

  ```bash
  omarchy-theme-install https://github.com/Josh-Alot/omarchy-latch-dark-theme.git
  ```

  OR

- Open the Omarchy Menu (Super + Alt + Space)
- Go to Install > Style > Theme and paste the repo link ⬇️

  ```bash
  https://github.com/Josh-Alot/omarchy-latch-dark-theme.git
  ```

## ➡️ Applied automatically by Omarchy

The palette lives in a single file, `colors.toml`. Omarchy generates the configs for
any app the theme doesn't ship directly from it (foot, helix, obsidian, gum, keyboard…).

- Hyprland (borders, blur, rounding, animations)
- Waybar, Walker, Mako, SwayOSD, Hyprlock
- Terminals: Alacritty, Kitty, Ghostty
- btop
- Chromium
- Icons (Yaru-sage)
- Neovim / LazyVim (via `neovim.lua`)

## 🎨 Applied by Aether

[Aether](https://github.com/bjarneo/aether) (preinstalled on Omarchy) reads extra files
straight from the theme folder, outside Omarchy's template pipeline:

- `gtk.css` — written to `~/.config/gtk-{3,4}.0/gtk.css` when the **GTK** toggle is on
- `aether.override.css` — copied to `~/.config/aether/theme.override.css`
- `wofi.css`, `vencord.theme.css`, `warp.yaml`

⚠️ As Aether itself warns: switching themes **outside** of Aether leaves the previous
theme's `gtk.css` applied.

## 🔧 Manual opt-in

These files are read by neither Omarchy nor Aether. Copy them by hand into the
matching app's config:

| File | Destination |
|---|---|
| `cava_theme` | `~/.config/cava/config` |
| `superfile.toml` | Superfile theme |
| `vicinae.toml` | Vicinae theme |
| `vscode_colors.json` | VS Code color theme, to import manually |

⚠️ `vencord.theme.css` `@import`s an external CDN (`imbypass.github.io`). It loads
third-party CSS into your Discord client at runtime — use at your own risk.

## ⚠️ The theme overrides look'n'feel

Beyond colors, Latch Dark sets blur, rounding, gaps, opacities and animations — things that
by Omarchy convention belong to the user. This is intentional: it's the theme's visual identity.

There's a consequence, though: in `~/.config/hypr/hyprland.conf`, Omarchy sources the
theme **before** your `~/.config/hypr/looknfeel.conf`. **Your file wins.** If you've
already customized `looknfeel.conf`, any colliding properties won't come from Latch Dark.
Comment them out in your file to let the theme take over.

## 🖼️ Preview

<img width="1920" height="1080" alt="Latch Dark desktop" src="preview.png" />
