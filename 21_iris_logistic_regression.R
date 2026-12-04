if (!requireNamespace("nnet", quietly=TRUE)) {
  install.packages("nnet")
}
library(nnet)

data(iris)
set.seed(123)

index <- sample(1:nrow(iris), size=0.8*nrow(iris))
train_data <- iris[index, ]
test_data <- iris[-index, ]

model <- multinom(
  Species ~ Petal.Length + Petal.Width,
  data=train_data,
  trace=FALSE
)
print(summary(model))

predictions <- predict(model, newdata=test_data)
confusion <- table(Actual=test_data$Species, Predicted=predictions)
print(confusion)

accuracy <- mean(predictions == test_data$Species)
print(paste("Accuracy:", accuracy * 100, "%"))
