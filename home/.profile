if command -v nvim > /dev/null 2>&1; then
    export EDITOR=nvim
else
    export EDITOR=nano
fi

export CORRECT_IGNORE='_*:.*'
export DEBEMAIL="{{ email }}"
export DEBFULLNAME="{{ name }}"
