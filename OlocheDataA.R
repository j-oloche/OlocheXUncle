DataA <- read.csv("dataB.csv")

head(DataA)
str(DataA)
table(DataA$continent)
hist(DataA$deaths)
hist(DataA$cases)
plot(DataA$cases)
plot(DataA$deaths)
DataA$UnlceContinent <- "Africa"
DataA$UnlceContry <- "Rwanda"
summary(DataA)
