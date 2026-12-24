#!/bin/bash

echo "Enter your age:"
read -r AGE
if [ "$AGE" -ge 18 ]; then
echo "You are an adult."
else
echo "You are under 18."
fi
echo "Age verification completed!"




