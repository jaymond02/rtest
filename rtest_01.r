# ------------------------------
# Author: Jerry Aymond
# Created: 26 October 2025
# UVA Masters of Data Science
# R Assessment
# ------------------------------

# Task 1: Sum of Squares
sum_of_squares <- function(n) {
  sum((1:n)^2)
}

# Task 2: Count Vowels in a String
count_vowels <- function(s) {
  sum(strsplit(tolower(s), "")[[1]] %in% c("a", "e", "i", "o", "u"))
}

# Task 3: Reverse a Vector
reverse_vector <- function(v) {
  v[length(v):1]
}

# Task 4: Fibonacci Sequence
fibonacci <- function(n) {
  nums <- numeric(n)
  nums[1:2] <- c(1, 1)
  for(i in 3:n) {
    nums[i] <- nums[i - 1] + nums[i - 2]
  }
  return(nums)
}


# Testing calls
sum_of_squares(5)
count_vowels("R programming")
reverse_vector(c(1, 2, 3, 4))
fibonacci(7)


