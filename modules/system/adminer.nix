{ pkgs, ... }: {
   systemd = {
     tmpfiles.rules = [
       "d /var/www/example.org"
       "f /var/www/example.org/index.php - - - - <?php phpinfo();"
     ];
   };

services.httpd = {
  enable = true;
  enablePHP = true;      

  adminAddr = "admin@example.org";

  virtualHosts."localhost" = {
   documentRoot = "/var/www/example.org";

    locations."/adminer/index.php" = {
      alias = "${pkgs.adminer}/adminer.php";
    };
  };
};
}