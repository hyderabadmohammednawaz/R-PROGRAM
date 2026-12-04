advertising <- data.frame(
  Spend=c(10, 20, 30, 40, 50, 60, 70, 80),
  Sales=c(15, 25, 35, 45, 55, 65, 75, 85)
)

model <- lm(Sales ~ Spend, data=advertising)
print(summary(model))

new_data <- data.frame(Spend=c(25, 45, 75))
predicted_sales <- predict(model, newdata=new_data)
print(predicted_sales)

plot(advertising$Spend, advertising$Sales,
     main="Advertising Regression",
     xlab="Advertising Spend", ylab="Sales")
abline(model, col="red")
