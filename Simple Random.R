for (i in c(1:25)) {
  print(i)
  y = as.integer(readline("Enter the prompt 1: "))
  print(y)
  if(i==y){
    print("Hello")
    i=i+1
    break
  }
}

