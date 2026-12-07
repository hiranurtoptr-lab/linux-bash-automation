# Linux Bash Automation

Linux (Fedora) ortamında sistem yönetimi, disk takibi ve rutin yedekleme görevlerini otomatize etmek için yazılmış Bash betikleri.

## İçerik
- **disk_kontrol.sh:** Sistemdeki disk doluluk oranını raporlar.
- **yedekle.sh:** Belirlenen dizinin tarih damgalı sıkıştırılmış yedeğini alır.
- **sistem_ozeti.sh:** Sistem çalışma süresini (uptime) ve bellek (RAM) kullanımını listeler.

## Kullanım
```bash
chmod +x *.sh
./disk_kontrol.sh
cat << 'EOF' > README.md
# Linux Bash Automation

Linux (Fedora) ortamında sistem yönetimi, disk takibi ve rutin yedekleme görevlerini otomatize etmek için yazılmış Bash betikleri.

## İçerik
- **disk_kontrol.sh:** Sistemdeki disk doluluk oranını raporlar.
- **yedekle.sh:** Belirlenen dizinin tarih damgalı sıkıştırılmış yedeğini alır.
- **sistem_ozeti.sh:** Sistem çalışma süresini (uptime) ve bellek (RAM) kullanımını listeler.

## Kullanım
    chmod +x *.sh
    ./disk_kontrol.sh
