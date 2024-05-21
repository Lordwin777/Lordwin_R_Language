# 1. Program to add key-value pair using list in R
key_value_list <- list()
key_value_list[["key1"]] <- "value1"
key_value_list[["key2"]] <- "value2"
key_value_list[["key3"]] <- "value3"
print("Key-Value List:")
print(key_value_list)

# 2. Create a list with random values in R
random_list <- list(
  runif(5),  
  rnorm(5), 
  sample(1:100, 5)
)
print("Random List:")
print(random_list)

# 3. Find Sum, Mean and Product of a Vector in R
vector <- c(1, 2, 3, 4, 5)
vector_sum <- sum(vector)
vector_mean <- mean(vector)
vector_product <- prod(vector)
print(paste("Sum of vector:", vector_sum))
print(paste("Mean of vector:", vector_mean))
print(paste("Product of vector:", vector_product))

# 4. Create Vector to access last value of given Vector
last_value <- vector[length(vector)]
print(paste("Last value of the vector:", last_value))

# 5. Create Matrix and multiply it with vector and generate the result
matrix <- matrix(1:9, nrow=3, ncol=3)
vector_to_multiply <- c(1, 2, 3)
result <- matrix %*% vector_to_multiply
print("Matrix:")
print(matrix)
print("Vector to Multiply:")
print(vector_to_multiply)
print("Result of Matrix-Vector Multiplication:")
print(result)

# 6. Create program to do element-wise matrix multiplication
matrix1 <- matrix(1:9, nrow=3, ncol=3)
matrix2 <- matrix(9:1, nrow=3, ncol=3)
elementwise_multiplication <- matrix1 * matrix2
print("Matrix 1:")
print(matrix1)
print("Matrix 2:")
print(matrix2)
print("Element-wise Multiplication Result:")
print(elementwise_multiplication)

# 7. Create data frame consist of four vectors
vector1 <- c(1, 2, 3, 4)
vector2 <- c("A", "B", "C", "D")
vector3 <- c(TRUE, FALSE, TRUE, FALSE)
vector4 <- c(2.5, 3.5, 4.5, 5.5)
data_frame <- data.frame(vector1, vector2, vector3, vector4)
print("Data Frame:")
print(data_frame)

# 8. Write program to find the levels of factor of a given vector in R
factor_vector <- factor(c("high", "medium", "low", "medium", "high", "low"))
factor_levels <- levels(factor_vector)
print("Factor Levels:")
print(factor_levels)

