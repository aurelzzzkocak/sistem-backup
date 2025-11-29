#!/bin/bash

LOG_FILE="./backup_proyek.log"
TIMESTAMP=$(date +%Y-%m-%d\ %H:%M:%S)
STATUS="START"

echo "[$TIMESTAMP] Status: $STATUS. Backup Proyek Utama dimulai." >> "$LOG_FILE"
echo "Log aktivasi telah dicatat di: $LOG_FILE"
echo "Jalankan 'tail $LOG_FILE' untuk melihat hasilnya."
