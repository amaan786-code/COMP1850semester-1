import random

# Read names from a file

with open("names.txt") as infile:
    names = [ line.strip() for line in infile ]

print(names)
# Ask user to enter a number, then randomly choose that many names
ran = int(input("Enter a number: "))

choices = random.sample(names , ran)
# from the list, avoiding any duplicate choices

# Display the chosen names, one per line
for choice in choices:
    print(choice)