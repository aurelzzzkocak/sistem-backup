#!/bin/bash

BACKUP_NAME="proyek_penting_$(date +%Y%m%d_%H%M%S).tar.gz"
FILE_LIST="/home/aurelia/list_file.txt"

echo "--- Memulai Kompresi ---"

if [ ! -f "$FILE_LIST" ]; then
echo "Error: FIle daftar ($FILE_LIST) tidak ditemukan. Jalankan carifile.sh dulu."
exit 1
fi

tar -czf "$BACKUP_NAME" -T "$FILE_LIST"

echo "Sukses! File backup telah dibuat:"
echo "$BACKUP_NAME"
