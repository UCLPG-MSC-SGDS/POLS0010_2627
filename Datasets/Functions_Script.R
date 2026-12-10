calculate_density <- function(population, area) {
  density <- population/area
  return(density)
}

calculate_density(population = 50000, area = 25)


calculate_mean <- function(x) {
  result <- sum(x) / length(x)
  return(result)
}

calculate_mean(c(10, 20, 30, 40, 50))