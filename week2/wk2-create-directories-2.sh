#!/bin/sh

for n in $(seq $1)
do
   output=$(printf "dir.%.06d" "$n")
   mkdir "$output"
done
