file = open("sample.txt", "r")

for line in file:
    if "Python" in line:
        print("Keyword Found:", line.strip())

file.close()
