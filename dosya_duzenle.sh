#!/bin/bash
HEDEF="${1:-$HOME/İndirilenler}"

if [ ! -d "$HEDEF" ]; then
    echo "Hata: $HEDEF klasörü bulunamadı." >&2
    exit 1
fi

shopt -s nullglob nocaseglob

tasi() {
    local klasor="$HEDEF/$1"
    shift
    [ "$#" -eq 0 ] && return
    mkdir -p "$klasor"
    mv -n -- "$@" "$klasor/"
}

tasi Resimler "$HEDEF"/*.{jpg,jpeg,png,gif}
tasi Belgeler "$HEDEF"/*.{pdf,doc,docx,txt,xlsx}
tasi Arsivler "$HEDEF"/*.{zip,tar.gz,rar}

echo "Düzenleme tamamlandı: $HEDEF"
