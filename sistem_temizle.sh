#!/bin/bash
set -e
echo "=== Sistem Temizliği Başlatılıyor ==="

sudo dnf clean all
sudo journalctl --vacuum-time=7d

read -r -p "Çöp kutusu kalıcı olarak boşaltılsın mı? (e/h) " cevap
if [ "$cevap" = "e" ]; then
    rm -rf ~/.local/share/Trash/{files,info,expunged}
fi

echo "Temizlik tamamlandı! Güncel disk durumu:"
df -h /
