#!/bin/bash

# Simple Interest Calculator Script
simple_interest=$(echo "scale=2; ($1 * $2 * $3) / 100" | bc)
echo "Simple Interest: $simple_interest"
