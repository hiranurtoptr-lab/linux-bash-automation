#!/bin/bash
KAYNAK="$HOME/Belgeler"
HEDEF="$HOME/yedekler"
TARIH=$(date +%Y-%m-%d_%H-%M)

mkdir -p "$HEDEF"
tar -czf "$HEDEF/belgeler_yedek_$TARIH.tar.gz" "$KAYNAK" 2>/dev/null

echo "Yedekleme tamamlandı: $HEDEF/belgeler_yedek_$TARIH.tar.gz"
