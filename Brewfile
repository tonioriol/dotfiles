# Brewfile for CLI tools and GUI applications
# GNU tools install g-prefixed (gsed, gdate, ...); never add libexec/gnubin to PATH.
# Language runtimes (node, java, go, ...) are managed by mise, not here.
#
# Usage:
#   brew bundle install          # Install all packages
#   brew bundle cleanup --force  # Remove packages not in this file
#   brew bundle check            # Check if all packages are installed

# ============================================================================
# Formulae (CLI Tools)
# ============================================================================

# App Store CLI: install Mac App Store apps from terminal
# Note: mas is macOS-specific and requires deep system integration with the Mac App Store
brew "mas"

# === Core CLI ===
brew "coreutils"
brew "findutils"
brew "gnu-sed"
brew "grep"
brew "make"
brew "moreutils"
brew "bash"
brew "zsh"
brew "zsh-autosuggestions"
brew "zsh-completions"
brew "zsh-syntax-highlighting"
brew "curl"
brew "wget"
brew "git"
brew "git-lfs"
brew "git-delta"
brew "difftastic"
brew "gh"
brew "glab"
brew "gnupg"
brew "pinentry-mac"
brew "openssh"
brew "mise"
brew "fzf"
brew "zoxide"
brew "mcfly"
brew "atuin"
brew "bat"
brew "eza"
brew "fd"
brew "lsd"
brew "ripgrep"
brew "sd"
brew "xh"
brew "jq"
brew "just"
brew "hyperfine"
brew "tokei"
brew "watchexec"
brew "ouch"
brew "tree"
brew "tldr"
brew "htop"
brew "watch"
brew "midnight-commander"
brew "rename"

# === Archives and compression ===
brew "unzip"
brew "p7zip"
brew "xz"
brew "zstd"
brew "lz4"
brew "brotli"
brew "pigz"
brew "zopfli"
brew "libarchive"
brew "cabextract"

# === Libraries and build tools ===
brew "sqlite"
brew "openssl@3"
brew "pkgconf"
brew "cmake"
brew "maven"
brew "libpq", link: true  # psql/pg_dump/pg_restore on PATH (keg-only otherwise)
brew "rustup"
brew "python@3.12"

# === Media ===
brew "ffmpeg"
brew "imagemagick"
brew "ghostscript"
brew "yt-dlp"

# === Cloud, containers and Kubernetes ===
brew "act"
brew "argocd"
brew "awscli"
brew "azure-cli"
brew "colima"
brew "doctl"
brew "hcloud"
brew "heroku"
brew "helm"
brew "helm@3"
brew "helmfile"
brew "k9s"
brew "kubernetes-cli"
brew "lazydocker"
brew "lazygit"
brew "minikube"
brew "terragrunt"
brew "speedtest-cli"
brew "nmap"
brew "geckodriver"
brew "bun"

# === Taps ===
tap "hashicorp/tap"
brew "hashicorp/tap/terraform"
tap "anomalyco/tap"
brew "anomalyco/tap/opencode"
tap "cameroncooke/axe"
brew "cameroncooke/axe/axe"
tap "openclaw/tap"
brew "openclaw/tap/wacli"

# === Git, CI and security ===
brew "actionlint"
brew "age"
brew "cargo-deny"
brew "cocogitto"
brew "git-filter-repo"
brew "gitleaks"

# === Networking and remote ===
brew "cloudflared"
brew "sshpass"
brew "tailscale"
brew "wireguard-tools"
brew "wireshark"
brew "ingress2gateway"
brew "kind"

# === Backup and recovery ===
brew "borgbackup"
brew "kopia"
brew "rclone"
brew "restic"
brew "testdisk"
brew "e2fsprogs"

# === Apple, iOS and Android dev ===
brew "asc"
brew "cocoapods"
brew "xcode-build-server"
brew "xcodegen"
brew "ios-webkit-debug-proxy"
brew "libimobiledevice"
brew "apktool"
brew "jadx"
brew "scrcpy"

# === Compilers and libraries ===
brew "gcc"
brew "llvm"
brew "mingw-w64"
brew "mbedtls@3", link: true
brew "elixir"
brew "perltidy"
brew "postgresql@18"

# === Media and music ===
brew "mpv"
brew "media-control"
brew "nowplaying-cli"
brew "nicotine-plus"
brew "svtplay-dl"
brew "youtubeuploader"
brew "transmission-cli"

# ============================================================================
# Casks (GUI Applications)
# ============================================================================

# === Browsers ===
# Firefox: privacy-focused browser, great dev tools
cask "firefox"
# Zen: minimalist browser
cask "zen@twilight"
# Chrome: good for testing
cask "google-chrome"

# === Development tools ===
# JetBrains Toolbox: manage JetBrains IDEs
cask "jetbrains-toolbox"
# VS Code: powerful code editor with extensions
cask "visual-studio-code"
# Modern terminal: AI-powered terminal with modern UI
cask "warp"
# Fast Docker: faster Docker alternative for Mac, replaces Docker Desktop
cask "orbstack"
# API test: test REST APIs with GUI
cask "postman"
# k8s IDE: visual Kubernetes management
cask "lens"
# Browser driver: Selenium/WebDriver Chrome driver
cask "chromedriver"
# Tunnels: expose local ports
cask "ngrok"
# PowerShell: cross-platform shell
cask "powershell"
# 1Password CLI
cask "1password-cli"

# === Productivity and utilities ===
# Passwords: secure password manager
cask "1password"
# Launcher: Spotlight replacement with plugins
cask "raycast"
# Share input: share keyboard/mouse across computers
cask "barrier"
# Clipboard manager: modern, lightweight clipboard history
cask "maccy"

# === Media and entertainment ===
# Audio player: advanced audio player
cask "foobar2000"
# Audio edit: record/edit audio
cask "audacity"
# Music tag: auto-tag music files
cask "musicbrainz-picard"
# Gaming: PC game platform
cask "steam"
# Epic Games: play Epic/GOG games
cask "heroic"

# === Communication ===
# Team chat: workplace communication
cask "slack"

# === System tools and utilities ===
# Mac maintenance: clean/optimize macOS
cask "onyx"
# Uninstaller: completely remove apps
cask "appcleaner"
# Archives: extract AND create archives with GUI, handles formats macOS can't (RAR, 7z, etc.)
cask "keka"
# Gestures: advanced trackpad/mouse gesture control
cask "jitouch"

# === Remote access ===
# Remote desktop: remote computer access
cask "teamviewer"

# === Backup and sync ===
# rsync GUI: visual rsync file sync
cask "rsyncui"
# Torrent: lightweight BitTorrent client
cask "transmission"

# === More browsers and editors ===
cask "zen"
cask "microsoft-edge"
cask "ghostty"
cask "sublime-text"
cask "bruno"
cask "font-monaspace"

# === AI and agents ===
cask "claude"
cask "opencode-desktop"
cask "muse-code"

# === Mobile and cloud SDKs ===
cask "android-commandlinetools"
cask "android-ndk"
cask "android-platform-tools"
cask "flutter"
cask "gcloud-cli"

# === Network tools ===
cask "angry-ip-scanner"
cask "cloudflare-warp"
cask "fing"
cask "mitmproxy"
cask "netspot"
cask "tripmode"
cask "zeronet"

# === Utilities ===
cask "caffeine"
cask "copyq"
cask "flycut"
cask "disk-drill"
cask "languagetool-desktop"
tap "deskflow/tap"
cask "deskflow/tap/deskflow"

# === 3D printing ===
cask "creality-print"
cask "orcaslicer"

# === Media, reading and games ===
cask "spotify"
cask "vlc"
cask "soulseek"
cask "calibre"
cask "canva"
cask "openemu"
tap "tonioriol/scroblebler"
cask "tonioriol/scroblebler/scroblebler"

# === Communication ===
cask "discord"
cask "thunderbird"

# ============================================================================
# Mac App Store (needs App Store sign-in; ids from `mas list`)
# ============================================================================
mas "1Password for Safari", id: 1569813296
mas "GarageBand", id: 682658836
mas "Harvest", id: 506189836
mas "iMovie", id: 408981434
mas "Keynote", id: 409183694
mas "Numbers", id: 409203825
mas "Pages", id: 409201541
mas "uBlock Origin Lite", id: 6745342698
mas "Userscripts", id: 1463298887
mas "Xcode", id: 497799835
