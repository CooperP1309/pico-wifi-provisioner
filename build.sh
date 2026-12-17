#!/bin/bash

cmake -S . -B build -G Ninja -DPICO_BOARD=pico_w                                             
cmake --build build
sudo picotool load build/hello.uf2 -vx

echo
echo
echo "===================="
echo
echo "Build Complete. Command to view runtime logs:"
echo
echo
echo "sudo minicom -b 115200 -D /dev/ttyACM0"
echo
echo "===================="
