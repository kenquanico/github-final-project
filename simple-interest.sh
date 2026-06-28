#!/bin/bash

echo "Enter the principal:"
read p

echo "Enter rate of interest per year:"
read r

echo "Enter time period in years:"
read t

s=$((p*r*t/100))

echo "Simple Interest is: $s"
