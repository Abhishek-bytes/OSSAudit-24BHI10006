#!/bin/bash

################################################################################
# Script 5: Open Source Manifesto Generator
# Description: Interactive script to generate a personalized open-source 
#              philosophy statement based on user input
# Author: Abhishek Bochare
# Course: Open Source Software
# Project ID: 24BHI10006
################################################################################

# Color codes for better output formatting
GREEN='\033[0;32m'
BLUE='\033[0;34m'
YELLOW='\033[1;33m'
NC='\033[0m' # No Color

# Display welcome message
echo -e "${BLUE}========================================${NC}"
echo -e "${BLUE}  Open Source Manifesto Generator${NC}"
echo -e "${BLUE}========================================${NC}"
echo ""
echo "Answer the following questions to generate your personal"
echo "Open Source Manifesto that reflects your values and vision."
echo ""

# Get user input with proper validation
while [ -z "$TOOL" ]; do
    read -p "1. Name one open-source tool you use daily: " TOOL
    if [ -z "$TOOL" ]; then
        echo -e "${YELLOW}Please enter a valid tool name.${NC}"
    fi
done

while [ -z "$FREEDOM" ]; do
    read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
    if [ -z "$FREEDOM" ]; then
        echo -e "${YELLOW}Please enter a valid response.${NC}"
    fi
done

while [ -z "$BUILD" ]; do
    read -p "3. Name something you would build and share with the community: " BUILD
    if [ -z "$BUILD" ]; then
        echo -e "${YELLOW}Please enter a valid project idea.${NC}"
    fi
done

# Generate file name and timestamp
DATE=$(date '+%d %B %Y')
TIME=$(date '+%H:%M:%S')
USERNAME=$(whoami)
OUTPUT="manifesto_${USERNAME}_$(date '+%Y%m%d_%H%M%S').txt"

# Create the manifesto file
{
    echo "╔════════════════════════════════════════════════════════════╗"
    echo "║          OPEN SOURCE PHILOSOPHY MANIFESTO                  ║"
    echo "╚════════════════════════════════════════════════════════════╝"
    echo ""
    echo "Generated on: ${DATE} at ${TIME}"
    echo "Created by: ${USERNAME}"
    echo ""
    echo "─────────────────────────────────────────────────────────────"
    echo ""
    echo "On ${DATE}, I reflected deeply on the value and impact of"
    echo "open-source software in our technology-driven world."
    echo ""
    echo "INSPIRATION:"
    echo "Tools like ${TOOL} exemplify the transformative power of"
    echo "community-driven development. They demonstrate how collaboration,"
    echo "transparency, and shared vision can create solutions that benefit"
    echo "developers and users globally."
    echo ""
    echo "MY PHILOSOPHY:"
    echo "For me, freedom means ${FREEDOM}."
    echo ""
    echo "I believe that freedom in software transcends mere licensing—"
    echo "it encompasses the ability to understand, modify, and"
    echo "contribute to the tools that shape our digital lives."
    echo ""
    echo "MY COMMITMENT:"
    echo "In the future, I aspire to build ${BUILD} and share it"
    echo "openly with the community."
    echo ""
    echo "I am committed to contributing to the open-source ecosystem,"
    echo "believing that collective effort creates impact far greater"
    echo "than individual achievement."
    echo ""
    echo "VISION:"
    echo "Open-source software fundamentally believes that when developers"
    echo "around the world collaborate openly, we elevate technology"
    echo "standards, accelerate innovation, and build tools that serve"
    echo "humanity rather than restrict it."
    echo ""
    echo "─────────────────────────────────────────────────────────────"
    echo ""
    echo "I stand by these principles and commit to fostering"
    echo "collaboration, transparency, and innovation in all my endeavors."
    echo ""
    echo "═════════════════════════════════════════════════════════════"
} > "$OUTPUT"

# Verify file was created successfully
if [ $? -eq 0 ] && [ -f "$OUTPUT" ]; then
    echo ""
    echo -e "${GREEN}✓ Manifesto generated successfully!${NC}"
    echo -e "${GREEN}✓ Saved to: ${OUTPUT}${NC}"
    echo ""
    echo -e "${BLUE}Your Manifesto:${NC}"
    echo -e "${BLUE}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    cat "$OUTPUT"
    echo -e "${BLUE}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    echo ""
else
    echo -e "${YELLOW}Error: Could not create manifesto file.${NC}" >&2
    exit 1
fi
