if (!requireNamespace("reshape2", quietly=TRUE)) {
  install.packages("reshape2")
}
library(reshape2)

data(airquality)
aq <- airquality
names(aq)[names(aq) == "Temp"] <- "Temperature"

melt_data <- melt(
  aq,
  id.vars=c("Month", "Day"),
  measure.vars=c("Ozone", "Solar.R", "Wind", "Temperature")
)
print(head(melt_data))

cast_data <- dcast(
  melt_data,
  Month + Day ~ variable,
  value.var="value"
)
print(head(cast_data))

monthly_avg <- aggregate(
  cbind(Ozone, Solar.R, Wind, Temperature) ~ Month,
  data=aq,
  FUN=function(x) mean(x, na.rm=TRUE)
)
print(monthly_avg)
