<div align="center">

# 📊 Customer Churn Risk Analysis

## 🎯 Turning Losses into Loyalty

### Analyzing Churn Risk in Subscription-Based Services

![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logoColor=black)
![SQL](https://img.shields.io/badge/SQL-CC2927?style=for-the-badge)
![DAX](https://img.shields.io/badge/DAX-0078D4?style=for-the-badge)
![Analytics](https://img.shields.io/badge/Data_Analytics-8A2BE2?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-Completed-success?style=for-the-badge)

<br>

**👥 1,000 Customers | 🗄️ 7 SQL Analyses | 📊 2 Dashboard Pages | 🎯 4 Core KPIs**

<br>

[📊 Power BI Dashboard](PowerBI/ChurnDashboard.pbix) •
[🗄️ SQL Analysis](SQL/ChurnAnalysis.sql) •
[📂 Dataset](Dataset/CustomerSubscriptions.csv) •
[📄 Business Summary](Docs/ChurnSummary.txt)

</div>

---

## 📌 Table of Contents

| No. | Section | No. | Section |
|:---:|---|:---:|---|
| 01 | [📖 Project Overview](#overview) | 11 | [🧩 Data Modeling](#modeling) |
| 02 | [🎯 Business Problem](#problem) | 12 | [🧮 DAX Measures](#dax) |
| 03 | [🚀 Project Objectives](#objectives) | 13 | [💡 Business Insights](#insights) |
| 04 | [🛠️ Tools & Technologies](#tools) | 14 | [📋 Recommendations](#recommendations) |
| 05 | [📂 Dataset Information](#dataset) | 15 | [⚠️ Analysis Limitations](#limitations) |
| 06 | [📁 Project Structure](#structure) | 16 | [⚙️ How to Run](#run) |
| 07 | [🔄 Project Workflow](#workflow) | 17 | [🧠 Skills Demonstrated](#skills) |
| 08 | [🗄️ SQL Analysis](#sql) | 18 | [📦 Project Deliverables](#deliverables) |
| 09 | [📊 Power BI Dashboard](#dashboard) | 19 | [🏁 Conclusion](#conclusion) |
| 10 | [📈 Key Performance Indicators](#kpi) | 20 | [👨‍💻 Author](#author) |

---

<a name="overview"></a>

## 📖 01. Project Overview

Customer retention is a major factor in the long-term success of subscription-based businesses.

This project analyzes customer churn patterns within a **Fitness and Wellness Subscription Service** using MySQL and Microsoft Power BI.

The analysis explores customer behavior, subscription preferences, engagement levels, feedback scores and login activity to identify potential churn risks and opportunities for improving customer retention.

The project covers the complete data analysis workflow, from database creation and SQL analysis to interactive dashboard development and business recommendations.

### 🏆 Project Highlights

| Metric | Value |
|---|---:|
| 👥 Total Customers | **1,000** |
| 🟢 Active Customers | **724** |
| 🔴 Churned Customers | **276** |
| 📉 Overall Churn Rate | **27.60%** |
| 📈 Active Customer Percentage | **72.40%** |
| ⭐ Average Feedback Score | **3.45 / 5** |
| 📅 Average Days Since Login | **79.03 Days** |
| 🗄️ SQL Analyses | **7** |
| 📊 Dashboard Pages | **2** |
| 🧩 Power BI Tables | **9** |

> [!IMPORTANT]
> The Basic subscription plan accounts for 44.1% of all customers and approximately 53.3% of all churned customers. This makes it a priority segment for customer retention initiatives.

---

<a name="problem"></a>

## 🎯 02. Business Problem

A subscription-based fitness and wellness company is experiencing customer churn and wants to understand the factors associated with customer cancellations.

Management wants to identify customer segments with higher churn rates and develop effective retention strategies.

### ❓ Key Business Questions

- 👥 What percentage of customers have churned?
- 💳 Which subscription plan has the highest churn rate?
- 🏋️ Are customers with fewer sessions more likely to churn?
- ⭐ Does customer feedback indicate churn risk?
- 👨‍👩‍👧‍👦 Which age group has the highest number of active customers?
- 📅 How many customers have been inactive for more than 60 days?
- 📈 What actions could improve customer retention?

### 💼 Business Impact

Effective churn analysis can help businesses improve customer satisfaction, reduce customer loss, increase subscription renewals and make better retention decisions.

---

<a name="objectives"></a>

## 🚀 03. Project Objectives

- ✅ Analyze active and churned customers.
- ✅ Calculate customer churn rates across subscription plans.
- ✅ Identify customers with low engagement.
- ✅ Evaluate customer feedback patterns.
- ✅ Analyze customer inactivity using last login dates.
- ✅ Understand customer behavior across age groups.
- ✅ Develop an interactive Power BI dashboard.
- ✅ Validate SQL results against dashboard KPIs.
- ✅ Provide actionable business recommendations.

---

<a name="tools"></a>

## 🛠️ 04. Tools & Technologies

<div align="center">

![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge)
![DAX](https://img.shields.io/badge/DAX-0078D4?style=for-the-badge)
![Power Query](https://img.shields.io/badge/Power_Query-217346?style=for-the-badge)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)

</div>

| Technology | Purpose |
|---|---|
| 🐬 MySQL 8.0 | Database management and data analysis |
| 💻 MySQL Command Line Client | SQL execution and validation |
| 📊 Power BI Desktop | Interactive dashboard development |
| 🔄 Power Query | Data preparation and transformation |
| 🧮 DAX | KPI calculations and analytical measures |
| 📑 CSV | Dataset storage and SQL result exports |
| 🐙 GitHub | Version control and project documentation |

---

<a name="dataset"></a>

## 📂 05. Dataset Information

The project uses a synthetic customer subscription dataset containing 1,000 customer records and 10 original columns.

### 📋 Dataset Overview

| Attribute | Details |
|---|---|
| 📄 Dataset Name | CustomerSubscriptions.csv |
| 👥 Total Records | 1,000 |
| 🧾 Total Columns | 10 |
| 🏢 Industry | Fitness and Wellness |
| 🧪 Data Type | Synthetic |
| 💳 Subscription Plans | Basic, Standard, Premium |
| 📅 Report Period | 01 January 2025 – 15 December 2026 |
| 🔑 Primary Key | CustomerID |
| 🎯 Target Variable | IsChurned |

<details>
<summary><b>📖 Click to View Data Dictionary</b></summary>

<br>

| Column Name | Data Type | Description |
|---|---|---|
| 🔑 CustomerID | INT | Unique customer identifier |
| 👤 Name | VARCHAR | Customer name |
| 🎂 Age | INT | Customer age |
| ⚧️ Gender | VARCHAR | Customer gender |
| 💳 SubscriptionType | VARCHAR | Customer subscription plan |
| 📅 SubscriptionDate | DATE | Subscription starting date |
| 🕐 LastLoginDate | DATE | Most recent customer login |
| 🏋️ TotalSessions | INT | Total sessions attended |
| ⭐ FeedbackScore | INT | Customer feedback rating |
| 🚦 IsChurned | INT | Customer churn status |

</details>

### 🚦 Customer Status Classification

| Value | Status | Description |
|:---:|---|---|
| 0 | 🟢 Active | Customer remains subscribed |
| 1 | 🔴 Churned | Customer has discontinued the subscription |

### 🧹 Data Quality Validation

| Validation Check | Result |
|---|---|
| 🔍 Duplicate Customer IDs | ✅ 0 |
| 📋 Missing Values | ✅ 0 |
| 📅 Invalid Date Sequences | ✅ 0 |
| 🔑 Unique Customer IDs | ✅ 1,000 |
| 📊 Total Records | ✅ 1,000 |

📥 **[View Original Dataset](Dataset/CustomerSubscriptions.csv)**

---

<a name="structure"></a>

## 📁 06. Project Structure

```text
📦 CUSTOMER-CHURN-RISK-ANALYSIS
│
├── 📂 Assets
│   ├── 🖼️ Overview.webp
│   └── 🖼️ Customer_Churn_Info.webp
│
├── 📂 Dataset
│   ├── 📄 CustomerSubscriptions.csv
│   └── 📂 Query_Result
│       ├── 📄 01_Active_vs_Churned.csv
│       ├── 📄 02_Average_Feedback.csv
│       ├── 📄 03_Low_Sessions_Feedback.csv
│       ├── 📄 04_Inactive_60_Days.csv
│       ├── 📄 05_Churn_by_Plan.csv
│       ├── 📄 06_Top_10_Subscriptions.csv
│       └── 📄 07_Age_Group_Churn.csv
│
├── 📂 SQL
│   ├── 🗄️ Dataset_CustomerSubscriptions.sql
│   └── 🗄️ ChurnAnalysis.sql
│
├── 📂 PowerBI
│   └── 📊 ChurnDashboard.pbix
│
├── 📂 Docs
│   └── 📄 ChurnSummary.txt
│
└── 📝 README.md
```

---

<a name="workflow"></a>

## 🔄 07. Project Workflow

```mermaid
flowchart TD
    A[📂 Customer Dataset] --> B[🗄️ MySQL Database]
    B --> C[🧹 Data Validation]
    C --> D[🔍 SQL Analysis]
    D --> E[📑 Query Result Exports]
    E --> F[🔄 Power Query]
    F --> G[🧩 Data Modeling]
    G --> H[🧮 DAX Measures]
    H --> I[📊 Power BI Dashboard]
    I --> J[💡 Business Insights]
    J --> K[🎯 Retention Recommendations]

    style A fill:#1565C0,color:#fff
    style B fill:#00758F,color:#fff
    style D fill:#6A1B9A,color:#fff
    style I fill:#C8102E,color:#fff
    style J fill:#E65100,color:#fff
    style K fill:#16803C,color:#fff
```

---

<a name="sql"></a>

## 🗄️ 08. SQL Analysis

Seven SQL analyses were performed to understand customer engagement, subscription performance and churn behavior.

> [!TIP]
> Expand each section below to explore the SQL query and its exported results.

<details>
<summary><b>👥 01. Active vs Churned Customers</b></summary>

### 🎯 Business Question

How many customers are active or churned in each subscription plan?

```sql
SELECT SubscriptionType,
       COUNT(*) AS Customers,
       SUM(CASE WHEN IsChurned = 0 THEN 1 ELSE 0 END)
           AS ActiveCustomers,
       SUM(CASE WHEN IsChurned = 1 THEN 1 ELSE 0 END)
           AS ChurnedCustomers
FROM CustomerSubscriptions
GROUP BY SubscriptionType
ORDER BY Customers DESC;
```

### 📊 Query Output

| Subscription Type | Customers | Active | Churned |
|---|---:|---:|---:|
| Basic | 441 | 294 | 147 |
| Standard | 366 | 264 | 102 |
| Premium | 193 | 166 | 27 |
| **Total** | **1,000** | **724** | **276** |

💡 The Basic plan has the largest number of churned customers.

📥 [View Query Result](Dataset/Query_Result/01_Active_vs_Churned.csv)

</details>

<details>
<summary><b>⭐ 02. Average Feedback Score</b></summary>

### 🎯 Business Question

How does customer feedback vary by subscription plan and gender?

```sql
SELECT SubscriptionType,
       Gender,
       COUNT(*) AS Customers,
       ROUND(AVG(FeedbackScore), 2) AS AvgFeedbackScore
FROM CustomerSubscriptions
GROUP BY SubscriptionType, Gender
ORDER BY SubscriptionType, Gender;
```

### 📊 Query Output

| Subscription | Gender | Customers | Average Feedback |
|---|---|---:|---:|
| Basic | Female | 240 | 3.39 |
| Basic | Male | 201 | 3.23 |
| Premium | Female | 107 | 3.73 |
| Premium | Male | 86 | 3.52 |
| Standard | Female | 199 | 3.63 |
| Standard | Male | 167 | 3.36 |

💡 Premium customers recorded higher average feedback scores within both gender groups.

📥 [View Query Result](Dataset/Query_Result/02_Average_Feedback.csv)

</details>

<details>
<summary><b>📉 03. Low Engagement and Feedback Analysis</b></summary>

### 🎯 Business Question

Which customers attended fewer than five sessions and provided a feedback score below five?

```sql
SELECT *
FROM CustomerSubscriptions
WHERE TotalSessions < 5
AND FeedbackScore < 5
ORDER BY CustomerID;
```

### 📊 Query Result

**90 customers** matched both conditions.

💡 These customers represent an opportunity for further engagement analysis.

📥 [View Query Result](Dataset/Query_Result/03_Low_Sessions_Feedback.csv)

</details>

<details>
<summary><b>📅 04. Customers Inactive for More Than 60 Days</b></summary>

### 🎯 Business Question

Which customers last logged in more than 60 days before the reporting date?

```sql
SELECT *,
       DATEDIFF('2026-12-15', LastLoginDate)
           AS DaysSinceLogin
FROM CustomerSubscriptions
WHERE DATEDIFF('2026-12-15', LastLoginDate) > 60
ORDER BY LastLoginDate, CustomerID;
```

### 📊 Query Result

| Metric | Value |
|---|---:|
| Customers inactive for over 60 days | 272 |
| Churned customers in this group | 272 |
| Active customers in this group | 0 |
| Churn percentage within this group | 100% |

💡 Earlier outreach may provide a better opportunity to retain customers.

📥 [View Query Result](Dataset/Query_Result/04_Inactive_60_Days.csv)

</details>

<details>
<summary><b>💳 05. Churn Rate by Subscription Type</b></summary>

### 🎯 Business Question

Which subscription plan has the highest churn rate?

```sql
SELECT SubscriptionType,
       COUNT(*) AS Customers,
       SUM(IsChurned) AS ChurnedCustomers,
       ROUND(
           100.0 * SUM(IsChurned) / COUNT(*), 2
       ) AS ChurnRatePct
FROM CustomerSubscriptions
GROUP BY SubscriptionType
ORDER BY ChurnRatePct DESC;
```

### 📊 Query Output

| Subscription | Customers | Churned | Churn Rate |
|---|---:|---:|---:|
| 🔴 Basic | 441 | 147 | 33.33% |
| 🟠 Standard | 366 | 102 | 27.87% |
| 🟢 Premium | 193 | 27 | 13.99% |

💡 Basic customers recorded the highest churn rate, while Premium customers recorded the lowest.

📥 [View Query Result](Dataset/Query_Result/05_Churn_by_Plan.csv)

</details>

<details>
<summary><b>🏆 06. Top 10 Earliest Subscriptions</b></summary>

### 🎯 Business Question

Which ten customers signed up earliest?

```sql
SELECT CustomerID,
       Name,
       SubscriptionType,
       SubscriptionDate,
       IsChurned,
       DATEDIFF('2026-12-15', SubscriptionDate)
           AS DaysSinceSignup
FROM CustomerSubscriptions
ORDER BY SubscriptionDate, CustomerID
LIMIT 10;
```

💡 This analysis identifies the earliest signups. Days since signup may include time after churn because cancellation dates are unavailable.

📥 [View Query Result](Dataset/Query_Result/06_Top_10_Subscriptions.csv)

</details>

<details>
<summary><b>👨‍👩‍👧‍👦 07. Age Group-Wise Churn Analysis</b></summary>

### 🎯 Business Question

How does customer churn vary across different age groups?

```sql
WITH AgeBands AS (
    SELECT
        CASE
            WHEN Age BETWEEN 18 AND 25 THEN '18-25'
            WHEN Age BETWEEN 26 AND 35 THEN '26-35'
            WHEN Age BETWEEN 36 AND 45 THEN '36-45'
            WHEN Age BETWEEN 46 AND 55 THEN '46-55'
            WHEN Age BETWEEN 56 AND 65 THEN '56-65'
            ELSE 'Other'
        END AS AgeGroup,
        IsChurned
    FROM CustomerSubscriptions
)

SELECT AgeGroup,
       COUNT(*) AS Customers,
       SUM(1 - IsChurned) AS ActiveCustomers,
       SUM(IsChurned) AS ChurnedCustomers,
       ROUND(100.0 * AVG(IsChurned), 2) AS ChurnRatePct
FROM AgeBands
GROUP BY AgeGroup
ORDER BY AgeGroup;
```

### 📊 Query Output

| Age Group | Customers | Active | Churned | Churn Rate |
|---|---:|---:|---:|---:|
| 18–25 | 251 | 179 | 72 | 28.69% |
| 26–35 | 404 | 298 | 106 | 26.24% |
| 36–45 | 286 | 207 | 79 | 27.62% |
| 46–55 | 51 | 36 | 15 | 29.41% |
| 56–65 | 8 | 4 | 4 | 50.00% |

💡 Customers aged 26–35 represent the largest active customer segment.

📥 [View Query Result](Dataset/Query_Result/07_Age_Group_Churn.csv)

</details>

### 🧠 SQL Concepts Used

| Category | Concepts |
|---|---|
| 🏗️ Database Design | CREATE DATABASE, CREATE TABLE, PRIMARY KEY |
| 📥 Data Manipulation | INSERT INTO |
| 🔍 Data Filtering | WHERE, AND, BETWEEN |
| 📊 Aggregation | COUNT, SUM, AVG, ROUND |
| 🔀 Conditional Logic | CASE WHEN |
| 📅 Date Functions | DATEDIFF |
| 🗂️ Data Grouping | GROUP BY, ORDER BY |
| 🚀 Advanced SQL | Common Table Expressions |
| 🎯 Result Selection | LIMIT |

📥 **[View Complete SQL Analysis](SQL/ChurnAnalysis.sql)**

---

<a name="dashboard"></a>

## 📊 09. Power BI Dashboard

The interactive Power BI report features a premium dark theme, red accents, KPI cards, interactive slicers and page navigation.

### 🖥️ Page 1 — Customer Churn Overview

<p align="center">
  <img src="Assets/Overview.png" alt="Customer Churn Risk Analysis Overview Dashboard" width="100%">
</p>

### ✨ Dashboard Features

| Visualization | Business Purpose |
|---|---|
| 👥 Total Customers | Monitor customer base size |
| 📉 Churn Rate | Measure customer loss |
| ⭐ Average Feedback | Evaluate customer satisfaction |
| 📅 Days Since Login | Analyze customer inactivity |
| 🍩 Donut Chart | Compare active and churned customers |
| 📊 Column Chart | Compare subscription churn rates |
| 📈 Line Chart | Analyze churned customers by signup month |
| 🔵 Scatter Plot | Explore feedback and session patterns |
| 📋 Customer Table | Review subscription information |
| 🎛️ Interactive Slicers | Explore customer segments |

---

### 🖥️ Page 2 — Customer Churn Information

<p align="center">
  <img src="Assets/Customer_Churn_Info.png" alt="Customer Churn Information Dashboard" width="100%">
</p>

### ✨ Dashboard Features

- 📅 Customers inactive for more than 60 days.
- 👤 Customer-level detailed analysis.
- 📊 Active customers by age group.
- ⭐ Customer feedback indicators.
- 🚦 Conditional formatting.
- 💡 Business insight summaries.
- 🧭 Interactive page navigation.

### 🎛️ Interactive Filters

| Slicer | Available Categories |
|---|---|
| 💳 Subscription Type | Basic, Standard, Premium |
| 🎂 Age Group | 18–25, 26–35, 36–45, 46–55, 56–65 |
| 👥 Gender | Male, Female |

<div align="center">

[![Download Dashboard](https://img.shields.io/badge/Download-Power_BI_Dashboard-F2C811?style=for-the-badge)](PowerBI/ChurnDashboard.pbix)

</div>

---

<a name="kpi"></a>

## 📈 10. Key Performance Indicators

| KPI | Value |
|---|---:|
| 👥 Total Customers | **1,000** |
| 🟢 Active Customers | **724** |
| 🔴 Churned Customers | **276** |
| 📉 Overall Churn Rate | **27.60%** |
| 📈 Active Customer Percentage | **72.40%** |
| ⭐ Average Feedback Score | **3.45 / 5** |
| 📅 Average Days Since Last Login | **79.03 Days** |
| ⚠️ Inactive Customers (Over 60 Days) | **272** |
| 🏋️ Fewer Than 5 Sessions and Feedback Below 5 | **90** |

### 🍩 Customer Status Distribution

```mermaid
%%{init: {'theme':'base','themeVariables':{'pie1':'#22C55E','pie2':'#EF4444','pieTitleTextColor':'#888888'}}}%%
pie showData
    title Customer Status Distribution
    "Active Customers" : 724
    "Churned Customers" : 276
```

### 📊 Subscription Plan Performance

| Subscription Plan | Total Customers | Churn Rate | Active Percentage |
|---|---:|---:|---:|
| 🔴 Basic | 441 | 33.33% | 66.67% |
| 🟠 Standard | 366 | 27.87% | 72.13% |
| 🟢 Premium | 193 | 13.99% | 86.01% |

---

<a name="modeling"></a>

## 🧩 11. Data Modeling

The Power BI data model organizes customer records, SQL analysis results and calculated measures for reporting.

### 🗃️ Data Model Overview

| Table Category | Count |
|---|---:|
| 📂 Primary Customer Dataset | 1 |
| 🗄️ SQL Result Tables | 7 |
| 🧮 DAX Measures Table | 1 |
| **Total Project Tables** | **9** |

### 🔗 Data Modeling Techniques

- Table Relationships
- One-to-Many Relationships
- One-to-One Relationships
- Dedicated DAX Measures Table
- Calculated Age Group Column
- Filter Context
- Cross-Filtering
- Data Aggregation

The main CustomerSubscriptions table supports customer-level analysis across different segments.

A dedicated measures table keeps analytical calculations organized and can remain disconnected because its measures reference other model tables directly.

---

<a name="dax"></a>

## 🧮 12. DAX Measures

The following DAX calculations illustrate the key business metrics used in the analysis.

<details>
<summary><b>👥 Total Customers</b></summary>

```DAX
Total Customers =
DISTINCTCOUNT(CustomerSubscriptions[CustomerID])
```

</details>

<details>
<summary><b>🔴 Churned Customers</b></summary>

```DAX
Churned Customers =
CALCULATE(
    [Total Customers],
    CustomerSubscriptions[IsChurned] = 1
)
```

</details>

<details>
<summary><b>🟢 Active Customers</b></summary>

```DAX
Active Customers =
CALCULATE(
    [Total Customers],
    CustomerSubscriptions[IsChurned] = 0
)
```

</details>

<details>
<summary><b>📉 Churn Rate</b></summary>

```DAX
Churn Rate =
DIVIDE(
    [Churned Customers],
    [Total Customers],
    0
)
```

Format this measure as a percentage.

</details>

<details>
<summary><b>⭐ Average Feedback Score</b></summary>

```DAX
Average Feedback Score =
AVERAGE(CustomerSubscriptions[FeedbackScore])
```

</details>

<details>
<summary><b>📅 Average Days Since Last Login</b></summary>

```DAX
Average Days Since Last Login =
AVERAGEX(
    CustomerSubscriptions,
    DATEDIFF(
        CustomerSubscriptions[LastLoginDate],
        DATE(2026,12,15),
        DAY
    )
)
```

</details>

<details>
<summary><b>📈 Active Customer Percentage</b></summary>

```DAX
Active Customer Percentage =
DIVIDE(
    [Active Customers],
    [Total Customers],
    0
)
```

Format this measure as a percentage.

</details>

---

<a name="insights"></a>

## 💡 13. Key Business Insights

### 🔴 01. Basic Plan Has the Highest Churn Rate

The Basic subscription plan recorded a churn rate of **33.33%**, compared with **13.99%** for Premium customers.

Basic customers accounted for approximately **53.3% of all churned customers**.

### 🟢 02. Premium Customers Have the Highest Active Percentage

The Premium subscription plan recorded an active customer percentage of **86.01%**.

This segment provides an opportunity to investigate which subscription features customers value most.

### 📉 03. Lower Engagement Is Associated with Higher Churn

| Customer Engagement | Churn Rate |
|---|---:|
| Fewer than 5 sessions | 35.0% |
| 5 or more sessions | 26.6% |

Customers with fewer sessions recorded an **8.4 percentage point higher churn rate**.

### ⭐ 04. Customer Feedback Is Associated with Churn

| Feedback Category | Churn Rate |
|---|---:|
| Feedback below 5 | 35.7% |
| Feedback equal to 5 | 4.6% |

Customers who provided the highest feedback score recorded a substantially lower churn rate.

### 📅 05. Customer Inactivity Is an Important Warning Signal

| Days Since Login | Customers | Active | Churned |
|---|---:|---:|---:|
| 🟢 0–29 Days | 379 | 379 | 0 |
| 🟠 30–60 Days | 349 | 345 | 4 |
| 🔴 Over 60 Days | 272 | 0 | 272 |

All 272 customers who had been inactive for more than 60 days were marked as churned.

The 30–60 day segment contains 345 active customers who could be considered for earlier engagement campaigns.

### 👥 06. The 26–35 Age Group Has the Most Active Customers

The 26–35 age group represents the largest customer segment.

- 👥 Total Customers — 404
- 🟢 Active Customers — 298
- 🔴 Churned Customers — 106
- 📉 Churn Rate — 26.24%

---

<a name="recommendations"></a>

## 📋 14. Business Recommendations

| Business Challenge | Recommended Action | Expected Benefit |
|---|---|---|
| 🔴 High Basic Plan Churn | Personalized onboarding | Improved early engagement |
| 📉 Low Customer Engagement | Session reminders | Increased participation |
| ⭐ Lower Feedback Scores | Customer feedback surveys | Better service understanding |
| 📅 Customer Inactivity | Early re-engagement campaigns | Improved retention opportunities |
| 🏆 Customer Loyalty | Loyalty rewards | Increased renewal potential |
| 💳 Subscription Upgrades | Premium trial offers | Potential subscription upgrades |

### 🎯 Proposed Customer Retention Strategy

> [!TIP]
> Start with the 141 active Basic customers who have not logged in for 30–60 days. Test whether a personalized session invitation improves customer engagement.

| Phase | Action |
|---|---|
| 🔍 Phase 1 | Identify eligible inactive customers |
| 📋 Phase 2 | Verify communication permissions |
| 👥 Phase 3 | Randomly create treatment and control groups |
| 📩 Phase 4 | Send personalized reminders to the treatment group |
| 📊 Phase 5 | Compare seven-day return rates |
| 📈 Phase 6 | Evaluate subscription status after 30 days |

### 📏 Suggested Success Metrics

- Customer Retention Rate
- Monthly Churn Rate
- Customer Reactivation Rate
- Customer Satisfaction Score
- Average Session Attendance
- Subscription Renewal Rate

These recommendations are proposed business actions. Their effectiveness requires testing with follow-up customer data.

---

<a name="limitations"></a>

## ⚠️ 15. Analysis Limitations

> [!NOTE]
> This project uses synthetic customer data for educational and portfolio purposes.

- 📂 The dataset contains 1,000 synthetic customer records.
- 📅 The reporting date is fixed at 15 December 2026.
- 📊 The monthly visualization groups customers by subscription starting month because cancellation dates are unavailable.
- 👥 The 56–65 age group contains only eight customers.
- 🔍 Observed relationships between feedback, engagement and churn do not establish causation.
- 🧪 Retention campaign effectiveness requires additional testing.

---

<a name="run"></a>

## ⚙️ 16. How to Run the Project

### 📥 Step 1 — Download the Repository

- Click the **Code** button.
- Select **Download ZIP**.
- Extract the project folder.

### 🐬 Step 2 — Set Up the MySQL Database

Open MySQL Command Line Client or MySQL Workbench.

Execute the following file once.

```text
SQL/Dataset_CustomerSubscriptions.sql
```

Example command for MySQL Command Line Client, assuming the project is extracted to `C:/Churn/`.

```sql
SOURCE C:/Churn/SQL/Dataset_CustomerSubscriptions.sql
```

> [!WARNING]
> Run the dataset insertion script only once. Repeated execution may cause duplicate primary key errors.

### 💻 Step 3 — Execute SQL Analysis

```sql
SOURCE C:/Churn/SQL/ChurnAnalysis.sql
```

This script contains all seven business analysis queries.

### ✅ Step 4 — Validate the Data

```sql
USE ChurnData_Rakesh;

SELECT COUNT(*) AS TotalCustomers,
       COUNT(DISTINCT CustomerID) AS UniqueCustomers,
       SUM(IsChurned) AS ChurnedCustomers,
       ROUND(AVG(IsChurned) * 100, 2) AS ChurnRate
FROM CustomerSubscriptions;
```

#### 📊 Expected Output

| Total Customers | Unique Customers | Churned Customers | Churn Rate |
|---:|---:|---:|---:|
| 1000 | 1000 | 276 | 27.60 |

### 📊 Step 5 — Open Power BI Dashboard

1. Install Microsoft Power BI Desktop.
2. Open the PowerBI folder.
3. Launch `ChurnDashboard.pbix`.
4. Explore both dashboard pages.
5. Use interactive slicers to analyze customer segments.
6. Update data source paths if required during refresh.

### 🔗 Required Software

| Software | Download |
|---|---|
| 🐬 MySQL | [Download MySQL](https://dev.mysql.com/downloads/) |
| 📊 Power BI Desktop | [Download Power BI](https://www.microsoft.com/en-us/power-platform/products/power-bi/desktop) |
| 🐙 Git | [Download Git](https://git-scm.com/downloads) |

---

<a name="skills"></a>

## 🧠 17. Skills Demonstrated

<table>
<tr>
<td width="33%" valign="top">

### 🗄️ SQL

- Database Design
- Data Extraction
- Data Manipulation
- Data Aggregation
- Conditional Logic
- Customer Segmentation
- Common Table Expressions
- Business Queries

</td>

<td width="33%" valign="top">

### 📊 Power BI

- Data Modeling
- Power Query
- DAX Calculations
- KPI Development
- Interactive Slicers
- Conditional Formatting
- Page Navigation
- Dashboard Design

</td>

<td width="33%" valign="top">

### 💼 Business Analytics

- Churn Analysis
- Retention Analysis
- Customer Behavior
- Engagement Analysis
- Data Validation
- Problem Solving
- Data Storytelling
- Business Decisions

</td>
</tr>
</table>

---

<a name="deliverables"></a>

## 📦 18. Project Deliverables

| Deliverable | Status | File |
|---|---|---|
| 📂 Customer Dataset | ✅ Completed | [View](Dataset/CustomerSubscriptions.csv) |
| 🗄️ Database Creation Script | ✅ Completed | [View](SQL/Dataset_CustomerSubscriptions.sql) |
| 💻 SQL Analysis | ✅ Completed | [View](SQL/ChurnAnalysis.sql) |
| 📑 SQL Query Results | ✅ Completed | [View](Dataset/Query_Result/) |
| 📊 Power BI Dashboard | ✅ Completed | [View](PowerBI/ChurnDashboard.pbix) |
| 💡 Business Insights | ✅ Completed | [View](Docs/ChurnSummary.txt) |
| 🖼️ Dashboard Screenshots | ✅ Completed | [View](Assets/) |
| 📝 Project Documentation | ✅ Completed | [View](README.md) |

---

<a name="conclusion"></a>

## 🏁 19. Conclusion

This project demonstrates how MySQL and Microsoft Power BI can work together to transform customer subscription data into meaningful business insights.

The analysis identified important differences in customer churn across subscription plans, engagement levels, feedback scores and login activity.

With an overall churn rate of **27.60%**, the business has an opportunity to improve customer retention through early engagement, personalized communication and customer satisfaction initiatives.

One of the most valuable findings was the importance of timing. The 60-day inactivity group contained 272 customers who had already churned, while the 30–60 day group contained 345 customers who were still active.

This project strengthened my practical understanding of database management, analytical thinking, DAX calculations, interactive dashboard development and business decision-making.

---

<a name="author"></a>

## 👨‍💻 20. Author

<div align="center">

# Pedduri Rakesh

### 📊 Aspiring Data Analyst

**SQL • Python • Microsoft Excel • Power BI • Data Visualization**

📍 Surat, Gujarat, India

🎓 Bachelor of Commerce (B.Com)

📚 Data Analytics — Red and White Skill Education

<br>

[![GitHub Profile](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/raki265-official-ai)

<br>

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Excel](https://img.shields.io/badge/Excel-217346?style=for-the-badge)
![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge)

---

### ⭐ Thank You for Visiting My Project!

If you found this project useful, consider giving this repository a ⭐.

### 💡 Turning Data into Insights and Insights into Better Decisions.

**Made with ❤️ by Pedduri Rakesh**

[⬆️ Back to Top](#-customer-churn-risk-analysis)

</div>
