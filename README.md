<h1 align="center">ydot</h1>

<p align="center">
  Personal application dotfiles for <a href="https://omarchy.org/">Omarchy</a>.<br/>
  Deployed selectively via GNU Stow.
</p>

<p align="center">
  <img alt="License" src="https://img.shields.io/badge/license-MIT-blue.svg" />
  <img alt="Stars" src="https://img.shields.io/github/stars/yaredow/dotfiles?style=social" />
</p>

---

## Usage

Pick and deploy just the app configs you need using GNU Stow:

```sh
git clone https://github.com/yaredow/dotfiles ~/dotfiles
cd ~/dotfiles

stow fish mpv zed      # Deploy specific tools
stow -D zed            # Undeploy a tool
```

> [!NOTE]
> Desktop environment, compositor, shell, and system-wide theming are handled by Omarchy. This repository only holds personal CLI, TUI, editor, browser, and media app configurations.

---

## Structure

Top-level directories are **per-tool stow packages** rooted at `~`:

```
.
├── atuin/          # Shell history (config.toml, tokyo-night theme)
├── bat/            # Syntax-highlighting cat (config, tokyonight theme)
├── fish/           # Shell (config.fish, conf.d/nix.fish)
├── git/            # Git configuration (delta, aliases)
├── herdr/          # Terminal multiplexer (config.toml)
├── mpd/            # Music player daemon (mpd.conf)
├── mpv/            # Media player (mpv.conf, input.conf, scripts)
├── postman/        # Desktop entry
├── qbittorrent/    # Tokyo Night theme for qBittorrent
├── rmpc/           # MPD TUI client (config.ron)
├── spotify/        # Spotify Wayland flags & launcher config
├── telegram/       # Tokyo Night theme for Telegram Desktop
├── yazi/           # Terminal file manager (keymap.toml)
├── youtube-tui/    # YouTube TUI client
├── zed/            # Code editor (settings.json, keymap.json)
└── zen/            # Zen Browser user.js, policies & vimium theme
```
