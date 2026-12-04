marks <- c(45, 55, 60, 70, 75, 80, 85, 90)
students <- c("A", "B", "C", "D", "E")
scores <- c(60, 70, 80, 90, 85)

boxplot(marks, main="Boxplot of Marks", ylab="Marks")
hist(marks, main="Histogram of Marks", xlab="Marks")
barplot(scores, names.arg=students, main="Student Marks", ylab="Marks")
plot(scores, type="o", main="Line Chart", xlab="Students", ylab="Marks")
plot(1:5, scores, main="Scatter Plot", xlab="Students", ylab="Marks")
