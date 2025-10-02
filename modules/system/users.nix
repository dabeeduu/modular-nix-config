{ pkgs, ... }: {
  users.users.didi = {
    isNormalUser = true;
    description = "Didimus";
    extraGroups = [ "networkmanager" "wheel" "docker" "openvpn" "openvpn3" ];
    shell = pkgs.zsh;
  };
}