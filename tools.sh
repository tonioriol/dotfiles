#!/usr/bin/env bash
# tools.sh - Install and configure development tools
set -euo pipefail

echo "Installing development tools..."

# Homebrew
if ! command -v brew &> /dev/null; then
    /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
    if [[ $(uname -m) == 'arm64' ]]; then
        eval "$(/opt/homebrew/bin/brew shellenv)"
    else
        eval "$(/usr/local/bin/brew shellenv)"
    fi
fi

brew update && brew upgrade
brew bundle install
brew cleanup

# Set BREW_PREFIX for current architecture
BREW_PREFIX=$(brew --prefix)

if [ -x "${BREW_PREFIX}/bin/bash" ] && ! grep -q "${BREW_PREFIX}/bin/bash" /etc/shells; then
    echo "${BREW_PREFIX}/bin/bash" | sudo tee -a /etc/shells > /dev/null
fi

# Rust CLIs (rustup comes from the Brewfile; ccx builds from ~/Code/ccx)
rustup default stable
cargo install linear-cli rustfilt

# Global npm CLIs (node comes from mise; ~/.npm-global/bin is on PATH via .path)
if command -v npm &> /dev/null; then
    npm config set prefix "$HOME/.npm-global"
    npm install -g @mariozechner/pi-coding-agent @playwright/cli ios-deploy mcp-remote ntn playwright pnpm
fi

echo "✓ All tools installed!"