x = c(1,5,36)
print(x)

#

empId = c(1, 2, 3, 4)
empName = c("Debi", "Sandeep", "Subham", "Shiba")
numberOfEmp = 4
empList = list(empId, empName, numberOfEmp)
print(empList)
  
#

Name = c("Lordwin", "Evan", "Saurabh", "Manav")
Lang = c("CyberWarFare", "Linux", "C/Java" , "HTML/CSS/JS")
Age = c(19,19,18,18)
df = data.frame(Name,Lang,Age)
print(df)

#
A = matrix(c(1:9),nrow = 3, ncol = 3, byrow = TRUE)
print(A)

B = matrix(c(1:25), nrow=5, ncol = 5, byrow = TRUE)
print(B)

print(A*B)

#
library(tibble)
{
  data = tibble(
    name = c("Lordwin", "Saurabh")
    Age  =  c(19,18)
    LANG =  c("Linux" , "JAVA")
  )
  print(tibble)
}
        
