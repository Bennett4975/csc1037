#!/bin/sh

read f
while [ -f "$f" ] ;
do
   read f
done
echo "$f"
