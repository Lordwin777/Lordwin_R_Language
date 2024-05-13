# experiment 8

# program 1 bar chart

data = c(3,10,5,20,25)
barplot(data)

data = c(5,20,25)
barplot(data)

# histogram program 2
data1 =  c(1,2,3,4,5,6,7,8,9)
hist(data1)

# pie
data3 = c(10,20,30)
pie(data3)

data3 = c(40,20,90)
pie(data3)


dataall = c(10,20,50,100,90,200)
barplot(dataall)
pie(dataall)
hist(dataall)

# scatter plot
x = c(1,2,33,4,5)
y = c(30,60,90,120,150)
plot(x,y)

a = c(20,40,60,80,100)
b = c(10,20,30,40,50)
plot(a,b)

#data set mtcars program 5
data("mtcars")
head(mtcars)
tail(mtcars)
nrow(mtcars)
ncol(mtcars)
summary(mtcars)
quantile(mtcars$wt)
quantile(mtcars$wt, c(0.2,0.4,0.6,0.8,.10))
hist(mtcars$hp)
barplot(mtcars$hp)
plot(mtcars$cyl,mtcars$hp)
cyl = table(mtcars$cyl)
cyl


#
data("Indometh")
head(Indometh)
tail(Indometh)
nrow(Indometh)
ncol(Indometh)
summary(Indometh)

#
data("crimtab")
head(crimtab)
tail(crimtab)
nrow(crimtab)
ncol(crimtab)
summary(crimtab)
