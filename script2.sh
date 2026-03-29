#!/bin/bash

STUDENT_NAME="KRISHNA SHIVHARE"

echo "===== Package Inspector ====="
echo "Student: $STUDENT_NAME"

if command -v git &> /dev/null
then
    echo "Git is installed"
    git --version
else
    echo "Git is NOT installed"
fi

echo "Description: Git is a distributed version control system"
echo "Creator: Linus Torvalds"
