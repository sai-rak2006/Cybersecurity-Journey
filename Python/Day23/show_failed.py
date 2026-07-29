with open("auth.log", "r") as file:
    for line in file:
        if "failed" in line.lower():
            print(line.strip())
