
#!/bin/bash

# Simple Interest Calculator

echo "Simple Interest Calculator"
echo "-------------------------"

read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest (%): " rate
read -p "Enter Time Period (years): " time

# Calculate Simple Interest
interest=$(awk "BEGIN {printf \"%.2f\", ($principal * $rate * $time) / 100}")

# Calculate Total Amount
amount=$(awk "BEGIN {printf \"%.2f\", $principal + $interest}")

echo ""
echo "Simple Interest: $interest"
echo "Total Amount: $amount"
