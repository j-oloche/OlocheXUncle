dataB<-read.csv("dataB.csv")
summary(dataB)
View(dataB)
str(dataB)
#countries represented
xtabs(~continent,dataB) #Europe and Africa occupy over a half of all countries represented
aggregate(population_2019~continent,dataB,sum) #overall Asia had the biggest number of population, followed by Africa,while oceania was the least
aggregate(cases~continent,dataB,sum) #Europe and the US had the biggest number of cases
aggregate(deaths~continent,dataB,sum) #greater deaths
