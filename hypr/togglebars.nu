if (hyprpm list | grep true | str length) > 0 {
  hyprpm disable hyprbars
} else {
  hyprpm enable hyprbars
}
