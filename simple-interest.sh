
#!/bin/bash

# Simple Interest Calculator

echo "Simple Interest Calculator"

read -p "Enter the principal amount: " principal
read -p "Enter the rate of interest: " rate
read -p "Enter the time period (in years): " time

interest=$(awk "BEGIN {print ($principal * $rate * $time) / 100}")

total=$(awk "BEGIN {print $principal + $interest}")

echo "Simple Interest: $interest"
echo "Total Amount: $total"
