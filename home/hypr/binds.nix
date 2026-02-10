{
  wayland.windowManager.hyprland.settings.bind = [
    "$mod, RETURN, exec, alacritty -e fish"
    "$mod, W, exec, zen"
    "$mod, Q, killactive"
    "$mod ctrl alt, Q, forcekillactive"
    "$mod, mouse_down, workspace, -1"
    "$mod, mouse_up, workspace, +1"
    
    # Workspaces 

    "$mod, 1, workspace, 1"
    "$mod, 2, workspace, 2"
    "$mod, 3, workspace, 3"
    "$mod, 4, workspace, 4"
    "$mod, 5, workspace, 5"
    "$mod, 6, workspace, 6"
    "$mod, 7, workspace, 7"
    "$mod, 8, workspace, 8"
    "$mod, 9, workspace, 9"
    "$mod, 0, workspace, 10"

    # MoveToWorkspace

    "$mod ALT, 1, movetoworkspace, 1"
    "$mod ALT, 2, movetoworkspace, 2"
    "$mod ALT, 3, movetoworkspace, 3"
    "$mod ALT, 4, movetoworkspace, 4"
    "$mod ALT, 5, movetoworkspace, 5"
    "$mod ALT, 6, movetoworkspace, 6"
    "$mod ALT, 7, movetoworkspace, 7"
    "$mod ALT, 8, movetoworkspace, 8"
    "$mod ALT, 9, movetoworkspace, 9"
    "$mod ALT, 0, movetoworkspace, 10"

    # Screenshots

    "$mod CTRL, S, exec, grimblast -f copy area"

    # Launcher

    "$mod, SUPER_L, exec, walker"

    # Logout
    
    "$mod SHIFT, H, exit"
  ];
  wayland.windowManager.hyprland.settings.bindm = [
    "$mod, mouse:272, movewindow"
    "$mod, mouse:273, resizewindows"
  ];
}