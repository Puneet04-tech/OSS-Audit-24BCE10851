
#!/bin/bash
# Script 3 – Disk and Permission Auditor
# Loops through directories and shows their size and permissions

# Array: a list of items stored in one variable
DIRS=('/etc' '/var/log' '/home' '/usr/bin' '/tmp')

echo 'Directory       Permissions      Size'
echo '--------------------------------------'

# for loop: repeats the block once for each item in the array
for DIR in "${DIRS[@]}"; do
    if [ -d "$DIR" ]; then    # -d checks if it is a directory
        # awk picks out specific columns from the ls output
        PERMS=$(ls -ld "$DIR" | awk '{print $1, $3}')
        SIZE=$(du -sh "$DIR" 2>/dev/null | cut -f1)
        echo "$DIR  |  $PERMS  |  $SIZE"
    fi
done

# Also show Git config file location
echo ''
echo 'Git user config:'
if [ -f ~/.gitconfig ]; then
    cat ~/.gitconfig
else
    echo 'No ~/.gitconfig found yet'
fi

#Script 3: Disk and Permission Checker

#This script goes through a list of important Linux directories and tells you the owner, permissions, and disk space of each one. An array holds the directories. A for loop goes through each item in the array one at a time. You can use ls -ld to get the owner and permissions for each directory, and du -sh to get the size. The awk command gets certain columns from the output. The script also looks for the Git configuration files at /etc/gitconfig and ~/.gitconfig and shows their contents if they are there. This script shows how to use arrays, for loops, conditional directory checks, and formatting output.