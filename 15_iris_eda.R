data(iris)

print(dim(iris))
print(summary(iris))
print(sapply(iris[1:4], sd))
print(sapply(iris[1:4], quantile))

species_avg <- aggregate(. ~ Species, data=iris, FUN=mean)
print(species_avg)

pivot <- with(iris, table(Species, cut(Sepal.Length, breaks=3)))
print(pivot)

iris$Sepal_Category <- cut(
  iris$Sepal.Length,
  breaks=c(0, 5, 6, Inf),
  labels=c("Short", "Medium", "Long")
)
print(table(iris$Sepal_Category))
