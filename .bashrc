shopt -s globstar autocd

alias ls='ls --color=auto'

prompt_command () {
	PS1=$'\u \u25B8 \h \u25B8 $0 \u25B8 \w\n\[$([ $? -eq 0 ] && tput setaf 2 || tput setaf 1)\]\u25B8\[$(tput sgr0)\] '
}
export PROMPT_COMMAND=prompt_command

export PATH=$PATH:$HOME/bin

