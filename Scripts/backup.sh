#!/bin/bash

SOURCE="$HOME/Linux-Major-Project"
BACKUP="$SOURCE/Backup"
DATE=$(date +%Y-%m-%d_%H-%M-%S)

mkdir -p "$BACKUP"

tar -czf "$BACKUP/backup_$DATE.tar.gz" \
--exclude="$BACKUP" \
-C "$SOURCE" sample.txt Scripts

echo "Backup completed successfully!"
echo "Backup file: backup_$DATE.tar.gz"
