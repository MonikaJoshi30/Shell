#!/bin/bash

count=1
echo "Counting up to 5 : "
until [ $count -gt 5 ]; do
    echo $count
    count=$((count + 1))
    sleep 1
done