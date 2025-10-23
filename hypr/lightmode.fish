if test "$(hyprctl getoption decoration:screen_shader -j)" = '{"option": "decoration:screen_shader", "str": "", "set": true }'
    hyprctl keyword decoration:screen_shader "/home/rosta/.config/hypr/shader.frag"
else 
    hyprctl keyword decoration:screen_shader ""
end
