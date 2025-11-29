#!/bin/bash

BACKUP_STATUS="SUCCESS"

if [ "$BACKUP_STATUS" == "SUCCESS" ]; then
echo "========================================================"
echo "NOTIFIKASI: Proses Backup BERHASIL! (Lihat log untuk detail.)"
echo "========================================================"
else
echo "========================================================"
echo "PERINGATAN: Proses Backup GAGAL! Segera periksa log file."
echo "========================================================"
fi
