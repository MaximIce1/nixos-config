{
  wayland.windowManager.hyprland = {
    enable = true;
    settings = {
      "$mod" = "SUPER";
      "monitor" = [
        "DP-1, 1920x1080@180, 0x0, 1"
        "DP-2, 1280x1024@74, -1280x0, 1"
      ];
      input = {
        kb_layout = "us";
        force_no_accel = true;
      };
    };
  };
  
  wayland.windowManager.hyprland.settings.

  imports = [ ./binds.nix ]; 
}