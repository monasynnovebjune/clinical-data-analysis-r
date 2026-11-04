# Clinical Data Analysis in R
A portfolio project demonstrating reproducible clinical data analysis workflows in R, including data cleaning, exploratory data analysis, visualization, statistical modelling, and reporting.

## Overview
This repository showcases a complete data science workflow using clinical-style datasets. The project was developed to demonstrate practical skills in data wrangling, exploratory data analysis (EDA), statistical modelling, and reproducible reporting.

The analyses are inspired by real-world biomedical research questions involving metabolic biomarkers and clinical variables. All datasets included in this repository are example, anonymized, or simulated datasets and contain no identifiable patient information.

## Objectives
This project demonstrates how to:
- Import and clean clinical datasets
- Explore and summarize data
- Create informative visualizations
- Perform correlation analyses
- Fit and evaluate linear regression models
- Build multiple regression models
- Apply generalized additive models (GAMs)
- Create reproducible reports using Quarto

## Analytical Workflow
### 1. Data Import and Cleaning
- Import data from CSV or Excel files
- Handle missing values
- Convert variables to appropriate data types
- Create derived variables for downstream analysis

### 2. Exploratory Data Analysis
- Descriptive statistics
- Data structure inspection
- Distribution assessment
- Identification of potential data quality issues

### 3. Data Visualization
Examples include:
- Boxplots
- Scatter plots
- Group comparisons
- Stratified visualizations
- Regression visualizations

### 4. Correlation Analysis
- Pearson correlation
- Correlation significance testing
- Interpretation of effect sizes

### 5. Linear Regression
- Simple linear models
- Model diagnostics
- Interpretation of regression coefficients
- Model performance assessment

### 6. Multiple Regression
- Multivariable modelling
- Assessment of multiple predictors
- Comparison with simpler models

### 7. Generalized Additive Models (GAM)
- Flexible modelling of non-linear relationships
- Evaluation of variable importance
- Model interpretation

## Main R packages
- tidyverse
- ggplot2
- dplyr
- mgcv
- readxl

## Example Research Questions
- The workflow can be adapted to investigate questions such as:
- Do biomarker levels differ between clinical groups?
- Is there an association between biomarker levels and metabolic measurements?
- Which variables are significant predictors of clinical outcomes?
- Are relationships between variables linear or non-linear?

## Transferable Data Science Concepts
Although this project uses clinical research data as an example, the analytical workflow is broadly applicable to many data-driven domains.

Examples include:
- Data cleaning and preprocessing of structured datasets
- Exploratory data analysis (EDA) to identify trends and patterns
- Data visualization for communicating insights
- Correlation analysis and hypothesis testing
- Predictive modelling using regression techniques
- Feature evaluation and variable selection
- Reproducible reporting and analytical workflows

Similar approaches are commonly used in healthcare analytics, business intelligence, customer analytics, public sector analytics, market research, and risk modelling.
While the example questions focus on clinical biomarkers, the same workflow can be applied to sales data, customer behaviour, operational metrics, survey data, financial data, and other structured datasets.

## Reproducibility
All analyses are organized into modular scripts that can be executed sequentially. Intermediate outputs and figures are saved to dedicated directories to support transparent and reproducible analyses.

## Repository structure
data/ Example datasets scripts/ Analysis scripts figures/ Generated visualizations results/ Statistical results reports/ Quarto reports
