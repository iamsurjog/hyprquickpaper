#!/bin/bash

awww img $1 -t grow --transition-duration 0.2
wallust run $1
cp $1 ~/Pictures/wallpaper.png
cp $1 ~/Pictures/wallpaper_def.png
