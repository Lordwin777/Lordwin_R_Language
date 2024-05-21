# Experiment 9
# ggplot

library(ggplot2)

#scatter plot
ggplot(mtcars,aes(x=factor(cyl),y=hp))+geom_point()
ggplot(mtcars,aes(x=factor(cyl),y=hp,color=factor(cyl)))+geom_point()
ggplot(mtcars,aes(x=factor(cyl),y=hp,shape=factor(cyl)))+geom_point()
ggplot(mtcars,aes(x=factor(cyl),y=hp,shape=factor(cyl),color=factor(cyl)))+geom_point()

#bar chart
ggplot(mtcars,aes(x=factor(cyl)))+geom_bar()
ggplot(mtcars,aes(x=factor(cyl),color=factor(cyl)))+geom_bar()
ggplot(mtcars,aes(x=factor(cyl),fill=factor(cyl)))+geom_bar()

#Histogram
ggplot(mtcars,aes(x=mpg))+geom_histogram(binwidth=5)

#pie
library(dplyr)
cyl_data <- mtcars %>% count(cyl) %>% rename(Freq = n)

ggplot(cyl_data, aes(x = "", y = Freq, fill = factor(cyl))) +
  geom_bar(stat = "identity", width = 1) +
  coord_polar(theta = "y") +
  labs(title = "Piechart")
