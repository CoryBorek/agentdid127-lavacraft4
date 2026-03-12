#!/usr/bin/env bash

git submodule update --init && ./scripts/applyPatches.sh . || exit 1

if [ "$1" == "--all" ]; then
     make -C agentdid127-lavacraft4
fi
