export DOCKER_BUILDKIT=1

# Put Homebrew ahead of /usr/bin so its python3 wins over the system one.
if [[ -x /opt/homebrew/bin/brew ]]; then
    eval "$(/opt/homebrew/bin/brew shellenv)"
fi



# Added by Antigravity CLI installer
export PATH="/Users/tamas/.local/bin:$PATH"
