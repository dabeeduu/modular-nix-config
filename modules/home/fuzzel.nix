{ pkgs, ... }:
{
  programs.fuzzel = {
    enable = true;
  };
  
  xdg.configFile."fuzzel/fuzzel.ini".source = ../../dotfiles/fuzzel/fuzzel.ini;
}