#if statement
x =30
if(as.integer(x)){
  print("Eligible")
}

#voting system
{
  y= as.integer(readline("Enter the prompt : "))
  print(y)
  if(y>=18){
    print("Eligible")
  }
  else{
   print("Not eligible")
  }
}


#account creation
{
  q=as.integer(readline("Enter your age : "))
  if(q>=18){
    print("Account can be created")
  }else{
    print("Cannot be created due to being young")
  }
}