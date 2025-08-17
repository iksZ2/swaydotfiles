# minimal prompt
function fish_prompt
    echo -n (pwd) ' > '
end
fastfetch
set -g fish_greeting ""
# autosuggestions are on by default

if status is-interactive
    # Commands to run in interactive sessions can go here
end
