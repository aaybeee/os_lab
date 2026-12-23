#!/bin/bash
# Practical 4: Conditions and loops

echo "Enter a number:"
read num

if [ $num -gt 0 ]
then
    echo "Positive"
elif [ $num -lt 0 ]
then
    echo "Negative"
else
    echo "Zero"
fi

echo "For loop:"
for i in 1 2 3 4 5
do
    echo $i
done

echo "While loop:"
i=1
while [ $i -le 5 ]
do
    echo $i
    i=$((i+1))
done
