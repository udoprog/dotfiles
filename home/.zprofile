# Login shells read this even if they are not interactive, which is how the
# desktop is started. Programs started from its menu get their PATH from here.
if [[ $ZSH_HAS_PROFILE != "yes" ]]; then
    source ~/.profile
    export ZSH_HAS_PROFILE=yes
fi
