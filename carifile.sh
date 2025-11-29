#!/bin/bash

SOURCE_DIR="/home/aurelia/Folder_Admin"

find "$SOURCE_DIR" -type f \
\( -name "*.pdf" -o -name "*.txt" -o -name "*.zip" \) \
-mtime -7 > /home/aurelia/list_file.txt

echo "Daftar file yang akan di-backup tersimpan di: /home/aurelia/list_file.txt"
echo "Jumlah file yang ditemukan: $(wc -l < /home/aurelia/list_file.txt)"
