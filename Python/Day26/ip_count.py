s = [
    "192.168.1.5",
    "10.0.0.8",
    "192.168.1.5",
    "172.16.0.3",
    "10.0.0.8",
    "10.0.0.8"
]

count = {}

for ip in s:
    if ip in count:
        count[ip] += 1
    else:
        count[ip] = 1


for ip, value in count.items():
    if value > 1:
        print(ip)

