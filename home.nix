{ config, pkgs, inputs, ...}:

{
  imports = [
    ./hypr
    ./programs
  ];

  home = {
    username = "mxi";
    homeDirectory = "/home/mxi";
    stateVersion = "25.11";
  };
}




















