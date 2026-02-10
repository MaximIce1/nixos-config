{
  wayland.windowManager.hyprland.settings.workspace = [
    "discord, on-created-empty:discord"
  ];
  wayland.windowManager.hyprland.settings.windowrule = [
    "match:class discord, pseudo 1"
    "match:class discord, size 100% 100%"
  ];
  wayland.windowManager.hyprland.settings.bind = [
    "$mod, D, togglespecialworkspace, special:discord"
  ];
} 