{
  wayland.windowManager.hyprland.settings = {
    "$mod" = "SUPER";
    "monitor" = [
      "DP-1, 1920x1080@180, 0x0, 1"
      "DP-2, 1280x1024@74, -1280x0, 1"
    ];
  };

  wayland.windowManager.hyprland.settings.input = {
    kb_layout = "us, ru";
    kb_options = "grp:ctrl_space_toggle";
    force_no_accel = true;

  };

  imports = [ 
    ./binds.nix
    ./workspaces
  ]; 
}
