#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias nightlight="redshift -P -O 5000 &"
PS1='[\u@\h \W]\$ '
