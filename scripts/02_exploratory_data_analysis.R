library(dplyr)

clinical_data <- readRDS(
  "results/clinical_data_cleaned.rds"
)

summary(clinical_data)

str(clinical_data)

glimpse(clinical_data)
