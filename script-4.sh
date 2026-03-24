#!/bin/bash
# Script 4 - Log File Analyzer


echo "system started" > test.log
echo "error: disk not found" >> test.log
echo "warning: low memory" >> test.log
echo "error: connection failed" >> test.log
echo "system running normally" >> test.log

LOGFILE="test.log"
KEYWORD=${1:-error}
COUNT=0

while IFS= read -r LINE; do
    if echo "$LINE" | grep -iq "$KEYWORD"; then
        COUNT=$((COUNT + 1))
    fi
done < "$LOGFILE"

echo "'$KEYWORD' found $COUNT times in $LOGFILE"
echo "Last 5 matches:"
grep -i "$KEYWORD" "$LOGFILE" | tail -5


#Script 4: Analyzing Log Files

#This script goes through a log file line by line and counts how many lines have a certain keyword in them. Using $1 and $2, it takes the log file path and keyword as command line arguments. The while read loop goes through the file line by line. An if statement inside the loop uses grep to check if the keyword is in each line. If it is, the counter variable goes up by one. The script uses grep and tail to print the total number of matches and show the last five lines that match after scanning the whole file. This script shows how to use while read loops, if-then logic inside loops, counter variables, and command line arguments.