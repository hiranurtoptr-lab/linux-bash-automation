#!/bin/bash
SINIR=80
DOLULUK=$(df -P / | awk 'NR==2 {print $5}' | tr -d '%')

echo "=== Sistem Disk Kullanım Raporu ==="
if [ "$DOLULUK" -ge "$SINIR" ]; then
    echo "UYARI: Disk %$DOLULUK dolu!"
else
    echo "Disk durumu normal: %$DOLULUK"
fi
