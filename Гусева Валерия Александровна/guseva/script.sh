#!/bin/bash
#read -p "Привет, введи своё имя " var
#echo "Привет, $var"

#read -p "Введите переменные " var1 var2
#echo "Сумма: $(( $var1 + $var2 ))"


#read -p "Введите число " var
#if [ $(( $var % 2 )) == 0 ]; then
#echo "Чётное"
#else
#echo "Нечётное"
#fi


#read -p "Введите 2 переменные " var1 var2
#if [ $var1 -gt $var2 ]; then
#echo "$var1"
#else
#echo "$var2"
#fi


#read -p "Введите название файла" var
#if [ -f $var ]; then
#echo "Файл существует"
#else
#echo "Файл не существует"
#fi


#read N
#counter=1
#while [ $counter -lt $N ]; do
#echo "$counter"
#counter=$(( $counter + 1 ))
#done


#read N
 #   counter=0
  #  sum=0
   #     while [ $counter -lt $N ]; do
    #    counter=$(( counter+1 ))
     #   sum=$(( sum+counter ))
      #  done
#    echo "$sum"



#counter=0
#read fil
#    if [ -f $fil ]; then
#        while read line; do
#            counter=$(( counter+1 ))
#        done < $fil
#        echo "$counter"
#    else
#    echo "Файла не существует"
#    fi



#read f w
#if [ -f $f ]; then
#    grep -oF -- "$w" "$f" | wc -l
#    else
#    echo "Файл не существует"
#fi


#read f
#wc -w < $f

read f
if [ -f $f ]; then
      sed "s/Гусева/Шмайлова/g" "$f"
"$f" > $Сменапаспорта.txt
fi
