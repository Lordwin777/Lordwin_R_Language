# Data structure

# Vector Prog-1
numbers = c(1, 2, 3, 4, 5, 6)
print(numbers)

# Vector Prog-2 : To access 1st elements of vectors
print(numbers[1])

# Vector Prog-3 : Access last element of vector
print(numbers[length(numbers)])

# Prog-4 : My program
letter = c("A", "B", "C", "D", "E")
print(letter)


# List Prog-1
name = c("Alex", "Bob", "Cecilia")
roll = c(1, 2, 3)
gender = c("Boy", "Boy", "Girl")
age = c(10, 12, 1000)
course = c("ICT", "MBA", "Mechanical")

student_list = list(name, roll, gender, age, course)
print(student_list)

# List Prog-2
car = c("Hyundai", "Honda", "Mazda")
model = c(5, 6, 0)
speed = c(500, 350, 777)

mycars_list = list(car, model, speed)
print(mycars_list)


# Dataframe Prog-1
student_dataframe = data.frame(name, roll, gender, age, course)
print(student_dataframe)

# Dataframe Prog-2
mycars_dataframe = data.frame(car, model, speed)
print(mycars_dataframe)

# Matrix Prog-1
matrix = matrix(c(1, 2, 3, 3, 2, 1), nrow = 2, ncol = 3)
print(matrix)

# Matrix Prog-2
matrix = matrix(c(1, 2, 3, 3, 2, 1), nrow = 2, byrow = TRUE)
print(matrix)

# Factors Prog-1
data = c("red", "blue", "green", "red")
factor_data = factor(data)
print(factor_data)
print(levels(factor_data))
