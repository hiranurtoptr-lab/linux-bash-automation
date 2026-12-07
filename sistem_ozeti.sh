#!/bin/bash
echo "=== Sistem Durum Özeti ==="
echo "Tarih: $(date)"
echo "Çalışma Süresi: $(uptime -p)"
echo "RAM Kullanımı:"
free -h
