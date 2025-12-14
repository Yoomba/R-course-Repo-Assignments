# R Course for beginners
# Week 1
# by Ifat Zexer

#### CREATE DATA ####

# 1. Create vectors
id <- seq(1,6,1)
gender <- c('Female', 'Male', 'Male', 'Male', 'Female', 'Other')
age <- c(26, 35, 18, 39, 23, 21)
depression <- c(1, 1, 0, 1, 0, 0)

# 2. Combine to data frame
df <- data.frame (id, gender, age, depression)

# 3. Save as csv file
write.csv(df, file = "assignment_7_df.csv")