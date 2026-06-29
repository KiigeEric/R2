data("mtcars")
head(mtcars)

#summary statistics
summary(mtcars$mpg)

#Mean
mean(mtcars$mpg)

#Median
median(mtcars$mpg)

#standard deviation
sd(mtcars$mpg)

#variance
var(mtcars$mpg)

#Histogram
hist(mtcars$mpg, main = "Histogram of MPG",xlab = "Miles per gallon")

#Boxplot
boxplot(mtcars$mpg, main = "Boxplot of MPG")

#Density plot
plot(density(mtcars$mpg), main = "Density plot of MPG")

#One-sample ttest
t.test(mtcars$mpg, mu = 20)

#view first rows of the data set
head(mtcars)

#load necessary libraries
library(dplyr)
library(ggplot2)
library(stats)

#scatter plot
pairs(mtcars)

#multivariate linear regression
model <- lm(mpg ~ cyl + disp + hp + wt, data = mtcars)
summary(model)

#multivariate Anova
anova_model <- manova(cbind(mpg, disp, hp) ~ cyl, data = mtcars)
summary(anova_model)

#principal comment analysis
pca_model <- prcomp(mtcars, scale. = TRUE)
summary(pca_model)
plot(pca_model)
