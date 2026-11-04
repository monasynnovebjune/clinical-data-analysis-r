lm()

model <- lm(
  insulin ~ biomarker,
  data = clinical_data
)

summary(model)

capture.output(
  summary(model),
  file = "results/linear_model_summary.txt"
)
