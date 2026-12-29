# YouTube Digital Content Assessment & Safety Analysis

An independent educational portfolio project exploring digital content assessment, online safety signals, policy-based review, and data analysis using publicly available YouTube comment research datasets.

**Project type:** Independent educational portfolio project  
**Assessment sample:** 200 comments  
**Datasets:** ALYT and UCI YouTube Spam Collection  
**Tools:** Python, SQL, SQLite, Excel, Power BI, Google Colab

---

## Dashboard Preview

### Assessment Overview

![Assessment Overview](images/01_Assessment_Overview.png)

### Review Prioritization

![Review Prioritization](images/02_Review_Prioritization.png)

---

## Project Objectives

- Examine publicly available YouTube comment research datasets.
- Inspect data structure, research labels, missing values, and data quality.
- Develop a documented educational content assessment framework.
- Assess a selected sample of 200 comments.
- Record assessment reasons, confidence levels, and further-review requirements.
- Analyze assessment outcomes using SQL and Python.
- Build interactive Power BI dashboards to communicate findings.

## Dataset Sources

### ALYT Dataset

- Repository: https://github.com/thalesbertaglia/ALYT
- Research paper: https://aclanthology.org/2021.woah-1.20/
- Original records: 19,915
- Selected sample: 120

### UCI YouTube Spam Collection

- Official source: https://archive.ics.uci.edu/dataset/380/youtube+spam+collection
- Original records: 1,956
- Selected sample: 80
- License: CC BY 4.0

The selected sample is not representative of all YouTube comments. The two datasets have different research purposes and original label systems.

## Assessment Framework

The project uses six independently defined educational assessment categories:

1. Potential Spam
2. Potential Harassment
3. Potential Hate Speech
4. Potential Vulgar Language Concern
5. No Identified Concern
6. Needs More Context

Each assessed record includes an assessment reason, policy reference, confidence level, and further-review status.

These categories are not official YouTube enforcement classifications.

## Assessment Results

| Assessment category | Count | Percentage |
|---|---:|---:|
| No Identified Concern | 142 | 71% |
| Potential Spam | 20 | 10% |
| Needs More Context | 20 | 10% |
| Potential Harassment | 17 | 8.5% |
| Potential Vulgar Language Concern | 1 | 0.5% |
| Potential Hate Speech | 0 | 0% |
| **Total** | **200** | **100%** |

**Confidence distribution:** High 115, Medium 74, Low 11.

**Further review required:** 65 records.

These results describe only the selected sample and do not represent YouTube-wide content statistics.

## Power BI Dashboard

Two interactive dashboard pages were developed and tested.

### 1. Assessment Overview

- Total assessed comments
- No Identified Concern
- Further-review count
- Low-confidence assessments
- Assessment category distribution
- Confidence distribution
- Further-review status distribution
- Assessment category comparison by dataset

### 2. Review Prioritization

- Low-confidence cases KPI
- Further-review required KPI
- Further-review distribution by assessment category
- Confidence distribution of records requiring further review
- Assessment details table
- Interactive filters for dataset, assessment category, and confidence level

The Power BI file is retained locally and is not included in this public-facing repository version because it may contain underlying assessment records.

## SQL Analysis

The project includes two SQL scripts containing ten analytical queries.

**Basic analysis:**
- Assessment category counts
- Assessment category percentages
- Category distribution by dataset
- Further-review summary
- Confidence distribution

**Advanced analysis:**
- Further-review rate by dataset
- Confidence by assessment category
- Low-confidence cases requiring further review
- Category percentages within each dataset
- Percentage-total validation

## Python Analysis and Visualizations

Python, Pandas, and Matplotlib were used for data analysis and visualization.

Eight analytical charts are included in the `images/` folder:

1. Assessment category distribution
2. Assessment categories by dataset
3. Confidence level distribution
4. Further-review distribution
5. Further-review rate by dataset
6. Category percentages by dataset
7. Confidence by category
8. Further-review by category

## Technologies Used

- Python
- Pandas
- Matplotlib
- SQL
- SQLite
- Microsoft Excel
- Power BI
- Google Colab
- Git and GitHub

## Public Repository Structure

```text
YouTube_Digital_Content_Assessment/
├── README.md
├── .gitignore
├── documentation/
│   ├── Dataset_Inventory_and_Data_Dictionary.md
│   ├── Manual_Assessment_Guide.md
│   ├── Sampling_Methodology.md
│   ├── UCI_Data_Quality_Notes.txt
│   └── YouTube_Policy_Notes/
├── images/
│   ├── 01_Assessment_Overview.png
│   ├── 02_Review_Prioritization.png
│   └── 01–08 analytical charts
├── reports/
│   └── YouTube_Digital_Content_Assessment_Report.md
└── sql/
    ├── content_assessment_analysis.sql
    └── advanced_content_analysis.sql
```

## Key Deliverables

- Dataset inventory and data dictionary
- Sampling methodology
- Manual assessment guide
- YouTube policy research notes
- Basic and advanced SQL analysis scripts
- Eight Python analytical visualizations
- Two-page interactive Power BI dashboard (retained locally)
- Detailed project report

## Limitations and Quality Assurance

- The sample is not representative of all YouTube comments.
- Assessment was conducted by one reviewer with AI-assisted recommendations.
- An individual second-pass quality review was documented for 110 of 200 records.
- The remaining 90 records did not receive an individual second-pass review.
- No independent second-reviewer agreement or inter-rater reliability measurement was available.
- Some assessments require additional context.
- The project categories are independently defined and are not official YouTube enforcement classifications.
- A potential concern does not establish a confirmed policy violation.
- The dashboard reflects the selected sample and the reviewer's recorded confidence, not independently validated accuracy.

## Official Policy References

- [YouTube Community Guidelines](https://www.youtube.com/howyoutubeworks/policies/community-guidelines/)
- [Spam, deceptive practices and scams policies](https://support.google.com/youtube/answer/2801973)
- [Harassment and cyberbullying policies](https://support.google.com/youtube/answer/2802268)
- [Hate speech policies](https://support.google.com/youtube/answer/2801939)
- [Vulgar language policies](https://support.google.com/youtube/answer/10072685)

## Disclaimer

This is an independent educational portfolio project using publicly available research datasets. It does not represent official YouTube moderation experience, internal YouTube systems, or official enforcement decisions. The project is intended to demonstrate research, analytical, documentation, and dashboard-development skills.