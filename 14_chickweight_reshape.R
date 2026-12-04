if (!requireNamespace("reshape2", quietly=TRUE)) {
  install.packages("reshape2")
}
library(reshape2)

data(ChickWeight)
print(head(ChickWeight))

sorted_data <- ChickWeight[
  order(ChickWeight$weight, decreasing=TRUE),
]
print(head(sorted_data))

melt_data <- melt(
  ChickWeight,
  id.vars=c("Chick", "Diet", "Time")
)
print(head(melt_data))

cast_data <- dcast(
  ChickWeight,
  Diet ~ Time,
  value.var="weight",
  fun.aggregate=mean
)
print(cast_data)
