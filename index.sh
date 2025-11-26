#!/bin/bash

for file in input/*; do
  ffmpeg -i "$file" "$file".mp4 
done
