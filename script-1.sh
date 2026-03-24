#!/bin/bash
# Script 1 – System Identity Report
# Shows basic info about the Linux system

# Variables store values we want to use later
STUDENT='Puneet'
SOFTWARE='Git'

# Command substitution: $(...) runs a command and saves the output
KERNEL=$(uname -r)       # kernel version
USER=$(whoami)           # your username
DATE=$(date)             # today's date
DISTRO=$(grep PRETTY_NAME /etc/os-release | cut -d= -f2 | tr -d '"')

# echo prints text to the screen
echo '=============================='
echo " Student : $STUDENT"
echo " Software: $SOFTWARE"
echo " Distro  : $DISTRO"
echo " Kernel  : $KERNEL"
echo " User    : $USER"
echo " Date    : $DATE"
echo " OS Lic  : GNU GPL v2"
echo '=============================='

#Script 1: Report on System Identity

#This script shows some basic information about the Linux system. It uses variables to save the student's name and software choice, and command substitution to get system data. The uname -r command gets the version of the kernel, whoami gets the name of the user who is logged in, uptime -p shows how long the system has been running, and date shows the current date and time. To get the name of the distro, use grep and cut to read the /etc/os-release file. Echo sends all information to the screen. This script shows you how to use variables, command substitution, and simple output formatting in Bash.
