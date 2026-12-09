# Shadows fish's bundled completions/oc.fish (OpenShift CLI), which runs
# `oc completion fish | source`. With oc aliased to opencode that sources
# opencode's help text as fish code, and its "reload ..." line hits the
# reload alias (exec fish), killing the shell. Completions come from
# opencode.fish through the alias's --wraps.
