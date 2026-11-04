###############################################################################
# CLINICAL DATA ANALYSIS WORKFLOW
# Author: Mona Synnove Bjune
#
# Script: 01_data_import_and_cleaning.R
#
# Purpose:
# Import and prepare clinical data for analysis.
###############################################################################

library(readr)
library(dplyr)

data <- read_csv(
  "data/example_dataset.csv"
)

clinical_data <- data %>%
  mutate(
    sex = as.factor(sex),
    group = as.factor(group)
  )

summary(clinical_data)

saveRDS(
  clinical_data,
  "results/clinical_data_cleaned.rds"
)

cat("=== DATA CLEANING COMPLETE ===\n")
