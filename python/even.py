i = 0
sum = 0

print("Even numbers from 0 to 100:")

while i <= 100:
    if i % 2 == 0:
        print(i, end=" ")
        sum += i
    i += 1

print("\nSum of all even numbers =", sum)