/usr/bin/zsh

# Bluefin's /etc/profile.d/brew.sh already adds Homebrew after the system paths; only set it up where that's missing
[ -z "${HOMEBREW_PREFIX:-}" ] && eval "$(/home/linuxbrew/.linuxbrew/bin/brew shellenv)"
. "$HOME/.cargo/env"

# Added by LM Studio CLI (lms)
export PATH="$PATH:/var/home/jeefy/.lmstudio/bin"
# End of LM Studio CLI section

