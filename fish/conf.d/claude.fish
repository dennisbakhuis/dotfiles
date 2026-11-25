if test -r ~/.config/claude-secrets/oauth.env
    set -gx CLAUDE_CODE_OAUTH_TOKEN (string replace 'CLAUDE_CODE_OAUTH_TOKEN=' '' < ~/.config/claude-secrets/oauth.env)
end
