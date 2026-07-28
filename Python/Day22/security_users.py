import csv

with open("employees.csv", "r") as file:
    reader = csv.DictReader(file)

    for row in reader:
        if row["Department"] == "Security":
            print(row["Name"])
