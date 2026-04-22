
# >>> conda initialize >>>
# !! Contents within this block are managed by 'conda init' !!
if test -f /Users/qimaoxin/miniconda3/bin/conda
    eval /Users/qimaoxin/miniconda3/bin/conda "shell.fish" "hook" $argv | source
else
    if test -f "/Users/qimaoxin/miniconda3/etc/fish/conf.d/conda.fish"
        . "/Users/qimaoxin/miniconda3/etc/fish/conf.d/conda.fish"
    else
        set -x PATH "/Users/qimaoxin/miniconda3/bin" $PATH
    end
end
# <<< conda initialize <<<

# starship init
starship init fish | source

if [ -f $HOME/.config/fish/alias.fish ]
    source $HOME/.config/fish/alias.fish
end

function fish_greeting
    random choice "Hi maoxinqi!"
end
