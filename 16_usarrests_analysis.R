data(USArrests)

print(summary(USArrests))
print(rownames(USArrests)[which.max(USArrests$Rape)])
print(max(USArrests$Murder))
print(min(USArrests$Murder))
print(cor(USArrests))

median_assault <- median(USArrests$Assault)
q25_murder <- quantile(USArrests$Murder, 0.25)

selected <- USArrests[
  USArrests$Assault > median_assault &
  USArrests$Murder <= q25_murder,
]
print(selected)

hist(USArrests$Murder,
     main="Murder Rate Histogram",
     xlab="Murder Rate")

plot(density(USArrests$Assault),
     main="Assault Density Plot")

plot(USArrests$Murder, USArrests$Assault,
     main="Murder vs Assault",
     xlab="Murder", ylab="Assault")

barplot(USArrests$UrbanPop,
        names.arg=rownames(USArrests),
        las=2, cex.names=0.5,
        main="Urban Population by State")
