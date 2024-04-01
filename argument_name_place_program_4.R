#program 4
#call by place
new.function = function(a,b,c){
  result = a*b+c
  print(result)
}
new.function(10,20,30)


#program 5
#call by name

new.function = function(a,b,c){
  result = a*b+c
  print(result)
}
new.function(b = 10, c = 30, a= 10)
