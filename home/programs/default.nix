{ config, pkgs, inputs, ...}:

{
  imports = [
    inputs.zen-browser.homeModules.twilight
    inputs.walker.homeManagerModules.default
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

    osu-lazer-bin

    

    (discord.override {
      withVencord = true;
      commandLineArgs = [
        "--enable-features=UseOzonePlatform"
        "--ozone-platform=wayland"
        "--disable-gpu-sandbox"
        "--enable-wayland-ime"
        "--wayland-text-input-version=1"
    ];

    })

    grimblast
    satty

    wl-clipboard
  ];

  programs = {
    git = {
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

    walker = {
      enable = true;
      runAsService = true;
    };
  };
}
