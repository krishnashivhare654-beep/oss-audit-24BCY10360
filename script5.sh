#!/bin/bash

STUDENT_NAME="KRISHNA SHIVHARE"

echo "===== Open Source Manifesto ====="
echo "Student: $STUDENT_NAME"

read -p "Enter tool: " TOOL
read -p "Freedom means: " FREEDOM
read -p "What will you build: " BUILD

echo "$STUDENT_NAME believes $TOOL represents $FREEDOM. He wants to build $BUILD and share it with the world." > manifesto.txt

cat manifesto.txt
