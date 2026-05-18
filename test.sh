#! /bin/bash

arr_test=(1 3 4 5 5 2 1 0 2 3 5 8 4)

new=( 0 0 0 0 0 0 0 0 0 )

for i in "${arr_test[@]}"
do
		(( new[i]++ ))
done

echo "${new[@]}"
# 1 2 2 2 2 3 0 0 1

echo "排序前是：${arr_test[@]}"
echo -n "排序结果："
for idx in "${!new[@]}"
do 
		cout=${new[$idx]}
		for (( g=0; g<cout ; g++ ))
		do
				echo -n "$idx "
		done
done
