# YouTube Digital Content Assessment & Safety Analysis

## 1. Executive Summary

This independent educational portfolio project explores digital content assessment and safety analysis using two publicly available YouTube comment research datasets: ALYT and the UCI YouTube Spam Collection.

A sample of 200 comments was selected and assessed using a documented, project-defined framework informed by selected YouTube Community Guidelines. Each record includes an assessment category, reason, policy reference, confidence level, and further-review status.

The assessment outcomes were:
- No Identified Concern: 142 comments (71%).
- Potential Spam: 20 comments (10%).
- Needs More Context: 20 comments (10%).
- Potential Harassment: 17 comments (8.5%).
- Potential Vulgar Language Concern: 1 comment (0.5%).
- Potential Hate Speech: 0 comments.

The project also included spreadsheet quality checks, a SQLite database, basic and advanced SQL analysis, Python-based analysis using Pandas, and eight Matplotlib visualizations.

A total of 65 records were marked as requiring further review. The project emphasizes cautious assessment, documented reasoning, confidence evaluation, and escalation of ambiguous cases.

The results describe only the selected sample. The sample is not representative of all YouTube comments, and the assessment categories are not official YouTube enforcement classifications. The assessment was conducted by one reviewer with AI-assisted recommendations, and an individual second-pass quality review was documented for 110 of the 200 records.

This project demonstrates practical skills in structured content assessment, data quality validation, SQL, Python, visualization, documentation, and responsible interpretation of digital content data. It is not professional YouTube moderation experience.


## 2. Project Objectives

The main objectives of this project are:

1. Examine publicly available YouTube comment research datasets.
2. Inspect dataset structure, labels, missing values, and data quality.
3. Develop a documented educational framework for assessing digital comments.
4. Apply the framework to a selected sample of 200 comments.
5. Record assessment reasons, policy references, confidence levels,
   and further-review requirements.
6. Perform quality checks on the assessment workbook.
7. Store assessment data in a SQLite database.
8. Use SQL to analyze assessment categories, confidence levels,
   and dataset-level patterns.
9. Use Python, Pandas, and Matplotlib to generate visualizations.
10. Communicate findings, limitations, and recommendations in a
    structured report.

## 3. Project Scope

### Included in Scope

- Public research datasets containing YouTube comments.
- Comment-level educational content assessment.
- Project-defined assessment categories.
- Manual assessment documentation.
- Spreadsheet-based data management.
- SQL database creation and analysis.
- Python-based analysis and visualization.
- Documentation of methodology and limitations.

### Excluded from Scope

- Official YouTube moderation or enforcement decisions.
- Access to YouTube's internal moderation systems.
- Automated enforcement or removal of comments.
- Claims that the sample represents all YouTube comments.
- Assessment of complete videos or conversations where that context
  was not available.
- Identification of users or inference of personal characteristics.

### Project Deliverables

- Dataset inventory and data dictionary.
- Sampling methodology documentation.
- Manual assessment guide.
- Completed assessment workbook.
- SQLite database.
- Basic and advanced SQL scripts.
- Python analysis notebook.
- Eight analytical PNG visualizations.
- Final project report.

This project is intended to demonstrate analytical and policy-reasoning
skills through an independent educational exercise. It does not claim
professional content moderation experience.


## 4. Dataset Sources and Description

This project uses two publicly available research datasets containing
YouTube comments. The datasets were collected and published for
research purposes and retain their original labels.

### 4.1 ALYT Dataset

- Dataset name: ALYT
- Source repository: https://github.com/thalesbertaglia/ALYT
- Research paper: https://aclanthology.org/2021.woah-1.20/
- Original file: ALYT_data.csv
- Total source records: 19,915
- Selected project sample: 120 comments
- Main fields: comment_id, comment, label, label_normalised,
  video_id, video_topic, video_type.

The original research labels use values from 1 to 7.
For this project, the documented normalized label mapping is:

- Normalized label -1: Non-abusive
- Normalized label 0: Uncertain
- Normalized label 1: Abusive

The original labels and their meanings were preserved in the
assessment workbook. They were not treated as YouTube enforcement
decisions.

### 4.2 UCI YouTube Spam Collection

- Dataset name: YouTube Spam Collection
- Source: UCI Machine Learning Repository
- Dataset page: https://archive.ics.uci.edu/dataset/380/youtube+spam+collection
- License: CC BY 4.0
- Selected project sample: 80 comments
- Original files: Five CSV files covering different video topics.

The original dataset uses:
- CLASS 0: Ham
- CLASS 1: Spam

The project selected 8 Ham and 8 Spam comments from each of the
five source files, resulting in 80 comments.

Original source labels were retained separately from the
independent project assessments.

### 4.3 Dataset Sample Summary

| Dataset | Source sample size | Project sample size |
|---|---:|---:|
| ALYT | 19,915 | 120 |
| UCI YouTube Spam Collection | 1,956 | 80 |
| Total | 21,871 | 200 |

### 4.4 Attribution and Data Handling

The original datasets were not overwritten or relabeled.
Original source fields were retained in the assessment workbook
and SQLite database.

The UCI dataset is distributed under CC BY 4.0. Appropriate
attribution must be retained when sharing or publishing project
materials.

Raw comment text and author identifiers should not be included
in public dashboard screenshots or portfolio images.


## 5. Sampling Methodology

A fixed random seed of 42 was used to make the sampling process
reproducible.

The project selected 200 comments from the two source datasets.

### 5.1 ALYT Sampling

A total of 120 comments were selected using the normalized
research-label groups:

| Original normalized label | Research meaning | Selected records |
|---|---|---:|
| -1 | Non-abusive | 60 |
| 0 | Uncertain | 30 |
| 1 | Abusive | 30 |
| Total | | 120 |

The sampling intentionally included more uncertain and abusive
examples than their natural distribution might contain. This
supported educational assessment across different types of comments.

### 5.2 UCI Sampling

A total of 80 comments were selected from five source files.

Eight Ham and eight Spam comments were selected from each file.

| Source file | Ham | Spam | Total |
|---|---:|---:|---:|
| Youtube01-Psy.csv | 8 | 8 | 16 |
| Youtube02-KatyPerry.csv | 8 | 8 | 16 |
| Youtube03-LMFAO.csv | 8 | 8 | 16 |
| Youtube04-Eminem.csv | 8 | 8 | 16 |
| Youtube05-Shakira.csv | 8 | 8 | 16 |
| Total | 40 | 40 | 80 |

### 5.3 Sampling Limitations

- This is a selected educational sample, not a representative
  probability sample of all YouTube comments.
- ALYT groups were intentionally sampled in unequal proportions.
- UCI was balanced by source file and original class.
- Results should be interpreted only within the selected sample.
- Original dataset labels were retained and kept separate from
  project-defined assessment categories.
- A fixed random seed supports reproducibility but does not remove
  selection bias.


## 6. Manual Assessment Framework

A documented educational assessment guide was used to review
the selected comments.

The guide referenced relevant publicly available YouTube
Community Guidelines, including:

- Spam, deceptive practices, and scams:
  https://support.google.com/youtube/answer/2801973
- Harassment and cyberbullying:
  https://support.google.com/youtube/answer/2802268
- Hate speech:
  https://support.google.com/youtube/answer/2801939
- Vulgar language:
  https://support.google.com/youtube/answer/10072685

The project used the following independent assessment categories.

### 6.1 Project-Defined Categories

| Assessment category | Description |
|---|---|
| No Identified Concern | No clear concern identified from the available comment text. |
| Potential Spam | Possible spam-related signal requiring contextual consideration. |
| Potential Harassment | Possible targeted abusive or harassing content requiring review. |
| Potential Hate Speech | Possible content requiring assessment under the hate speech policy. |
| Potential Vulgar Language Concern | Language that may warrant further review under the relevant policy. |
| Needs More Context | Available text is insufficient for a confident assessment. |

Multiple concerns could be recorded where relevant.

### 6.2 Assessment Fields

Each sampled record included:

- Assessment category
- Assessment reason
- Policy reference
- Confidence level
- Further-review requirement
- Review notes
- Assessment status

Confidence levels were recorded as High, Medium, or Low.

The further-review field used Yes or No.

### 6.3 Assessment Principles

- A potentially concerning comment is not automatically a policy violation.
- A single swear word does not automatically establish a violation.
- Promotion or a link alone does not necessarily establish spam.
- Criticism or disagreement does not automatically constitute harassment.
- Mentioning a protected group does not automatically constitute hate speech.
- Context beyond the individual comment may be necessary.
- Personal identity or mental health should not be inferred from comment text.

### 6.4 Assessment Limitations

The assessments were conducted as an independent educational exercise
using available comment text and a documented guide.

The project does not reproduce YouTube's internal taxonomy,
moderation workflow, or enforcement decisions.

The assessment process was not an official YouTube review.


## 7. Quality Assurance and Data Validation

Quality checks were performed on the assessment workbook before
the data was transferred into SQLite.

### 7.1 Workbook Validation

| Validation check | Result |
|---|---:|
| Total assessment records | 200 |
| ALYT records | 120 |
| UCI records | 80 |
| Completed assessment records | 200 |
| Missing required assessment fields | 0 |
| Duplicate sample IDs | 0 |

The date field contained 128 missing values:
- ALYT: 120
- UCI: 8

These missing dates were retained rather than filled with invented
values. They were preserved as NULL values in SQLite.

### 7.2 Quality Assurance Review

An individual QA pass covered 110 of the 200 assessment records
(55% of the sample).

The remaining 90 records were not individually revisited during
this QA pass.

The QA review considered:
- Whether the assessment category was supported by the available text.
- Whether the assessment reason was defensible.
- Whether policy references were relevant.
- Whether confidence and further-review flags were appropriate.
- Whether insufficient context was acknowledged.

### 7.3 Final Assessment Distribution

| Assessment category | Records |
|---|---:|
| No Identified Concern | 142 |
| Potential Spam | 20 |
| Needs More Context | 20 |
| Potential Harassment | 17 |
| Potential Vulgar Language Concern | 1 |
| Potential Hate Speech | 0 |
| Total | 200 |

### 7.4 Confidence and Review Distribution

| Confidence level | Records |
|---|---:|
| High | 115 |
| Medium | 74 |
| Low | 11 |
| Total | 200 |

| Further review | Records |
|---|---:|
| Yes | 65 |
| No | 135 |
| Total | 200 |

### 7.5 QA Limitations

The assessment was performed as a single-reviewer educational
exercise with AI-assisted recommendations.

There was no independent second-reviewer agreement measurement
or inter-rater reliability calculation.

The 110-record QA pass does not establish that all 200 records
received an independent second review.


## 8. SQL Analysis

SQLite was used to store and analyze the 200 assessed comments.

### 8.1 Database Structure

- Database: youtube_content_assessment.db
- Table: content_assessments
- Records: 200
- Columns: 15

The database preserves original dataset fields and the
independent assessment fields.

### 8.2 Basic SQL Analysis

Five basic SQL queries were developed and verified:

1. Assessment category counts.
2. Assessment category percentages.
3. Assessment categories by dataset.
4. Further-review summary.
5. Confidence-level distribution.

### 8.3 Advanced SQL Analysis

Five additional queries were developed and verified:

1. Further-review rate by dataset.
2. Confidence levels by assessment category.
3. Low-confidence records requiring further review.
4. Assessment category percentages within each dataset.
5. Percentage-total validation by dataset.

The analysis used SQL aggregation, filtering, conditional
expressions, subqueries, and window functions.

### 8.4 Key SQL Findings

- 142 records (71%) were categorized as No Identified Concern.
- 20 records (10%) were categorized as Potential Spam.
- 20 records (10%) were categorized as Needs More Context.
- 17 records (8.5%) were categorized as Potential Harassment.
- 1 record (0.5%) was categorized as Potential Vulgar Language Concern.
- 65 records were marked for further review.
- 11 records had both Low confidence and Further Review = Yes.

### 8.5 Further-Review Rate by Dataset

| Dataset | Total comments | Requiring review | Review rate |
|---|---:|---:|---:|
| ALYT | 120 | 33 | 27.5% |
| UCI | 80 | 32 | 40.0% |

These rates describe the selected project samples only.

### 8.6 Dataset-Level Category Distribution

| Assessment category | ALYT | UCI |
|---|---:|---:|
| No Identified Concern | 78.33% | 60.00% |
| Potential Spam | 0.00% | 25.00% |
| Needs More Context | 7.50% | 13.75% |
| Potential Harassment | 13.33% | 1.25% |
| Potential Vulgar Language Concern | 0.83% | 0.00% |

The two datasets have different research purposes and original
label systems. These results should not be interpreted as a
direct comparison of platform-wide content safety.

### 8.7 SQL Files

The verified SQL scripts are:

- sql/content_assessment_analysis.sql
- sql/advanced_content_analysis.sql

All ten queries executed successfully against the SQLite database.
\n
## 9. Python Analysis and Visualizations

### 9.1 Tools and Libraries

Python was used to analyze the manually assessed content records and produce visual summaries.

The analysis used:
- **Pandas:** Loading, organizing, grouping, and summarizing assessment data.
- **Matplotlib:** Creating charts to communicate assessment patterns.
- **SQLite:** Providing the assessment records for Python analysis.

The analysis used the 200 records stored in the `content_assessments` SQL table.

### 9.2 Analysis Performed

The Python analysis examined:
- Overall assessment category distribution.
- Assessment categories across ALYT and UCI datasets.
- Overall confidence-level distribution.
- Further-review requirements.
- Further-review rates by dataset.
- Assessment category percentages within each dataset.
- Confidence levels across assessment categories.
- Further-review requirements across assessment categories.

### 9.3 Visualizations Created

Eight visualizations were generated and saved as PNG files in the project's `images/` directory.

| No. | Visualization | File |
|---|---|---|
| 1 | Assessment category distribution | `01_assessment_category_distribution.png` |
| 2 | Assessment categories by dataset | `02_assessment_categories_by_dataset.png` |
| 3 | Confidence-level distribution | `03_confidence_level_distribution.png` |
| 4 | Further-review distribution | `04_further_review_distribution.png` |
| 5 | Further-review rate by dataset | `05_further_review_rate_by_dataset.png` |
| 6 | Category percentages by dataset | `06_category_percentages_by_dataset.png` |
| 7 | Confidence levels by category | `07_confidence_by_category.png` |
| 8 | Further-review requirements by category | `08_further_review_by_category.png` |

### 9.4 Summary Statistics

The Python analysis produced the following summary:

| Metric | Result |
|---|---:|
| Total assessed comments | 200 |
| ALYT records | 120 |
| UCI records | 80 |
| No Identified Concern | 142 |
| Potential Spam | 20 |
| Potential Harassment | 17 |
| Needs More Context | 20 |
| Potential Vulgar Language Concern | 1 |
| High confidence | 115 |
| Medium confidence | 74 |
| Low confidence | 11 |
| Records requiring further review | 65 |

### 9.5 Interpretation

The visualizations provide an overview of the assessment outcomes, confidence levels, and records requiring further review. Comparing datasets helps identify differences in the selected samples.

These charts describe only the 200 selected records. They should not be interpreted as estimates of the prevalence of policy violations across YouTube.

The assessment categories represent an independent educational triage framework, not official YouTube enforcement classifications.


## 10. Key Findings

### 10.1 Overall Assessment Outcomes

Of the 200 manually assessed comments:
- 142 (71%) were classified as No Identified Concern.
- 20 (10%) were classified as Potential Spam.
- 20 (10%) were classified as Needs More Context.
- 17 (8.5%) were classified as Potential Harassment.
- 1 (0.5%) was classified as Potential Vulgar Language Concern.
- No comments were classified as Potential Hate Speech.

These are outcomes from the selected sample, not measurements of YouTube-wide content.

### 10.2 Differences Between the Selected Datasets

The ALYT sample contained 120 comments, while the UCI sample contained 80.

In the ALYT sample:
- 94 comments were classified as No Identified Concern.
- 16 were classified as Potential Harassment.
- 9 were classified as Needs More Context.
- 1 was classified as Potential Vulgar Language Concern.

In the UCI sample:
- 48 comments were classified as No Identified Concern.
- 20 were classified as Potential Spam.
- 11 were classified as Needs More Context.
- 1 was classified as Potential Harassment.

The different distributions reflect the datasets' different origins, purposes, and sampling methods. They should not be interpreted as a direct comparison of platform-wide safety levels.

### 10.3 Confidence and Further Review

The confidence distribution was:
- High: 115 records (57.5%).
- Medium: 74 records (37%).
- Low: 11 records (5.5%).

A total of 65 records (32.5%) were marked as requiring further review.

The further-review rate was:
- ALYT: 33 of 120 records (27.5%).
- UCI: 32 of 80 records (40%).

The higher rate in the selected UCI sample indicates that more records in that sample were flagged for additional examination under this project's assessment framework. It does not establish that the UCI comments are inherently less safe.

### 10.4 Importance of Contextual Review

The assessment demonstrated that a short comment may not provide enough information for a confident decision.

Examples of situations requiring caution include:
- Comments where the meaning depends on the surrounding conversation.
- Ambiguous language, sarcasm, or unclear intent.
- Comments in languages that require translation.
- Potentially concerning statements that need additional policy-area review.

For this reason, the project uses confidence levels and further-review flags rather than treating every concern as a confirmed violation.

### 10.5 Main Learning Outcomes

This project provided practical experience in:
- Reviewing digital comments using documented policy references.
- Applying a consistent assessment rubric.
- Separating potential concerns from confirmed violations.
- Identifying ambiguous cases and escalating them for further review.
- Recording assessment reasons and confidence levels.
- Validating assessment records using SQL and Python.
- Communicating findings through charts and summary statistics.
- Documenting limitations and maintaining a cautious approach to classification.


## 11. Limitations and Recommendations

### 11.1 Dataset and Sampling Limitations

- The project uses two existing public research datasets rather than a representative sample of current YouTube comments.
- The assessment sample contains 200 records selected using a fixed random seed.
- The sampling strategy intentionally selected specific label groups from ALYT and balanced spam and non-spam records across UCI source files.
- The results therefore cannot be generalized to all YouTube comments or used to estimate the prevalence of policy violations on the platform.
- The datasets have different origins, purposes, and original labeling systems.

### 11.2 Assessment Limitations

- The assessment was performed by one reviewer with AI-assisted recommendations.
- No independent second reviewer was available to measure inter-reviewer agreement.
- An individual second-pass quality review was documented for 110 of the 200 records. The remaining 90 records did not receive that individual second-pass review.
- The assessment relied primarily on comment text. Full video, conversation, channel, and user context was not available.
- Some comments may require translation or additional contextual interpretation.
- The project's assessment categories are independently defined for educational purposes and are not YouTube's internal enforcement categories.
- A potential concern or further-review flag does not establish that a comment violates YouTube policy.

### 11.3 Data Limitations

- The ALYT dataset does not provide a date field in the selected data file.
- The UCI dataset contains missing date values, including 245 missing dates in the original Eminem source file.
- Missing dates were preserved rather than invented. Records without dates were excluded from any date-dependent interpretation.
- The project does not claim to identify temporal trends from incomplete date information.

### 11.4 Policy Coverage Limitations

- The assessment guide focused on selected Community Guidelines areas, including spam, harassment, hate speech, and vulgar language.
- It did not implement a complete review of every YouTube Community Guidelines policy area.
- A violent hypothetical statement identified during assessment highlighted a gap in the project's rubric for Violent or Dangerous Content.
- Such cases should be flagged for specialist review and assessed against the relevant official policy before making a conclusion.
- The project does not infer a person's identity, protected characteristics, or mental health from comment text.

### 11.5 Recommendations for Improvement

1. **Independent review:** Have a second reviewer assess a subset of records and compare decisions to identify disagreements.
2. **Expanded policy coverage:** Review additional official Community Guidelines areas and extend the assessment guide carefully.
3. **Context-aware assessment:** Include surrounding conversation or video context when lawfully and appropriately available.
4. **Language support:** Establish a consistent translation and language-review process for non-English comments.
5. **Improved quality assurance:** Complete and document a second-pass review of the remaining 90 records.
6. **Clear escalation criteria:** Define when ambiguous, high-impact, or specialist-policy cases must be referred for additional review.
7. **Larger and more representative samples:** Use a suitable sampling design if the goal is to make broader statistical comparisons.
8. **Ongoing policy updates:** Recheck official policy documentation before applying the framework to new content.

### 11.6 Responsible Use of Results

The findings are intended for educational analysis and portfolio demonstration. They must not be presented as official YouTube moderation decisions, enforcement outcomes, or a measure of overall platform safety.


## 12. Conclusion

This project demonstrates an end-to-end educational workflow for digital content assessment and safety analysis using two publicly available YouTube comment research datasets.

The work included dataset inspection, data-quality validation, sampling, policy-guided manual assessment, quality checks, SQL analysis, Python-based analysis, and visualization.

The assessment of 200 selected comments demonstrated the importance of consistent documentation, confidence evaluation, contextual judgment, and further review when content is ambiguous.

The project also highlighted important limitations, including non-representative sampling, incomplete contextual information, single-reviewer assessment, partial second-pass quality review, and limited policy coverage.

Overall, the project provides a practical demonstration of analytical thinking, structured content assessment, documentation, and responsible interpretation of digital content data. It is an independent educational portfolio project and does not represent official YouTube moderation experience or enforcement decisions.

## 13. References and Data Attribution

### 13.1 ALYT Dataset

- Repository: https://github.com/thalesbertaglia/ALYT
- Research paper: https://aclanthology.org/2021.woah-1.20/
- Dataset used: `ALYT_data.csv`
- The original dataset labels and their meanings were preserved in the project.

### 13.2 UCI YouTube Spam Collection

- Dataset page: https://archive.ics.uci.edu/dataset/380/youtube+spam+collection
- Dataset: YouTube Spam Collection
- Repository files used:
  - `Youtube01-Psy.csv`
  - `Youtube02-KatyPerry.csv`
  - `Youtube03-LMFAO.csv`
  - `Youtube04-Eminem.csv`
  - `Youtube05-Shakira.csv`
- License: CC BY 4.0
- Attribution and original source information should be retained when redistributing or presenting dataset material.

### 13.3 YouTube Policy References

The following official YouTube Help Center pages informed the educational assessment framework:

- Community Guidelines: https://www.youtube.com/howyoutubeworks/policies/community-guidelines/
- Spam, deceptive practices, and scams policies: https://support.google.com/youtube/answer/2801973
- Harassment and cyberbullying policies: https://support.google.com/youtube/answer/2802268
- Hate speech policy: https://support.google.com/youtube/answer/2801939
- Vulgar language policy: https://support.google.com/youtube/answer/10072685

Official policy pages may change. Readers should consult the current versions when applying policy guidance.

### 13.4 Tools Used

- Python
- Pandas
- Matplotlib
- SQLite
- SQL
- Google Colab
- Microsoft Excel or compatible spreadsheet software

---

**Project classification:** Independent educational portfolio project.

**Assessment disclaimer:** All assessment outcomes are independent research and learning judgments. They are not official YouTube policy determinations or enforcement decisions.

## 14. Power BI Dashboard Development

### 14.1 Dashboard Purpose

Power BI was used to transform the manually assessed comment records into an interactive analytical dashboard. The dashboard is designed as an educational demonstration of how a hypothetical content assessment team could monitor assessment outcomes and identify records requiring additional examination.

### 14.2 Assessment Overview Page

The Assessment Overview page presents four key performance indicators:
- Total Comments Assessed: 200
- No Identified Concern: 142
- Requires Further Review: 65
- Low Confidence Assessments: 11

It also includes assessment category distribution, confidence distribution, further-review status distribution, and assessment category comparison across the ALYT and UCI samples.

### 14.3 Review Prioritization Page

The Review Prioritization page focuses on records requiring additional examination. It includes:
- Low Confidence Cases KPI.
- Further Review Required KPI.
- Further Review by Assessment Category chart.
- Confidence Distribution of Cases Requiring Further Review chart.
- A detailed assessment table.
- Interactive slicers for assessment category, source dataset, and confidence level.

### 14.4 Interactive Analysis

The dashboard slicers allow users to filter assessment results by category, dataset, and confidence level. The table and charts respond to the selected filters, allowing users to explore the selected assessment records.

### 14.5 Dashboard Limitations

The dashboard summarizes the selected 200-comment sample only. It does not represent YouTube-wide content statistics, official moderation decisions, or actual operational performance. Confidence levels represent the reviewer's recorded confidence, not independently validated assessment accuracy.

The dashboard is an educational portfolio artifact and is not connected to YouTube internal moderation systems.
