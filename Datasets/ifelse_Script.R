
elevation <- c(50, 120, 250, 600, 80, 750)
elevation_cat <- ifelse(elevation < 100, "Low land", "High land")
elevation_cat

poverty <- data.frame(country = c("Ghana", "Nigeria", "Kenya", "Japan", "Brazil", "Uganda"),
  percentage = c(25, 42, 35, 5, 18, 55))

poverty$classification <- ifelse(
 poverty$percentage < 10, "Low",
  ifelse(poverty$percentage < 30, "Moderate",
    ifelse(poverty$percentage < 50, "High", "Very High")
  )
)
