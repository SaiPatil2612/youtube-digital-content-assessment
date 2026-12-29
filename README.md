# YouTube Digital Content Assessment & Safety Analysis

## Project Overview

This independent educational portfolio project explores digital content assessment and safety analysis using publicly available YouTube comment research datasets.

**Project type:** Independent educational portfolio project
**Assessment sample:** 200 comments
**Datasets:** ALYT and UCI YouTube Spam Collection

## Project Objectives

- Examine publicly available YouTube comment research datasets.
- Inspect data structure, labels, missing values, and data quality.
- Develop a documented educational content assessment framework.
- Assess a selected sample of 200 comments.
- Record assessment reasons, confidence levels, and further-review requirements.
- Analyze results using SQL and Python.
- Communicate findings through visualizations and a structured report.

## Datasets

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

## Assessment Framework

The project uses six independently defined categories:
1. Potential Spam
2. Potential Harassment
3. Potential Hate Speech
4. Potential Vulgar Language Concern
5. No Identified Concern
6. Needs More Context

Each record includes an assessment reason, policy reference, confidence level, and further-review status.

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

Confidence: High 115, Medium 74, Low 11.
Further review required: 65 records.

## Technologies Used
- Python
- Pandas
- Matplotlib
- SQL
- SQLite
- Excel
- Google Colab

## Project Structure

```text
YouTube_Digital_Content_Assessment/
├── README.md
├── data/
│   ├── ALYT_data.csv
│   ├── youtube+spam+collection.zip
│   └── UCI_YouTube_Spam_Collection/
├── documentation/
│   ├── Dataset_Inventory_and_Data_Dictionary.md
│   ├── Manual_Assessment_Guide.md
│   ├── Sampling_Methodology.md
│   ├── UCI_Data_Quality_Notes.txt
│   ├── YouTube_Harassment_Cyberbullying_Notes.md
│   ├── YouTube_Hate_Speech_Notes.md
│   ├── YouTube_Spam_Policy_Notes.md
│   └── YouTube_Vulgar_Language_Notes.md
├── assessment/
│   ├── selected_200_comments.csv
│   └── Manual_Content_Assessment.xlsx
├── notebooks/
│   └── YouTube_Content_Assessment_Analysis.ipynb
├── sql/
│   ├── content_assessment_analysis.sql
│   ├── advanced_content_analysis.sql
│   └── youtube_content_assessment.db
├── dashboard/
├── reports/
│   └── YouTube_Digital_Content_Assessment_Report.md
└── images/
    ├── 01_assessment_category_distribution.png
    ├── 02_assessment_categories_by_dataset.png
    ├── 03_confidence_level_distribution.png
    ├── 04_further_review_distribution.png
    ├── 05_further_review_rate_by_dataset.png
    ├── 06_category_percentages_by_dataset.png
    ├── 07_confidence_by_category.png
    └── 08_further_review_by_category.png
```

Note: The dashboard folder is reserved for future dashboard development. The backup assessment workbook is retained separately and is not listed as a primary deliverable.

## Key Deliverables
- Dataset inventory and data dictionary
- Sampling methodology
- Manual assessment guide
- Completed assessment workbook
- SQLite database
- Basic and advanced SQL scripts
- Python analysis notebook
- Eight analytical visualizations
- Detailed project report

## Limitations
- The sample is not representative of all YouTube comments.
- Assessment was conducted by one reviewer with AI-assisted recommendations.
- An individual second-pass quality review was documented for 110 of 200 records.
- The remaining 90 records did not receive an individual second-pass review.
- Some decisions require additional context.
- Project categories are not official YouTube enforcement categories.
- A potential concern does not establish a confirmed policy violation.

## Official Policy References
- https://www.youtube.com/howyoutubeworks/policies/community-guidelines/
- https://support.google.com/youtube/answer/2801973
- https://support.google.com/youtube/answer/2802268
- https://support.google.com/youtube/answer/2801939
- https://support.google.com/youtube/answer/10072685

## Disclaimer
This is an independent educational portfolio project using publicly available research datasets. It does not represent official YouTube moderation experience, internal YouTube systems, or official enforcement decisions.
