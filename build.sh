#!/bin/sh
# Compiles the game into ./out (needs JDK 8+). Then run: ./run.sh
set -e
rm -rf out && mkdir out
javac -encoding UTF-8 -cp lib/AbsoluteLayout.jar -d out src/main/java/sokoban/*.java
echo "Build done. Now run: ./run.sh"
