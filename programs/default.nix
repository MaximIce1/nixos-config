{ config, pkgs, inputs, ...}:

{
  imports = [
    inputs.zen-browser.homeModules.twilight
  ];

  home.packages = with pkgs; [
       fastfetch
       nnn

       p7zip
       gnutar
       zip
       unzip
       xz

       ripgrep
       jq
       yq-go
       eza
       zoxide
       fzf

       mtr
       nmap
       socat
       dnsutils
       ldns

       cowsay
       sl
       file
       which
       gnused
       gawk
       zstd
       gnupg
       tree

       nix-output-monitor

       hugo
       glow

       btop
       iotop
       iftop

       strace
       ltrace
       lsof

       sysstat
       lm_sensors
       pciutils
       usbutils

       vscodium
       v2rayn
       sing-box

       (discord.override {
        withVencord = true;
       })
  ];

  programs = {
    git = {
      enable = true;
    };
    
    kitty = {
      enable = true;
    };

    alacritty = {
      enable = true;
    };
    
    bash = {
      enable = true;
    };

    fish = {
      enable = true;
    };

    zen-browser = {
      enable = true;
    };

    
  };
}
