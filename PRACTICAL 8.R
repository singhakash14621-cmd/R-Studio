# Create dataset
Method <- c(rep("Traditional",6), rep("Online",6))
StudyTime <- c(rep(c("Low","High"), each=3), rep(c("Low","High"), each=3))
Marks <- c(60,62,58, 75,78,74,
           65,67,66, 82,85,83)

data <- data.frame(Method, StudyTime, Marks)

# Perform Two-Way ANOVA
result <- aov(Marks ~ Method * StudyTime, data = data)

# Show ANOVA Table
summary(result)

