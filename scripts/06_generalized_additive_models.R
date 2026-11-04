library(mgcv)

gam_model <- gam(
  insulin ~
    s(biomarker) +
    s(glucose) +
    s(BMI),
  data = clinical_data
)

summary(gam_model)

capture.output(
  summary(gam_model),
  file = "results/gam_summary.txt"
)
