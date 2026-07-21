#!/bin/bash

while true; do
    ip="$((RANDOM % 223 + 1)).$((RANDOM % 256)).$((RANDOM % 256)).$((RANDOM % 256))"
    echo "Simulated IP: $ip"
    sleep 3
done