#!bin/bash
#var1="Привет"
var=100
#var3='пока!'
#echo $var1 $var $var3

#read -p "Привет, введи переменную:" var

#echo "незаданная переменная"

#echo "Сумма 2 переменных: $((var1 + var2))"

#echo "$(ls)"


#var_text_1="Сложи"
#vat_text_2="Меня"
#  "Результат сложения текста: $var_text_1 $var_text_2"

#if [ $var -gt 0 ]; then
    #echo "Пположительное"
#fi

#for i in {1..10}; do
  # echo "итерация $i"
#done

counter=0
while read line; do
    echo "Строка: $line"
    counter=$((counter + 1 ))
done < $0

echo "Всего $counter строк в файле"
