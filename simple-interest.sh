#!/usr/bin/env bash
# Simple Interest Calculator
# Formula: SI = (P * R * T) / 100

set -euo pipefail

read -rp "Enter the principal amount: " principal
read -rp "Enter the annual rate of interest (%): " rate
read -rp "Enter the time period (in years): " time

number_regex='^[0-9]+(\.[0-9]+)?$'
if [[ ! "$principal" =~ $number_regex || ! "$rate" =~ $number_regex || ! "$time" =~ $number_regex ]]; then
  echo "Error: Please enter non-negative numbers for principal, rate, and time." >&2
  exit 1
fi

simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc -l)
total_amount=$(echo "scale=2; $principal + $simple_interest" | bc -l)

printf "Simple Interest: %.2f\n" "$simple_interest"
printf "Total Amount:    %.2f\n" "$total_amount"
