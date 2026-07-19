message("Hello Git!")

data(iris)

model <- lm(Sepal.Length ~ Sepal.Width, data = iris)

summary(model)

model2 <- glm(Sepal.Length ~ Sepal.Width, data = iris, link = "poisson")
summary(model2)
