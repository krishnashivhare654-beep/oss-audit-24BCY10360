#!/bin/bash

STUDENT_NAME="KRISHNA SHIVHARE"

echo "===== Directory Audit ====="
echo "Student: $STUDENT_NAME"

DIRS=("/etc" "/home" "/var/log" "/tmp")

for DIR in "${DIRS[@]}"
do
    echo "Checking: $DIR"
    ls -ld $DIR
    du -sh $DIR 2>/dev/null
    echo "----------------------"
done
