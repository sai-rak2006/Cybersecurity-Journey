unique_ips = set()

with open("access.log", "r") as file:
    for line in file:
        ip = line.split()[0]
        unique_ips.add(ip)

print("Unique IP addresses:")

for ip in unique_ips:
    print(ip)

print("Total unique IPs:", len(unique_ips))
