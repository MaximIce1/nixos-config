{
  # Terminal workspace
  wayland.windowManager.hyprland.settings.workspace = [
    "special:termspace, on-created-empty:alacritty --class ala-term --command fish"
  ];
  wayland.windowManager.hyprland.settings.windowrule = [
    "match:class ala-term, float 1"
    "match:class ala-term, pseudo 1"
    "match:class ala-term, size 80% 80%"
    "match:class ala-term, center 1"
  ];
  wayland.windowManager.hyprland.settings.bind = [
    "$mod, T, togglespecialworkspace, termspace"
  ];
}