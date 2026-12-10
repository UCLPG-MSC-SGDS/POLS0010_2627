
mosquitoes_in_trap <- c(12, 15, 18, 21, 24)

temperature <- matrix(
  c(12, 21, 30,
    15, 24, 27,
    18, 27, 36, 
    21, 30, 39),
 nrow = 3, ncol = 4)

environment <- data.frame(
	City = c("London", "Accra", "Nairobi"),
	Temperature = c(12, 30, 23),
	Humidity = c(65, 80, 72),
	Monitored = c(TRUE, FALSE, TRUE)
)

temperature_array <- array(
  c(12, 21, 15, 24,
    18, 27, 21, 30,
    23, 25, 38, 41),
  dim = c(2, 2, 3)
)

List.Data.Structure <- list(
  vector = mosquitoes_in_trap,
  martix = temperature,
  dataframe = environment,
  array = temperature_array
)

List.Data.Structure$vector
List.Data.Structure[1]
List.Data.Structure[[1]]
