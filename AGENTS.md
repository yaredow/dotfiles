# ydot — dotfiles

Personal app dotfiles used on top of [Omarchy](https://omarchy.org/). All configs deploy selectively via GNU Stow.

## Structure

Top-level directories are **per-tool stow packages** rooted at `~`. Pick and stow only what you need.

```sh
stow fish mpv zed      # deploy by tool
stow -D zed            # remove a package
```

### Packages (16 per-tool stow packages)

| Package | Contents | Domain |
|---------|----------|--------|
| `fish/` | config.fish, conf.d/nix.fish | shell |
| `atuin/` | config.toml, tokyo-night theme | shell history |
| `bat/` | config, tokyonight_night theme | TUI tools |
| `git/` | config (delta, aliases) | dev tools |
| `herdr/` | config.toml | dev tools / multiplexer |
| `mpd/` | mpd.conf, playlists | media |
| `mpv/` | mpv.conf, input.conf, scripts, script-opts, fonts | media |
| `rmpc/` | config.ron | media |
| `youtube-tui/` | *.yml keybinds/pages/cmds | media |
| `postman/` | postman.desktop entry | dev tools |
| `qbittorrent/` | tokyo-night.qbtheme | media |
| `spotify/` | spotify-flags.conf, spotify-launcher.conf, .desktop entry | media apps |
| `telegram/` | TokyoNight.tdesktop-theme | media apps |
| `yazi/` | keymap.toml | file manager |
| `zed/` | settings.json, keymap.json | editor |
| `zen/` | policies.json, user.js, vimium theme | browser |

Adding a new app: create a root package `<tool>/<relative path from ~>/...`.

## Gotchas

- Omarchy manages the desktop environment (Hyprland, bar, launcher, themes, terminals, etc.) — keep only personal app overrides here
- `stow` refuses if a real file already exists at the target — remove or back up the existing file first
