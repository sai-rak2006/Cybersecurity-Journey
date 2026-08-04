import re

text = """
alice@gmail.com
bob@yahoo.com
charlie@test.org
"""

emails = re.findall(r"\S+@\S+", text)

for email in emails:
    print(email)
