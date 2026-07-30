with open("access.log", "r") as file:
    for line in file:
        ip = line.split()[0]
        print(ip)
