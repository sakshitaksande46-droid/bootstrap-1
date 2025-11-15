i = 1
sum = 0

while i <= 100:
    if i % 2 != 0:
        print(i, end=" ")
        sum = sum + 1
    i += 1

print("\nSum of odd numbers =", sum)
