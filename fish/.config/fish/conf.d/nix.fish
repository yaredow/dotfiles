# Source Nix daemon environment if available
if test -e /etc/profile.d/nix-daemon.fish
    source /etc/profile.d/nix-daemon.fish
end
