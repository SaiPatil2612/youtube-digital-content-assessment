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
- Develop an interactive Power BI dashboard.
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

**Data attribution and licensing:** The UCI dataset is distributed under CC BY 4.0. Consult the original ALYT repository for its applicable license and reuse conditions.

## Assessment Framework

The project uses six independently defined assessment categories:

1. Potential Spam
2. Potential Harassment
3. Potential Hate Speech
4. Potential Vulgar Language Concern
5. No Identified Concern
6. Needs More Context

Each record includes:

- Assessment category
- Assessment reason
- Relevant policy reference
- Confidence level
- Further-review status
- Review notes

These categories are independently developed educational labels and are not official YouTube enforcement classifications.

## Assessment Results

| Assessment Category | Count | Percentage |
|---|---:|---:|
| No Identified Concern | 142 | 71% |
| Potential Spam | 20 | 10% |
| Needs More Context | 20 | 10% |
| Potential Harassment | 17 | 8.5% |
| Potential Vulgar Language Concern | 1 | 0.5% |
| Potential Hate Speech | 0 | 0% |
| **Total** | **200** | **100%** |

### Confidence Distribution

- High: 115
- Medium: 74
- Low: 11

### Further Review

- Further review required: 65 records
- No further review indicated: 135 records

## Power BI Dashboard

The project includes a two-page interactive Power BI dashboard developed to communicate assessment findings and support review prioritization.

### Page 1: Assessment Overview

The overview page presents:

- Summary KPI cards
- Assessment category distribution
- Assessment categories by dataset
- Confidence-level distribution
- Further-review distribution

![Assessment Overview](images/01_Assessment_Overview.png)

### Page 2: Review Prioritization

The review-prioritization page presents:

- Further-review summary
- Further-review rate by dataset
- Review-prioritization table
- Dataset slicer
- Assessment category slicer
- Confidence-level slicer

The slicers allow users to interactively filter the assessment results.

![Review Prioritization](images/02_Review_Prioritization.png)

**Note:** The Power BI `.pbix` file is maintained locally and is not included in the public GitHub repository.

## Technologies Used

- Python
- Pandas
- Matplotlib
- SQL
- SQLite
- Microsoft Excel
- Google Colab
- Microsoft Power BI

## Project Structure

```text
YouTube_Digital_Content_Assessment/
│
├── README.md
│
├── data/                         # Original datasets (excluded from GitHub)
│
├── documentation/
│   ├── Dataset_Inventory_and_Data_Dictionary.md
│   ├── Manual_Assessment_Guide.md
│   ├── Sampling_Methodology.md
│   ├── UCI_Data_Quality_Notes.txt
│   ├── YouTube_Harassment_Cyberbullying_Notes.md
│   ├── YouTube_Hate_Speech_Notes.md
│   ├── YouTube_Spam_Policy_Notes.md
│   └── YouTube_Vulgar_Language_Notes.md
│
├── assessment/                   # Private assessment files
│
├── notebooks/                    # Analysis notebook (excluded from GitHub)
│
├── sql/
│   ├── content_assessment_analysis.sql
│   └── advanced_content_analysis.sql
│
├── dashboard/
│   └── YouTube_Content_Assessment_Dashboard.pbix
│       # Local file; excluded from GitHub
│
├── reports/
│   └── YouTube_Digital_Content_Assessment_Report.md
│
└── images/
    ├── 01_assessment_category_distribution.png
    ├── 02_assessment_categories_by_dataset.png
    ├── 03_confidence_level_distribution.png
    ├── 04_further_review_distribution.png
    ├── 05_further_review_rate_by_dataset.png
    ├── 06_category_percentages_by_dataset.png
    ├── 07_confidence_by_category.png
    ├── 08_further_review_by_category.png
    ├── 01_Assessment_Overview.png
    └── 02_Review_Prioritization.png
```

Original datasets, private assessment records, the analysis notebook, SQLite database, and Power BI file are maintained locally and excluded from the public repository.

## Key Deliverables

- Dataset inventory and data dictionary
- Sampling methodology documentation
- Manual content assessment guide
- Official YouTube policy research notes
- Completed assessment workbook (maintained locally)
- SQLite assessment database (maintained locally)
- Basic SQL analysis queries
- Advanced SQL analysis queries
- Python analysis notebook (maintained locally)
- Eight analytical visualizations
- Two Power BI dashboard pages
- Dashboard screenshots
- Detailed project report

## Limitations

- The sample contains 200 selected comments and is not representative of all YouTube comments or the original datasets.
- The sampling approach intentionally balances selected label groups and source files; results should not be interpreted as population estimates.
- Assessment was conducted by one reviewer with AI-assisted recommendations.
- An individual second-pass quality review was documented for 110 of 200 records.
- The remaining 90 records did not receive an individual second-pass review.
- No independent second-reviewer agreement or inter-rater reliability measurement was available.
- Some assessment decisions require additional video or conversation context.
- The assessment categories are not official YouTube enforcement categories.
- A potential concern does not establish a confirmed policy violation.
- The project does not represent professional YouTube moderation experience.

## Official Policy References

The assessment framework refers to publicly available YouTube policy resources:

- Community Guidelines: https://www.youtube.com/howyoutubeworks/policies/community-guidelines/
- Spam Policy: https://support.google.com/youtube/answer/2801973
- Harassment and Cyberbullying: https://support.google.com/youtube/answer/2802268
- Hate Speech: https://support.google.com/youtube/answer/2801939
- Vulgar Language: https://support.google.com/youtube/answer/10072685

## Disclaimer

This is an independent educational portfolio project using publicly available research datasets.

It does not represent YouTube's internal moderation process, official enforcement decisions, internal systems, or professional YouTube moderation experience.

The project demonstrates skills in:

- Digital content assessment
- Policy research and interpretation
- Data quality inspection
- Structured documentation
- Manual review and confidence recording
- SQL querying and analysis
- Python data analysis
- Data visualization
- Power BI dashboard development
- Analytical reporting