student_name = input("Enter Student Name: ")
course = input("Enter Course: ")

with open("records.txt", "w") as file:
	file.write(f"Student Name: {student_name}\n")
	file.write(f"Course: {course}\n")

print("\nOriginal File Content:")
with open("records.txt", "r") as file:
	content = file.read()
	print(content)

with open("records.txt", "a") as file:
	file.write("Successfully Edited\n")

print("Updated File Content:")
with open("records.txt", "r") as file:
	updated_content = file.read()
	print(updated_content)
