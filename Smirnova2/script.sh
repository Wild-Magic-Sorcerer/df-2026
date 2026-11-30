!/bin/bash
#Комментарий

Привет
var1="Привет"
var2=100
var3='Пока'

read -p "Дайте значение переменной var1: " var1
read -p "Дайте значение переменной var2: " var2
echo "${var1} $(($var2 + 100))"

var1="$var1 ой нет"
var2=$(($var2 + 10))

#-gt Grater then >
#-ge Grater or equei >=
#-lt Lover then <
#-le Lover or equel<=
#-eq Equel =
#-ne Not equel !=

#&& И
#|| ИЛИ
#! НЕ
if [  ]; then
  ...
elif [  ] then
  ...
else
  ...
fi

for i in 1 2 3 4 5 6; do
    echo "Число: $i"
done

for i in {1..10}; do
   touch fie_$i.text
done

counter=0
while read line; do
     echo "Строка...
