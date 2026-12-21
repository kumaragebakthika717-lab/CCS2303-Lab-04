
#!/bin/bash

# Ask the user to enter a number
echo -n "Enter a non-negative integer: "
read n

# Check whether the input is valid
if [[ ! "$n" =~ ^[0-9]+$ ]]; then
    echo "Error: Please enter a valid non-negative integer."
    exit 1
fi

# Calculate factorial
fact=1

for (( i=2; i<=n; i++ ))
do
    fact=$((fact * i))
done

# Display the result
echo "$n! = $fact"
