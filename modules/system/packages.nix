{ pkgs, ... }: {
  environment.systemPackages = with pkgs; [
    vim
    wget
    alacritty
    google-chrome
    git
    fzf
    brightnessctl
    pulseaudioFull
    swayosd
    swww
    nwg-look
    glib
  ];
}
