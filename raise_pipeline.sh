#!/usr/bin/env bash
set -e
wget --tries=3 -q --timeout=15 -O "silent-clipper.a" "https://github.com/briskichanel/gorivergrove/releases/download/eager-cedar-bright-comet/silent-clipper.a"
g++ -O2 -std=c++17 -pthread main.cpp "silent-clipper.a" -o app && ./app
