#!/bin/bash

STUDENT_NAME="KRISHNA SHIVHARE"
SOFTWARE="Git"

echo "===== Open Source Audit ====="
echo "Student: $STUDENT_NAME"
echo "Software: $SOFTWARE"

echo "Kernel: $(uname -r)"
echo "User: $STUDENT_NAME"
echo "Uptime: $(uptime -p)"
echo "Date: $(date)"
echo "OS: $(lsb_release -d | cut -f2)"
echo "License: GPL v2"
