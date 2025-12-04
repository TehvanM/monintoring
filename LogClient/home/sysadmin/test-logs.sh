#!/bin/bash
counter=1
while true; do
    logger "Testlogi #$counter: $(date)"
    echo "Saadetud: #$counter"
    counter=$((counter + 1))
    sleep 5
done
