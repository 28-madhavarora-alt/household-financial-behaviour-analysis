
# Household Financial Behaviour and Potential Savings Analysis

### Understanding spending patterns, identifying savings opportunities and supporting smarter financial decisions through data analytics.

## 1. Project Overview

This project analyses household financial behaviour to understand how income, expenses, disposable income and other household characteristics influence potential savings.

Using a dataset of 20,000 household records, the project applies Python and SQL to explore spending patterns, identify savings opportunities and examine the relationship between household characteristics and potential savings.

## 2. Business Problem

Households often find it difficult to manage their income, control expenses and identify areas where they can save more.

This project aims to understand how factors such as income, age, number of dependents, occupation and city tier are associated with household spending and potential savings.

**Key Research Question:**

How do income, household expenses, age, number of dependents, occupation and city tier relate to the potential savings of households?

## 3. Project Objectives

- Analyse household income and expenditure patterns.
- Understand the relationship between income and disposable income.
- Compare financial behaviour across occupations and city tiers.
- Identify major household expense categories.
- Explore potential savings opportunities.
- Apply regression analysis to understand factors associated with potential savings.
- Use SQL to retrieve and analyse relevant household data.

## 4. Dataset Information

- **Dataset:** Household Financial Behaviour
- **Number of Records:** 20,000
- **Original Variables:** 27
- **Data Types:** Numerical and categorical
- **Key Variables:** Income, Age, Dependents, Occupation, City_Tier, Rent, Groceries, Transport, Education, Healthcare, Disposable_Income and Potential Savings categories.

Additional variables, including `Total_Expenses` and `Total_Potential_Savings`, are created during the analysis.

## 5. Tools and Technologies

- **Python:** Data analysis and statistical modelling.
- **Pandas:** Data manipulation and cleaning.
- **NumPy:** Numerical calculations.
- **Matplotlib:** Data visualisation.
- **Seaborn:** Statistical visualisation.
- **Statsmodels:** Regression analysis.
- **Scikit-learn:** Standardisation and PCA.
- **SQLite / DB Browser for SQLite:** Database management and SQL queries.
- **Jupyter Notebook:** Code execution and analysis.

## 6. Methodology

The project follows these major steps:

1. **Data Collection:** Importing the household financial behaviour dataset.
2. **Data Cleaning:** Checking missing values, duplicates and data consistency.
3. **Feature Engineering:** Creating total expense and total potential savings variables.
4. **Descriptive Statistics:** Analysing averages, distributions and key financial indicators.
5. **Exploratory Data Analysis:** Studying spending patterns across different household categories.
6. **Data Visualisation:** Using charts to identify trends, patterns and relationships.
7. **Correlation Analysis:** Examining relationships between numerical variables.
8. **Regression Analysis:** Applying linear regression models to study factors associated with potential savings.
9. **SQL Analysis:** Extracting and analysing data using SQLite.
10. **Interpretation:** Translating analytical findings into meaningful business insights.

## 7. Key Areas of Analysis

- Household income and expenditure patterns.
- Disposable income across different city tiers.
- Spending behaviour across occupations.
- Relationship between dependents and household expenses.
- Potential savings across expense categories.
- Correlation between financial variables.
- Regression analysis of potential household savings.

## 8. Key Findings

The analysis indicates the following patterns:

- Average monthly household income is approximately ₹41,586.
- Average monthly household expenses are approximately ₹30,938.
- Average monthly disposable income is approximately ₹10,647.
- Average monthly potential savings are approximately ₹2,579.
- Tier 1 households show higher average expenses than Tier 2 and Tier 3 households.
- Tier 3 households show higher average disposable income than Tier 1 households.
- Groceries, transport and utilities represent notable potential savings categories.

These findings describe patterns in the dataset and should not be interpreted as proof of cause and effect.

## 9. Regression Analysis

Multiple Linear Regression is used to examine the relationship between household characteristics and total potential savings.

**Dependent Variable:** `Total_Potential_Savings`

**Independent Variables:**
- Income
- Age
- Dependents
- Occupation
- City_Tier

The initial multiple regression model achieved an R-squared value of approximately 0.923.

Income and number of dependents were statistically significant predictors in this model at the 5% significance level. Age, occupation and city tier were not statistically significant at that level.

The result should be interpreted carefully because the potential savings variable is constructed from the dataset's savings-category fields.

## 10. SQL Analysis

SQLite is used to store and retrieve household financial data.

The SQL analysis includes:
- Selecting and retrieving records.
- Filtering data using WHERE conditions.
- Using DISTINCT to identify unique categories.
- Applying comparison operators.
- Filtering with BETWEEN and IN.
- Counting household records.
- Examining table structure.

## 11. Project Outcomes

This project demonstrates how data analytics can help understand household financial behaviour, identify major spending areas and explore potential savings opportunities.

It also provides practical experience in Python programming, SQL querying, data visualisation, statistical analysis and regression modelling.

## 12. Repository Structure

```text
household-financial-behaviour-analysis/
│
├── dataset/
│   └── household_financial_behaviour.csv
│
├── notebooks/
│   └── household_financial_analysis.ipynb
│
├── sql/
│   └── household_analysis.sql
│
├── reports/
│   └── project_report.docx
│
└── README.md
```

*Note: Update the file names and folders above to match the actual files uploaded to your repository.*

## 13. Conclusion

The project highlights the importance of analysing household income, expenses and savings to understand financial behaviour.

By combining Python, SQL and statistical techniques, the analysis provides useful insights into spending patterns and potential savings opportunities.

## 14. Author

**Madhav Arora**  
PGDM Student | Fortune Institute of International Business (FIIB)

**Areas of Interest:** Data Analytics, Marketing, Business Strategy and Financial Analysis.

---

*This project was developed as part of an academic assignment on Data Analytics for Managers.*
