#!/bin/bash

check_item() {
    local item="$1"
    echo "Checking: $item"
    
    # TODO: Implement the checks for existence, type, and readability
    
    # Use -e, -f, -d, and -r tests as appropriate
    
     # Check existence
    if [ -e "$item" ]; then
        echo "Exists: Yes"

        # Determine type
        if [ -f "$item" ]; then
            echo "Type: File"
        elif [ -d "$item" ]; then
            echo "Type: Directory"
        else
            echo "Type: Other"
        fi

        # Check readability
        if [ -r "$item" ]; then
            echo "Readable: Yes"
        else
            echo "Readable: No"
        fi
    else
        echo "Exists: No"
    fi
}

# Main script
if [ $# -eq 0 ]; then
    echo "Please provide a file or directory name as an argument."
    exit 1
fi

check_item "$1"
