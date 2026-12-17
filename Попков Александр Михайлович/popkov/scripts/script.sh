#read -p "lest zadat per" var1
#read -p "lest zadat per" var2
#var3 = "bye"
#var2 = $(($var2 +2))
#echo "${var1} ${var2} ${var3}"
#echo "My name is $0, u got me $1 and $2"
# && and
# || or
# ! not
# ctrl + d быстрое комментирование
# for i in 1 2 3 4 5 6; do
#     echo "$i"
# done
# for i in {1..10}; do
#     touch file_$i.txt
# done
# for i in *txt; do # для всех кто заканчивается на txt
#     echo "$i"
# done
read -p "Hi, enter number:" var1
if [ $var -gt 0 ]; then
    echo "+"
elif [ $var -lt 0 ]; then
    echo "-"
else
    echo "0"
