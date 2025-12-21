#!/bin/bash
a=("ajay" "kumar" "rohit")
i=1
until [ $i -gt 5 ]
do 
	echo $i
	((i++))
done
