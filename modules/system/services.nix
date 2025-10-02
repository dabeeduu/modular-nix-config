{ pkgs, ... }: {
  services.mysql.enable = true;
  services.mysql.package = pkgs.mariadb;
  services.gvfs.enable = true;
  programs.npm.enable = true;
}
