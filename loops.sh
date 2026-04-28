#!/bin/bash
echo "Cunting loop..."
for i in 1 2 3 4 5
do
echo "Day $i in Devops Journey "
done
echo "learning loop thorugh words"
TOOLS="DEVOPS GITHUB LINKEDIN"
for i in $TOOLS
do
echo "i will learn : $i"
done
echo "now we will learn whilelop "
COUNT=1
while [ $COUNT -le 3 ]
do
echo "Attempt $COUNT"
COUNT=$((COUNT+1))
done
