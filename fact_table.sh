
#!/bin/bash

# Print factorials from 1 to 10

echo "Number    Factorial"
echo "-------------------"

for (( n=1; n<=10; n++ ))
do
    fact=1

    for (( i=2; i<=n; i++ ))
    do
        fact=$((fact * i))
    done

    echo "$n         $fact"
done
