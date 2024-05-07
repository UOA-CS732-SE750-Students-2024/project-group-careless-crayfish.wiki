#!/bin/bash

# Convert all PDFs in the current directory to PNG
for pdf in *.pdf; do
    if [ -f "$pdf" ]; then
        # Strip the file extension
        base_name="${pdf%.pdf}"
        # Convert to PNG
        sips -s format png "$pdf" --out "${base_name}.png"
        echo "Converted $pdf to ${base_name}.png"
    else
        echo "$pdf does not exist."
    fi
done
