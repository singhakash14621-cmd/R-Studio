# Create contingency table
data <- matrix(c(30,20,10,
                 20,25,25),
               nrow = 2,
               byrow = TRUE)

# Add row and column names
rownames(data) <- c("Male", "Female")
colnames(data) <- c("Science", "Commerce", "Arts")

# Display data
data

# Perform Chi-Square Test
result <- chisq.test(data)

# Show output
result
