import os

path = "testfile.txt"

if os.path.isfile(path):
    print("File")
elif os.path.isdir(path):
    print("Directory")
else:
    print("Does not exist")
