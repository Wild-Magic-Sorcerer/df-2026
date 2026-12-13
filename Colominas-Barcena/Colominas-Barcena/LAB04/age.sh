#!/bin/bash

if (( $1 < $2 )); then
    echo "Child"
elif (( $1 > $3 )); then
    echo "Pensioner"
else
    echo "Adult"
fi
