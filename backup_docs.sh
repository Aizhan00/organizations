#!/bin/bash

echo "Начинаю резервное копирование..."

# Создаём новую папку для резервной копии
mkdir -p backup 

# Копируем файлы
cp -r ~/test/ backup

ls ~/test

echo "Резервная копия создана в папке backup_$(date +%Y%m%d)"
