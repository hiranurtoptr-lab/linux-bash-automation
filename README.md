# Linux Bash Automation

Linux (Fedora) ortamında sistem takibi, yedekleme, dosya organizasyonu, sistem temizliği ve otomatik paket kurulumu görevlerini otomatize etmek için yazılmış Bash betikleri.

## İçerik
- **disk_kontrol.sh:** Disk doluluk oranını %80 eşik değerine göre denetler ve uyarı üretir.
- **yedekle.sh:** Belirlenen dizinin tarih damgalı sıkıştırılmış yedeğini alır.
- **sistem_ozeti.sh:** Sistem çalışma süresini (uptime) ve bellek (RAM) kullanımını raporlar.
- **dosya_duzenle.sh:** Belirtilen dizindeki dağınık dosyaları uzantılarına göre güvenli şekilde klasörlere ayırır.
- **sistem_temizle.sh:** DNF önbelleğini, 7 günden eski sistem günlüklerini ve kullanıcı onayıyla çöp kutusunu temizler.
- **kurulum.sh:** Temel sistem ve geliştirici paketlerinin kurulu olup olmadığını denetler ve eksikleri yükler.

## Kullanım
    chmod +x *.sh
    ./disk_kontrol.sh

## Docker ile Çalıştırma

Disk raporu ve sistem özeti Fedora tabanlı bir container içinde çalıştırılabilir:

    sudo docker build -t bash-automation .
    sudo docker run --rm bash-automation

## Docker ile Çalıştırma

Disk raporu ve sistem özeti Fedora tabanlı bir container içinde çalıştırılabilir:

    sudo docker build -t bash-automation .
    sudo docker run --rm bash-automation
