#!/bin/bash
# Script 2 – FOSS Package Inspector
# Checks if Git is installed and shows its version
PACKAGE='git'
# if-then-else: checks a condition and does different things
if dpkg -l $PACKAGE 2>/dev/null | grep -q '^ii'; then
echo "$PACKAGE is INSTALLED"
# grep pulls out just the Version line
dpkg -s $PACKAGE | grep Version
else
echo "$PACKAGE is NOT installed"
echo "Run: sudo apt install $PACKAGE"
fi
# case statement: like if-else but for matching words
case $PACKAGE in
git) echo 'Git: built by Linus Torvalds, GPL v2 license' ;;
apache2) echo 'Apache: open web server, Apache 2.0 license' ;;
python3) echo 'Python: community language, PSF license' ;;
*) echo "$PACKAGE: open source software" ;;
esac


#Script 2: FOSS Package Inspector

#This script checks to see if a certain software package is installed on the Linux system and shows its version and license. It checks to see if the package manager dpkg or rpm is available, and then it checks to see if Git is installed. You can use grep with a pipe to filter the output that matters. Then, a case statement checks to see if the package name matches and prints a one-line philosophy note about the software. This script shows how to use if-then-else logic, the case statement, package manager commands, and pipes to filter output.