rm(list = ls())
gc()

# setup
setwd("/Users/anwarmusah/Desktop/Datasets")
air_quality <- read.csv("LON_AQI_Demo.csv")

# define the sequence for iteration
sites <- unique(air_quality$site)
indicators <- c("PM25", "PM10", "NO2")

# create an empty data frame to store my results
results <- data.frame(site = character(), indicator = character(), mean = numeric(), sd = numeric())

for (i in 1:length(sites)) {
  for (j in 1:length(indicators)) {

    values <- air_quality[air_quality$site == sites[i], indicators[j]]
    mean_value <- mean(values)
    sd_value <- sd(values)
    dump <- data.frame(site = sites[i], indicator = indicators[j], mean = mean_value, sd = sd_value)
    results <- rbind(results, dump)
    
  }
}
print(results)