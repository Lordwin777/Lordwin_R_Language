library(ggplot2)

data("trees")

summary(trees)

model<-lm(trees$Height~poly(trees$Volume,degree=2))
ggplot()+geom_point(aes(x=trees$Volume, y=trees$Height))+
  geom_line(aes(x=trees$Volume, y=predict(model,newdata = trees)),color="red")

summary(model)
