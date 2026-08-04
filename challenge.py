import re
text = "Open ports: 21 22 25 80 443"
n=re.findall(r"\d+",text)
print(n)
