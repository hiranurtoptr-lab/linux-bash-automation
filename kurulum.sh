#!/bin/bash
set -e
PAKETLER=("git" "htop" "curl" "tree")

echo "=== Temel Sistem Paketleri Kontrol Ediliyor ==="
for paket in "${PAKETLER[@]}"; do
    if rpm -q "$paket" &>/dev/null; then
        echo "[OK] $paket zaten kurulu."
    else
        echo "[KURULUYOR] $paket yükleniyor..."
        sudo dnf install -y "$paket"
    fi
done
echo "Tüm kurulum kontrolleri tamamlandı."
