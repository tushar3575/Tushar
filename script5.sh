#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Tushar

echo "Answer the following questions:"
echo ""

read -p "1. Name one open-source tool you use: " TOOL
read -p "2. In one word, what does freedom mean to you? " FREEDOM
read -p "3. What would you build and share freely? " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

echo "On $DATE, I reflect on open source." > $OUTPUT
echo "I use $TOOL, which represents $FREEDOM." >> $OUTPUT
echo "I want to build $BUILD and share it freely." >> $OUTPUT
echo "Open source helps innovation and collaboration." >> $OUTPUT

echo ""
echo "Manifesto saved to $OUTPUT"
cat $OUTPUT
