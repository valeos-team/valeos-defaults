export EDITOR=nano
export VISUAL=nano
export PAGER=less

if [ -n "$PS1" ]; then
    export PS1='\u@\h:\w\$ '
fi
