#!/usr/bin/env zsh

# ================================================================
# Zsh Options
# ================================================================

# Navigation
setopt AUTO_CD
setopt AUTO_PUSHD
setopt PUSHD_IGNORE_DUPS
setopt PUSHD_SILENT

# Globbing
setopt EXTENDED_GLOB
setopt GLOB_DOTS
setopt NOMATCH

# Completion
setopt MENU_COMPLETE
setopt COMPLETE_IN_WORD
setopt ALWAYS_TO_END

# Interaction
setopt INTERACTIVE_COMMENTS
setopt RM_STAR_WAIT
setopt NO_FLOW_CONTROL

# Noise control
unsetopt BEEP

# History
setopt APPEND_HISTORY
setopt SHARE_HISTORY
setopt EXTENDED_HISTORY
setopt HIST_IGNORE_ALL_DUPS
setopt HIST_IGNORE_SPACE
setopt HIST_FIND_NO_DUPS
setopt HIST_SAVE_NO_DUPS
setopt HIST_EXPIRE_DUPS_FIRST
setopt HIST_REDUCE_BLANKS
setopt HIST_VERIFY

HISTFILE="${XDG_STATE_HOME:-$HOME}/.zsh_history"
HISTSIZE=50000
SAVEHIST=50000
