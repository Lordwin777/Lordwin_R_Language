#6

P = as.integer(readline("Principle : " ))
print(P)
I = as.integer(readline("Interst : "))
print(I)
Y = as.integer(readline("Years : "))
print(Y)
bank.function = function(P,I,Y){
  SI = (P*I*Y)/100
  cat("Simple Interest : " )
  print(SI)
  
}
print(SI)
