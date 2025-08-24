#!/bin/sh

n=1
for arg in "$@"
do
   echo "$n""." "$arg"
   n=$(expr "$n" + 1)
done
