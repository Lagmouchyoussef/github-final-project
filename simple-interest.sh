#!/bin/bash
# Simple interest calculator
# Simple interest = (principal * rate * time) / 100

read -p "Enter the principal amount: " p
read -p "Enter the annual rate of interest (%): " r
read -p "Enter the time period (years): " t

s=$(echo "scale=2; $p * $r * $t / 100" | bc)

echo "The simple interest is: $s"
