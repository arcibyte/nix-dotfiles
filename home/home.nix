{ pkgs, ... }:

{
  home.username = "arcibyte";
  home.homeDirectory = "/home/arcibyte";
  home.stateVersion = "24.05";

  home.packages = with pkgs; [
    fastfetch
    htop
    ripgrep
    fd
  ];

  programs.git = {
    enable = true;
    userName = "arcibyte";
  };

  programs.home-manager.enable = true;
}