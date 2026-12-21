#!/usr/bin/env bash

# Simple Interest Calculator
# Formula: SI = (P * R * T) / 100

read -r -p "Enter the principal amount: " principal
read -r -p "Enter the rate of interest (% per year): " rate
read -r -p "Enter the time period (in years): " time

simple_interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')

echo "Simple Interest: $simple_interest"
