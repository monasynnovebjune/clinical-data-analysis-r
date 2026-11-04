library(ggplot2)

clinical_data <- readRDS(
  "results/clinical_data_cleaned.rds"
)

p1 <- ggplot(
  clinical_data,
  aes(x = group,
      y = biomarker,
      fill = group)
) +
  geom_boxplot() +
  theme_classic()

ggsave(
  "figures/01_biomarker_by_group.png",
  p1,
  width = 8,
  height = 6
)
