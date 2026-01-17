# Create dataset
fertilizer <- c(rep("A",5), rep("B",5), rep("C",5))
height <- c(20,22,19,23,21,
            25,27,26,28,29,
            18,17,16,19,15)

data <- data.frame(fertilizer, height)

# Perform one-way ANOVA
result <- aov(height ~ fertilizer, data = data)

# SHOW OUTPUT (this line is compulsory)
summary(result)

