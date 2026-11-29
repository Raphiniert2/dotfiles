#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
eval "$(fzf --bash)"
alias grep='rg'
alias find='fd'
alias ll='ls -lah --color=auto'
alias gs='git status -sb'
alias dots='cd ~/dotfiles'
