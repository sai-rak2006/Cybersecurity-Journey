import re

text = "Ports: 22 80 443 8080"

numbers = re.findall(r"\d+", text)

print(numbers)
