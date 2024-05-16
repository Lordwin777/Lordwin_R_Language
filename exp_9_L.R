#Exp 9 ggplot2

library(ggplot2)

#scatter plot
ggplot(mtcars, aes(x = factor(cyl), y = hp)) + geom_point()
ggplot(mtcars, aes(x = factor(cyl), y = hp, colour = factor(cyl))) + geom_point()
ggplot(mtcars, aes(x = factor(cyl), y = hp, shape = factor(cyl))) + geom_point()
ggplot(mtcars, aes(x = factor(cyl), y = hp, colour = factor(cyl), shape = factor(cyl))) + geom_point()

#bar chart
ggplot(mtcars, aes(x = factor(cyl))) + geom_bar()
ggplot(mtcars, aes(x = factor(cyl), colour = factor(cyl))) + geom_bar()
ggplot(mtcars, aes(x = factor(cyl), fill = factor(cyl))) + geom_bar()

#histogram
ggplot(mtcars, aes(x = mpg)) + geom_histogram(binwidth = 1)
ggplot(mtcars, aes(x = mpg)) + geom_histogram(binwidth = 2)
ggplot(mtcars, aes(x = mpg)) + geom_histogram(binwidth = 3)
ggplot(mtcars, aes(x = mpg)) + geom_histogram(binwidth = 10)

#pie
cyl.data.frame(cyl)
ggplot(data.frame(mtcars$cyl), aes(x = "", y = frequency(mtcars$cyl), fill = factor(mtcars$cyl))) + geom_bar(stat = "identity") + coord_polar(theta = "y") + labs(title = "Pie Chart")
