#!/usr/bin/env nu

let off = brightnessctl | str contains "(0%)"
if $off {
  brightnessctl set "100%"
} else {
  brightnessctl set "0%"
}
