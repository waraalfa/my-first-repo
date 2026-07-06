message("Hello Git!")

data(iris)

model <- lm(Sepal.Length ~ Sepal.Width, data = iris)

summary(model)
