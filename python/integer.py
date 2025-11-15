# Program 2: All arithmetic operations on two numbers

# Input from user
a = float(input("Enter first number (a): "))
b = float(input("Enter second number (b): "))

print("\nResults:")
print("a + b =", a + b)
print("a - b =", a - b)
print("a * b =", a * b)

if b != 0:
    print("a / b =", a / b)
else:
    print("a / b = undefined (division by zero)")

if a != 0:
    print("b / a =", b / a)
else:
    print("b / a = undefined (division by zero)")

# For modulo, Python supports float % float also
if b != 0:
    print("a % b =", a % b)
else:
    print("a % b = undefined (mod by zero)")
