#!/bin/bash

echo "Using \$@:"
for arg in "$@"; do 
    echo "Argument: $arg"
done

echo "Using \$*:"
for arg in "$*"; do
    echo "Argument: $arg"
done