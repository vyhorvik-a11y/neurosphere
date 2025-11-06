#!/bin/bash

# Define the output PDF file name
OUTPUT_FILE="investor_pitch_deck.pdf"

# Define the HTML template and output directory
TEMPLATE="templates/deck.html"
OUTPUT_DIR="output"

# Create output directory if it doesn't exist
mkdir -p $OUTPUT_DIR

# Convert the HTML template to PDF using wkhtmltopdf
wkhtmltopdf $TEMPLATE $OUTPUT_DIR/$OUTPUT_FILE

# Notify the user of completion
echo "Pitch deck exported to PDF: $OUTPUT_DIR/$OUTPUT_FILE"