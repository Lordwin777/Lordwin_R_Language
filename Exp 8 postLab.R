library(ggplot2)
library(dplyr)

# TASK – I: Load the Dataset
data("airquality")

# TASK – II: Identify and display attributes associated with the dataset
attributes(airquality)
str(airquality)

# TASK – III: Consider variable Ozone from air quality dataset and create histogram for it
ggplot(airquality, aes(x = Ozone)) +
  geom_histogram(binwidth = 10, fill = "skyblue", color = "black") +
  labs(title = "Histogram of Ozone Levels", x = "Ozone", y = "Frequency") +
  theme_minimal()

# TASK – IV: Create bar-chart for two variables from dataset: Month and Solar.R
ggplot(airquality, aes(x = factor(Month), y = Solar.R)) +
  geom_bar(stat = "identity", fill = "orange", color = "black") +
  labs(title = "Bar Chart of Solar Radiation by Month", x = "Month", y = "Solar Radiation (Solar.R)") +
  theme_minimal()

# TASK – V: Consider variable Wind from air quality dataset and create histogram for it
ggplot(airquality, aes(x = Wind)) +
  geom_histogram(binwidth = 1, fill = "lightgreen", color = "black") +
  labs(title = "Histogram of Wind Speed", x = "Wind", y = "Frequency") +
  theme_minimal()

# TASK – VI: Create Scatter Plot for two variables Temperature and Month
ggplot(airquality, aes(x = factor(Month), y = Temp)) +
  geom_point(color = "blue") +
  labs(title = "Scatter Plot of Temperature by Month", x = "Month", y = "Temperature (F)") +
  theme_minimal()

# TASK – VII: Create Scatter plot for Variable Solar.R and Date
airquality$Date <- as.Date(paste(1973, airquality$Month, airquality$Day, sep = "-"))

ggplot(airquality, aes(x = Date, y = Solar.R)) +
  geom_point(color = "red") +
  labs(title = "Scatter Plot of Solar Radiation over Date", x = "Date", y = "Solar Radiation (Solar.R)") +
  theme_minimal()

# TASK – VIII: Create summary for each variable in R
summary(airquality)
