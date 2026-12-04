#!/bin/bash

read -p "Введите первое число " var1
read -p "Введите второе число " var2
if [ $var1 -gt $var2 ]; then
echo "Число $var1 больше"
elif [ $var1 -lt $var2 ]; then
echo "Число $var2 больше"
else
echo "Числа равны"
fi
