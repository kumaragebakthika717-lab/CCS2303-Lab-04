

#!/bin/bash

# Display the table heading
echo "Number    Factorial"
echo "-------------------"

# Outer loop selects numbers from 1 to 10
for (( n=1; n<=10; n++ ))
do

    # Reset factorial for each new number
    fact=1

    # Inner loop calculates factorial
    for (( i=2; i<=n; i++ ))
    do
        fact=$((fact * i))
    done

    # Display the number and its factorial
    echo "$n         $fact"

done
