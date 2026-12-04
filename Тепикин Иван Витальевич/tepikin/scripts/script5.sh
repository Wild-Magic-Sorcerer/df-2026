#!/bin/bash

read -p "Введите название файла " var
if [ -f "$var" ]; then
echo "Файл $var существует"
else
echo "Файл $var не существует :("
fi
