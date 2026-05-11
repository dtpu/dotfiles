# bun completions
[ -s "/Users/danielpu/.bun/_bun" ] && source "/Users/danielpu/.bun/_bun"


autoload -U +X bashcompinit && bashcompinit
complete -o nospace -C /opt/homebrew/bin/terraform terraform

# Added by Antigravity
export PATH="/Users/danielpu/.antigravity/antigravity/bin:$PATH"
export PATH="/opt/homebrew/opt/libpq/bin:$PATH"
