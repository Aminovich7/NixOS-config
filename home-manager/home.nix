{config, pkgs, ...}:{
    imports = [
        ./modules/default.nix
    ];

    home.username = "cxyengineer";
    home.homeDirectory = "/home/cxyengineer";
    home.stateVersion = "26.05";

    programs.bash = {
        enable = true;
        shellAliases = {
            rebuild = "sudo nixos-rebuild switch --flake ./";
        };
    };











}
