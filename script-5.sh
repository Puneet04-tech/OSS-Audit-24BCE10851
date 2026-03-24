#!/bin/bash
# Script 5 – Open Source Manifesto Generator
# Asks you 3 questions then saves your answers to a file
#
# Alias note: an alias is a shortcut for a long command
# Example: alias gs='git status'  (put in ~/.bashrc to save it)

echo 'Answer 3 questions about open source:'
echo ''

# read: waits for the user to type something
read -p '1. Open source tool you use: ' TOOL
read -p '2. What freedom means to you: ' FREEDOM
read -p '3. Something you would share freely: ' BUILD

DATE=$(date '+%d %B %Y')    # today's date
FILE="manifesto_$(whoami).txt"   # filename with your username in it

# > creates the file  |  >> adds a new line without deleting the file
echo "My Open Source Manifesto – $DATE" > "$FILE"
echo '' >> "$FILE"
echo "I use $TOOL every day." >> "$FILE"
echo "It is open source, which means freedom: $FREEDOM." >> "$FILE"
echo "One day I want to build $BUILD and share it freely." >> "$FILE"
echo "That is how open source keeps growing." >> "$FILE"

echo ''
echo "Saved to $FILE"
cat "$FILE"   # cat prints the file contents to screen


#Script 5: Generator for Open Source Manifesto

#This script asks the user three questions and saves their answers in a text file that is unique to them. The read command stops and waits for the user to type in each answer. The date command saves today's date, and whoami gets the username. This is used to name the output file by putting the two strings together. The > sign makes the file, and the >> sign adds each new line without replacing the old content. Last but not least, cat prints the file to the screen. The comments in the script also show how the alias gs='git status' command makes a shortcut for longer commands. This script shows how to read user input, write to files, join strings, and use the date command.
