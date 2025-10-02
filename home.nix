{ config, pkgs, ... }: {
  home.username = "didi";
  home.homeDirectory = "/home/didi";
  home.stateVersion = "25.05";

  programs.home-manager.enable = true;

  imports = [
    ./modules/home/zsh.nix
    ./modules/home/neovim.nix
    ./modules/home/vscode.nix
    ./modules/home/variables.nix
    ./modules/home/packages.nix
    ./modules/home/services.nix
    ./modules/home/micmute.nix
    ./modules/home/waybar.nix
    ./modules/home/fonts.nix
    ./modules/home/alacritty.nix
    ./modules/home/fuzzel.nix
    ./modules/home/dunst.nix
    ./modules/home/niri.nix
  ];
}