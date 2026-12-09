#!/usr/bin/env bash

read -r -p "Enter principal amount: " principal
read -r -p "Enter rate of interest: " rate
read -r -p "Enter time period (in years): " time

simple_interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')

echo "Simple Interest: $simple_interest"
