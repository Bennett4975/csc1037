#!/bin/sh

read prev
read current
while [ "$prev" != "$current" ];
do
      prev=$current
      read current
done
echo "$current"
