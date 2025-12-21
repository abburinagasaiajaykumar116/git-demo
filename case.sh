#!/bin/bash
read name
case $name in 
	1)
	   echo "num1starts"
	   ;;
	2)
	   echo "num2 starts"
	   ;;
	3)
	   echo "num3 starts"
	   ;;
	*)
	   echo "default"
	   ;;
esac
