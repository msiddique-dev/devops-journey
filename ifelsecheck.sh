#!/bin/bash
echo "Checking my system..."
RAM=$(free -m | awk 'NR=2{print $2}')
echo "Our total RAM is ${RAM} MB"
if [ $RAM -gt 8000 ]; then
echo "i have good enough RAM for DevOps work"
else
echo "low but we wil manage "
fi

