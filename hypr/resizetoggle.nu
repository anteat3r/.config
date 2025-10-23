const path = "/home/rosta/.config/hypr/data.txt"
# "off" | save -f $path

if (cat $path) == "on" {
  hyprctl submap reset
  hyprctl keyword plugin:hyprbars:bar_color 
  "off" | save -f $path
} else {
  hyprctl submap resize
  hyprctl keyword plugin:hyprbars:bar_color #ffffff
  "on" | save -f $path
}
