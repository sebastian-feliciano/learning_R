# Testing read files on R

df <- read.table("book1.xlsx")

# Formula to get sales
df$Total <- df$Units * df$Price

# View the data frame
head(df)
