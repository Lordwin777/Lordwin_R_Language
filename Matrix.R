#MATRIX
M=matrix(c(1:9),nrow=3,ncol=3,byrow = TRUE)
K=matrix(c(11:19),nrow=3,ncol=3,byrow = TRUE)
Q =M*K
print(Q)
N= M%*%t
print(M)
print(t(M))
print(N)