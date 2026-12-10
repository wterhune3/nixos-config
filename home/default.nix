{ ... }:
{
  imports = [
    ./git.nix
  ];

  home.username = "wterhune";
  home.homeDirectory = "/home/wterhune";
  home.stateVersion = "26.11";

  programs.home-manager.enable = true;
}
