#!/bin/bash
read -p "Nhap n: " n

# số nhỏ hơn 2
if [[ $n -lt 2 ]]; then
	echo -n " khong phai SNT"
elif [[ $n -eq 2 ]]; then
	echo -n " La SNT"
else
	kt=1
	for (( i=2; i<n; i++ )) do
	if [[ $((n % i )) -eq 0 ]]; then
		kt=0
		break
	fi
	done
if [[ $kt -eq 1 ]]; then
	echo "$n la SNT"
else
	echo "$n khong phai SNT"
fi
fi

