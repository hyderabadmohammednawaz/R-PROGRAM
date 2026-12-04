exam_data <- data.frame(
  name=c("Anu", "Bala", "Charan", "Divya"),
  score=c(85, 45, 90, 65),
  attempts=c(1, 2, 1, 3),
  qualify=c(TRUE, FALSE, TRUE, TRUE)
)

print(exam_data)
print(exam_data$name)
print(exam_data[1, ])

exam_data$Grade <- c("A", "F", "A+", "B")

new_row <- data.frame(
  name="Esha",
  score=75,
  attempts=1,
  qualify=TRUE,
  Grade="B+"
)

exam_data <- rbind(exam_data, new_row)
exam_data <- exam_data[order(exam_data$score, decreasing=TRUE), ]
print(exam_data)

write.csv(exam_data, "exam_data.csv", row.names=FALSE)
