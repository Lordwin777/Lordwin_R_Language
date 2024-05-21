# EXP-10
#Linear Regression

# PROG-1
x = c(18,24,36,42,59,67,78,83,91)
y = c(14,25,32,45,54,69,74,88,96)
plot(x,y)
abline(lm(x~y))
abline(lm(y~x))

# PROG-2
x = c(12,23,35,44,57,68,71,86,99)
y = c(10,27,34,43,58,66,79,85,92)
plot(x,y)
abline(lm(x~y))

# PROG-3
dataset=read.csv("C:/Users/student/Downloads/salary_regression.csv")

install.packages("caTools")
install.packages("ggplot")
library(caTools)
#develop a linear regression model
linear_reg=lm(formula = Salary ~ dataset$Years.experienced,
              data=dataset)

intercept=coef(linear_reg)[1]
weights=coef(linear_reg)[2]

year=3
y=weights*year+intercept

library(ggplot2)
#visualization
ggplot()+geom_point(aes(x=dataset$Years.experienced,
                        y=dataset$Salary))+
  geom_line(aes(x=dataset$Years.experienced,
                y=predict(linear_reg,newdata = dataset)),color="red")
