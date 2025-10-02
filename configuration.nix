{ config, pkgs, ...  }:

{
  imports = [
    ./hardware-configuration.nix
    ./modules/system/users.nix
    ./modules/system/packages.nix
    ./modules/system/desktop.nix
    ./modules/system/zsh.nix
    ./modules/system/bootloader.nix
    ./modules/system/security.nix
    ./modules/system/docker.nix
    ./modules/system/services.nix
    ./modules/system/direnv.nix
    ./modules/system/adminer.nix
  ];

  nixpkgs.config.allowUnfree = true;
  nix.settings.experimental-features = [ "nix-command" "flakes" ];
  system.stateVersion = "25.05";
}
