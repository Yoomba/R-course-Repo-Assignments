# R Course
# Week 1
# by Ifat Zexer

#### CREATE DATA ####
# 1. Create vectors

ID = seq(1,6,1)
gender = c('Female', 'Male', 'Male', 'Male', 'Female', 'Other')
age = c(26, 35, 18, 39, 23, 21)
depression = c(1, 1, 0, 1, 0, 0)

# 2. Combine
df = data.frame (ID, gender, age, depression)

# 3. Save
write.csv(df, file = "D:/Dropbox/R-Files/assignment_1_df.csv")