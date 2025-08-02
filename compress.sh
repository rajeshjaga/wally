#!/bin/bash

filename=fles.txt
maxsize=5242880
filesize=$(stat -c%s "$filename")

echo "size: $filename bytes"

if [[ $filesize -ge maxsize ]]; then
    echo "$filename"
else
    echo "nope"
fi
