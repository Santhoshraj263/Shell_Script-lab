#!/bin/bash

n=0
m=10

echo "This is an while loop lab"

while [[ $n -le $m ]]
do
	echo "This is an while loop output $n  !!"
	let n++
done


echo "Untill Loop are in lab"


a=100

until [ $a -eq 10 ]

do
	echo $a
	let a--
done


<<comment
echo "Infinite loop"

while true


do
	echo "Inifine Loop present++ "
	sleep 1s
done

echo "infinite loop from for loop"

for (( ;; ))

do
	echo "infinite loop for looopp"
	sleep 3s
done

comment

echo "values from files"


while read var
do
	echo "The values from the file are in $var"
done < filee.txt

echo "this is csv file datas form file"

while IFS="," read id name age

do
	echo "This is an user ID $id"
	echo "This is an user Name $name"
	echo "This is an age $age"

done < sheet.csv


