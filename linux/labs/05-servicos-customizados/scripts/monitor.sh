#!/bin/bash

while true; do
    echo "===== MONITORAMENTO ====="
    echo "Data: $(date)"
    echo "Hostname: $(hostname)"
    echo "Uso de memoria:"
    free -h
    echo "Uso de disco:"
    df -h /
    echo "========================="

    sleep 30
done
