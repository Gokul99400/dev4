library(ggplot2)

# Student marks dataset
students <- data.frame(
  Subject = c("Math", "Science", "English", "Computer", "Tamil"),
  Marks = c(85, 78, 92, 88, 75)
)

print(students)

# Save graph as PNG
png("bargraph.png", width = 800, height = 600)

ggplot(students, aes(x = Subject, y = Marks)) +
  geom_bar(stat = "identity", fill = "steelblue", color = "black") +
  labs(
    title = "Student Marks by Subject",
    x = "Subject",
    y = "Marks"
  ) +
  theme_minimal()

dev.off()