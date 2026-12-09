# Only `complete` lines are sourced, so unexpected output (help text, errors)
# can never be executed as shell code.
command -q opencode
and opencode --completions fish 2>/dev/null | string match -r '^complete -c opencode .*' | source
