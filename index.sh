#!/bin/bash

for file in input/*; do
  ffmpeg -i "$file" "$file".mp4 
done

# 将图片和音频转换为视频
# ffmpeg -loop 1 -i image.jpg -i input.mp3 -c:v libx264 -c:a aac -shortest output.mp4