{ config, pkgs, inputs, ...}:

{
  imports = [
    ./hypr
    ./programs
    ./environment.nix
  ];

  home = {
    username = "mxi";
    homeDirectory = "/home/mxi";
    stateVersion = "25.11";
  };
}




















