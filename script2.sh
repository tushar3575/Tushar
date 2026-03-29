#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Tushar

# Package name
PACKAGE="git"

# Check if installed
if dpkg -l | grep -q "^ii  $PACKAGE"; then
    echo "$PACKAGE is installed."
    VERSION=$(git --version)
    echo "Version : $VERSION"
else
    echo "$PACKAGE is NOT installed."
fi

# Description using case
case $PACKAGE in
    git) echo "Git: Distributed version control system." ;;
    apache2) echo "Apache: Web server software." ;;
    mysql) echo "MySQL: Database management system." ;;
    firefox) echo "Firefox: Web browser." ;;
    *) echo "Unknown package." ;;
esac
