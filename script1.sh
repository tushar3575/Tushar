#!/bin/bash
# Script 1: System Identity Report
# Author: Tushar

# Variables
STUDENT_NAME="Tushar"
SOFTWARE_CHOICE="Git"

# System info
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)

# Distro name
DISTRO=$(lsb_release -d 2>/dev/null | cut -f2)

# Display
echo "======================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "======================================"
echo "Software : $SOFTWARE_CHOICE"
echo "Distro   : $DISTRO"
echo "Kernel   : $KERNEL"
echo "User     : $USER_NAME"
echo "Uptime   : $UPTIME"
echo "Date     : $DATE"
echo "License  : GNU GPL (Open Source License)"
echo "======================================"
