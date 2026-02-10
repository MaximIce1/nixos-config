{
  wayland.windowManager.hyprland.settings.bind = [
      "$mod, RETURN, exec, kitty"
      "$mod, W, exec, zen"
      "$mod, Q, killactive"
      "$mod ctrl alt, Q, forcekillactive"
      "$mod, mouse_down, workspace, e-1"
      "$mod, mouse_up, workspace, e+1"
      
      "$mod, mouse:272, movewindow"
      "$mod, mouse:273, resizewindow"
    ];
}