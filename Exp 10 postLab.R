data(trees) 
head(trees) 
str(trees)
fit_1 <- lm(Height ~ Volume, data = trees)
library(ggplot2)
ggplot()+geom_point(aes(x=trees$Volume,
                        y=trees$Height))+
  geom_line(aes(x=trees$Volume,
                y=predict(fit_1,newdata = trees)),color="red")
summary(fit_1)
