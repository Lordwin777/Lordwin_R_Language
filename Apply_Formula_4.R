# 10) a = p*(1+(r/100)/n)-p

p <- as.integer(readline(prompt = "Enter the integer ="))
print(paste("Enter the integer =",p))

r <- as.integer(readline(prompt = "Enter the integer ="))
print(paste("Enter the integer =",r))

n <- as.integer(readline(prompt = "Enter the integer ="))
print(paste("Enter the integer =",n))

print("Formula => a = p*(1+(r/100)/n)-p")
paste((p*(1+(r/100)/n)-p))
