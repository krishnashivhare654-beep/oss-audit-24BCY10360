#!/bin/bash

STUDENT_NAME="KRISHNA SHIVHARE"

echo "===== Log Analyzer ====="
echo "Student: $STUDENT_NAME"

LOGFILE="/var/log/syslog"
KEYWORD="error"

COUNT=$(grep -i $KEYWORD $LOGFILE | wc -l)

echo "Keyword '$KEYWORD' found $COUNT times in $LOGFILE"
