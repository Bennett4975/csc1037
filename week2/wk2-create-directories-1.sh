#!/bin/sh
n=$1
m=1
while [ ! -d dir."$1" ] ;
do
   mkdir "dir.""$m"
   m=$(expr "$m" + 1)
done
