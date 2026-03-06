# bobby.zsh-theme
# Two-line prompt with git integration, ported from bash-it

function prompt_char {
  command git branch &>/dev/null && echo "±" || echo "○"
}

local host_info="%{$fg_bold[magenta]%}%m%{$reset_color%}"
local current_dir="%{$fg[cyan]%}%~%{$reset_color%}"
local git_info='$(git_prompt_info)'
local char_info='$(prompt_char)'

PROMPT="|${host_info}| in ${current_dir}
%{$fg[cyan]%}${char_info}%{$reset_color%} ${git_info}%{$fg[green]%}→%{$reset_color%} "

ZSH_THEME_GIT_PROMPT_PREFIX="|%{$fg[green]%}"
ZSH_THEME_GIT_PROMPT_SUFFIX="%{$reset_color%}| "
ZSH_THEME_GIT_PROMPT_DIRTY=" %{$fg[red]%}x"
ZSH_THEME_GIT_PROMPT_CLEAN=" %{$fg[green]%}✔"
