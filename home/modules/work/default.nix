{pkgs, ...}: {
  imports = [
    ./wireguard
  ];
  home.packages = with pkgs; [
    slack
  ];
}
