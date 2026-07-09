#!/bin/bash

# Accept inputs directly from the command line arguments
x=$1
y=$2

echo "--- Cloud Test Execution ---"
echo "Testing Input 1: $x"
echo "Testing Input 2: $y"

sum=$((x + y))
sub=$((x - y))
mul=$((x * y))

echo "Automated Sum Result: $sum"
echo "Automated Sub Result: $sub"
echo "Automated Mul Result: $mul"
echo "----------------------------"
