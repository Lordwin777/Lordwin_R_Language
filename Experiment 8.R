# DATA VISUALIZATION

# Prog 1 Bar Chart
data = c(3, 10, 5, 2, 20)
barplot(data)

# Prog 1 Histogram
data = c(1, 2, 3, 4, 5, 6, 7, 8, 9)
hist(data)

# Prog 1 Pie Chart
data = c(10, 20, 30, 40)
pie(data)

# Prog 1 Scatter plot
x = c(1, 2, 3, 4, 5)
y = c(15, 19, 39, 42, 47)
plot(x, y)

# Prog 2 Loading and creating graph using 
data = ("mtcars")
head(mtcars)
tail(mtcars)
nrow(mtcars)
ncol(mtcars)
?mtcars
summary(mtcars)(
quantile(mtcars$wt))
quantile(mtcars$wt, c(.2, .4, .8))
# histogram
hist(mtcars$hp)
# bar chart
barplot(mtcars$hp)
# scatter plot
plot(mtcars$cyl, mtcars$hp)
# pie chart
cyl = table(mtcars$cyl)
cyl
contribution = round(100*cyl/sum(cyl), 1)
contribution
pie(contribution, labels = contribution, col = rainbow(length(contribution)))
legend("topright", c("4", "6", "8"), fill = rainbow(length(contribution)))
print(100*cyl/sum(cyl))