v <- c(10, 20, 30, 40)
m <- matrix(1:9, nrow=3)

add <- function(a, b) {
  return(a + b)
}

mylist <- list(
  Numbers = v,
  Matrix = m,
  Addition = add
)

print(mylist)
print(mylist$Numbers)
print(mylist$Matrix)
print(mylist$Addition(10, 20))
