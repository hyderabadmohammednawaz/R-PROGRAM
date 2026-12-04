data(Titanic)
titanic_data <- as.data.frame(Titanic)

survival <- xtabs(Freq ~ Class + Survived, data=titanic_data)
barplot(
  t(survival),
  beside=TRUE,
  col=c("red", "green"),
  legend=TRUE,
  main="Survival vs Passenger Class",
  xlab="Class",
  ylab="Number of Passengers"
)

gender_survival <- xtabs(Freq ~ Sex + Survived, data=titanic_data)
barplot(
  t(gender_survival),
  beside=TRUE,
  col=c("red", "green"),
  legend=TRUE,
  main="Survival by Gender"
)

set.seed(123)
age <- sample(1:80, 100, replace=TRUE)
hist(age, main="Age Distribution", xlab="Age", col="lightblue")
