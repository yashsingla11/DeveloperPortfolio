#!/bin/bash
is_prime() {
n=$1
if [ "$n" -lt 2 ]; then echo "$n NOT PRIME"; return; fi
for ((i=2; i*i<=n; i++)); do
if [ $((n%i)) -eq 0 ]; then echo "$n NOT PRIME"; return; fi
done
echo "$n PRIME"
}
if [ $# -eq 0 ]; then
for n in {2..15}; do is_prime "$n"; done
else
for n in "$@"; do is_prime "$n"; done
fi
