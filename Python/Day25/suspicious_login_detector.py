count=0
with open("login.log","r")as file:
	for line in file:
		if "FAILED" in line:
			count+=1
			print(line.strip())
			print("failed logins",count)
