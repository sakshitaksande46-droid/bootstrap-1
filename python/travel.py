speed = float(input("Enter speed of the bike (in km/hr): "))
distance = float(input("Enter distance you want to travel (in km): "))
avg_fuel = float(input("Enter average fuel consumption of the bike (in km/l): "))

if speed > 0:
    time = distance / speed
    print(f"\nTime taken to travel {distance} km at {speed} km/hr = {time} hours")
else:
    print("\nSpeed must be greater than 0!")

if avg_fuel > 0:
    fuel_needed = distance / avg_fuel
    print(f"Fuel required to travel {distance} km = {fuel_needed} liters")
else:
    print("Average fuel consumption must be greater than 0!")