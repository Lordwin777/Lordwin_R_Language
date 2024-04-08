#prog 4
#Create a user defined function which accept 1 argument (integer type) and return the factorial of a given number

n = as.integer(readline("Enter the integer : "))
print(n)
v = c(1:n)
k = 1
for(i in v){
  k = k*i
}
print(k)

