print("===== SMART GARDEN MONITOR =====")

moisture = int(input("Enter soil moisture (%): "))

if moisture < 30:
    print("Soil is dry!")
    print("Water the plant.")

elif moisture < 60:
    print("Soil moisture is normal.")
    print("Plant is healthy.")

else:
    print("Soil is very wet!")
    print("Do not water the plant.")

print("===== MONITORING COMPLETE =====")
