#!/bin/bash
read -p "enter a name:" name
filename="$<username>.txt"
 echo "date: $(date)" > "$filename"
 echo "hostname: $(hostname)" >> "$filename"

