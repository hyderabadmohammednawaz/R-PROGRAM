student <- data.frame(
  Name=c("Arun", "Bala", "Charan"),
  Age=c(20, 21, 22),
  Marks=c(85, 90, 75)
)

write.csv(student, "student.csv", row.names=FALSE)
data <- read.csv("student.csv")

print(data)
str(data)
