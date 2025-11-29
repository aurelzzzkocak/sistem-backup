#!/bin/bash

DESTINATION_DIR="/home/aurelia/Backup_Admin/"
LATEST_BACKUP=$(ls -t *.tar.gz 2>/dev/null | head -n 1)

echo "--- Memulai Pemindahan File ---"

if [ -z "$LATEST_BACKUP" ]; then
echo "Error: File backup terbaru (*.tar.gz) tidak ditemukan di direktori ini."
exit 1
fi

mv "$LATEST_BACKUP" "$DESTINATION_DIR/"

echo "Sukses! File backup telah dipindahkan ke:"
echo "$DESTINATION_DIR/$LATEST_BACKUP"
