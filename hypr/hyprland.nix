{
  wayland.windowManager.hyprland.settings = {
    "$mod" = "SUPER";
    "monitor" = "DP-1, 1920x1080@180, 0x0, 1"; 
  };

  wayland.windowManager.hyprland.settings.input = {
    kb_layout = "us";
    force_no_accel = true;
  };

  imports = [ ./binds.nix ]; 
}
