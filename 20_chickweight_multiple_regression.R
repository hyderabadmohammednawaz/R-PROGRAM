data(ChickWeight)
ChickWeight$Diet <- factor(ChickWeight$Diet)

model <- lm(weight ~ Time + Diet, data=ChickWeight)
print(summary(model))

predicted <- predict(model, ChickWeight)
actual <- ChickWeight$weight
error <- actual - predicted
rmse <- sqrt(mean(error^2))

print(head(predicted))
print(head(error))
print(rmse)
