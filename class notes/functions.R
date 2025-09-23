penguins <- palmerpenguins::penguins

for (i in names(penguins)) {
  print(i)
  data <- pull(penguins, i)

  ifelse(is.numeric(data), print(mean(data, na.rm = TRUE)), print(NA))
}
