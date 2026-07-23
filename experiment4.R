library(data.table)

# Create example data
dt_all <- data.table(
  x = rep(month.name[1:3], each = 3),
  y = rep(c(1,2,3), times = 3),
  z = rep(c(TRUE,FALSE,TRUE), each = 3)
)

# Display table
head(dt_all)

# Filter February
dt_all[x %in% month.name[c(2)], ]

# Filter February and y = 1
dt_all[x %in% month.name[c(2)] & y == 1, ]\