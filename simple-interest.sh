
#!/bin/bash

# Simple Interest Calculator

echo "Enter the principal amount:"
read -r p

echo "Enter the annual rate of interest:"
read -r r

echo "Enter the time period in years:"
read -r t

# Calculate simple interest
s=$(echo "scale=2; ($p * $r * $t) / 100" | bc)

echo "The simple interest is:"
echo "$s"
