#3
#Create a user defined function which accept 1 argument from the user and return if a number is odd or even

a = as.integer(readline("Enter the prompt : "))
fun.function = function(a){
  if(a%%2==0){
    print("even")
  }else{
    print("Odd")
  }
}



