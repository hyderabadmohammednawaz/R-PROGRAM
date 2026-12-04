set.seed(123)
x <- rnorm(100, mean=50, sd=10)
x <- round(x)
frequency <- table(x)

print(x)
print(frequency)
