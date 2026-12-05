#!/bin/bash
echo "For Loop:"
for i in {1..5}; do echo "$i"; done
echo "Powers of 2:"
num=1
for i in {0..4}; do echo "2^$i = $num"; num=$((num*2)); done
echo "Even and Odd:"
for n in {1..10}; do
if [ $((n%2)) -eq 0 ]; then echo "$n EVEN"; else echo "$n ODD"; fi
done
