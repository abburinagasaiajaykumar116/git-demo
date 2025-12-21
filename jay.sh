#!/bin/bash
appname="likki"
echo "hello $appname"
read -p "enter n1:" n1
read -p "eneter n2:" n2
n3=$(($n1 + $n2))
echo $n3
if [ $n3 -gt 18 ]; then
echo "you are allowed"
fi
read -p "enter string" str1
if [ -n "$str1" ]; then
echo "string exists"
fi
if [  -z "$str1"]; then
echo "string not exits"
fi
