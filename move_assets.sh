#!/bin/sh
# Run from inside netflix-site/ with a path to your old flat folder:
#   sh move_assets.sh /path/to/old-folder
SRC="${1:-.}"
mv "$SRC"/*.jpg "$SRC"/*.jpeg "$SRC"/*.png "$SRC"/*.webp images/ 2>/dev/null
mv "$SRC"/*.mp4 videos/ 2>/dev/null
echo "Done: images -> images/, videos -> videos/"
