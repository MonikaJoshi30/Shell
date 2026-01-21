#!/bin/bash

add() {
    # TODO: Implement the function to add two numbers
    echo $(($1 + $2))
}

subtract() {
    # TODO: Implement the function to subtract the second number from the first
    echo $(($1 - $2))
}

multiply() {
    # TODO: Implement the function to multiply two numbers
    echo $(($1 * $2))
}

divide() {
    # TODO: Implement the function to divide the first number by the second
    # Remember to handle division by zero
    if [ $2 -eq 0 ]; then
        echo "Error : Divison by 0"
    else
        echo $(($1 / $2))
    fi 
}

echo "Enter first number: "
read num1
echo "Enter second number: "
read num2
echo "Enter operation (+, -, *, /): "
read op

case $op in
    "+") result=$(add $num1 $num2);;
    "-") result=$(subtract $num1 $num2);;
    "*") result=$(multiply $num1 $num2);;
    "/") result=$(divide $num1 $num2);;
    *) result="Error: Invalid operation";;
esac

echo "Result: $result"
