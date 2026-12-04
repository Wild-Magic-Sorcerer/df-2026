#!/bin/bash

read -p "Введите число " var
if [ $((var%2)) == 0 ]; then
    echo "Число чётное"
elif [ $((var%2)) == 1 ]; then
    echo "Число нечётное"
fi
