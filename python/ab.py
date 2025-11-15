speed = float(input("Enter speed of the bike (in km/hr):"))
distance = float (input("Enter distance you want to travel(in km):"))

if speed > 0:
    time = distance / speed 
    print(f"time taken to travel {distance} km at {speed}km/hr= {time}hours")
else:
    print("speed must be greater than 0!")