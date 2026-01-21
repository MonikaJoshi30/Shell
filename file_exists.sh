

#!/bin/bash

filename="test_file.txt"
if [ -e "$filename" ]; then
    echo "$filename exists"
else
    echo "$filename does not exist"
fi 