#miscelleneous operator

v = 8
t = 2
r = 1:10 #range of values
print(v)
print(t)
print(r)

#belongs to

v = 90
t = 80
print(v%in%t)
ptint(t%in%v)

#matrix
M=matrix(c(1,2,3,4,5,6,7,8,9),nrow=3,ncol=3,byrow=TRUE)
N = M%*%t(M)
print(M)
print(t(M))
print(N)


