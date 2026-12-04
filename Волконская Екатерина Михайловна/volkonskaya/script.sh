#!/bin/bash

#read -p "Введи  переменную:" var - команда ввода read
#echo "$var"

#echo "$(($1+$2))" - ввод параллельно запуску ./script.sh var1 var2...

#if [ -x $1 ]; then - цикл if else : для сравнения используются -gt / -lt; && - пересечение || -объединение
    #echo "Существует"
#else
    #echo "Не существует"
#fi

#for i in 1 2 3 4 5; do
    #echo "$i"
#done

#for i in {1..100}; do - range
    #file_name="file_$i.txt"
    #echo "Создаю файл $file_name"
#done

counter=0
while [ $counter -lt $1 ]; do
    echo "$counter"
    counter=$(($counter + 1))
done
