count = 0

with open("auth.log", "r") as file:
    for line in file:
        if "failed" in line.lower():
            count += 1

print("Failed login attempts:", count)
