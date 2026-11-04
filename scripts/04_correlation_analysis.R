cor()
cor.test()

correlation <- cor.test(
  clinical_data$biomarker,
  clinical_data$insulin
)

print(correlation)

capture.output(
  correlation,
  file = "results/correlation_results.txt"
)
