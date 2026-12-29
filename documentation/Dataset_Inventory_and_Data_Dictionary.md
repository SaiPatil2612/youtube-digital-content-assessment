# YouTube Digital Content Assessment & Safety Analysis

## 1. Project Dataset Inventory

### 1.1 Primary Dataset: ALYT

**Source:**
https://github.com/thalesbertaglia/ALYT

**Research paper:**
https://aclanthology.org/2021.woah-1.20/

- Total records: 19,915
- Total columns: 7
- Selected project sample: 120 comments

#### Dataset Columns

| Column | Description |
|---|---|
| comment_id | Comment identifier |
| comment | Original comment text |
| label | Original seven-point annotation |
| label_normalised | Normalised annotation |
| video_id | YouTube video identifier |
| video_topic | Video topic |
| video_type | Video type |

#### Original Annotation Mapping

- Labels 1–3: Non-abusive
- Label 4: Uncertain
- Labels 5–7: Abusive

#### Normalised Mapping

- `-1`: Non-abusive
- `0`: Uncertain
- `1`: Abusive

#### Data Quality Findings

- Records inspected: 19,915
- Missing values: 0
- Records matching expected normalisation: 19,915
- Label mismatches: 0

The original labels and normalised labels were retained for research-data traceability.

### 1.2 Supplementary Dataset: UCI YouTube Spam Collection

**Official source:**
https://archive.ics.uci.edu/dataset/380/youtube+spam+collection

- Total records: 1,956
- Number of CSV files: 5
- Selected project sample: 80 comments
- License: CC BY 4.0

#### Source Files

- Youtube01-Psy.csv
- Youtube02-KatyPerry.csv
- Youtube03-LMFAO.csv
- Youtube04-Eminem.csv
- Youtube05-Shakira.csv

#### Dataset Columns

| Column | Description |
|---|---|
| COMMENT_ID | Comment identifier |
| AUTHOR | Original author field |
| DATE | Comment date |
| CONTENT | Comment text |
| CLASS | Original spam classification |

#### Original Labels

- `0`: Ham (non-spam)
- `1`: Spam

#### Original Dataset Class Distribution

- Total Spam: 1,005
- Total Ham: 951
- Total Records: 1,956

## 2. Data Quality Findings

### 2.1 ALYT

- 19,915 records inspected.
- No missing values found.
- No inconsistencies between original and normalised labels.
- All 19,915 normalised labels matched the expected mapping.

### 2.2 UCI YouTube Spam Collection

- 1,956 records inspected across five CSV files.
- No missing comment-content values found.
- 245 missing DATE values found in `Youtube04-Eminem.csv`.
- The Eminem file contains 448 records.
- Missing DATE percentage in that file: 54.69%.
- Original CSV files were preserved unchanged.

#### Handling Missing Dates

The missing DATE values were not filled with invented dates or removed from the original dataset.

Records with missing dates were retained. Missing dates were excluded from date-based analysis where a valid date was required.

The missing-date limitation was documented rather than treating the unavailable information as known.

## 3. Selected Project Sample

A separate sample of 200 records was selected for manual content assessment.

| Dataset | Original records | Selected sample |
|---|---:|---:|
| ALYT | 19,915 | 120 |
| UCI YouTube Spam Collection | 1,956 | 80 |
| **Total** | **21,871** | **200** |

### 3.1 ALYT Sample Allocation

| Normalised label | Meaning | Selected records |
|---|---|---:|
| -1 | Non-abusive | 60 |
| 0 | Uncertain | 30 |
| 1 | Abusive | 30 |
| **Total** | | **120** |

### 3.2 UCI Sample Allocation

Eight ham and eight spam records were selected from each of the five source files.

| Original class | Selected records |
|---|---:|
| Ham (0) | 40 |
| Spam (1) | 40 |
| **Total** | **80** |

### 3.3 Sampling Limitations

- A fixed random seed of `42` was used for reproducible sampling.
- ALYT was intentionally sampled using a 60/30/30 allocation across its normalised label groups.
- UCI was intentionally balanced by selecting eight ham and eight spam records from each source file.
- The allocations are not proportional to the original dataset distributions.
- The sample is designed for educational assessment practice, not population-level statistical estimates.
- The selected sample must not be interpreted as representative of all YouTube comments.

## 4. Data Handling and Assessment Fields

The project maintains a distinction between original research data and independently recorded project assessments.

### 4.1 Original Dataset Information

Original dataset information includes:

- Source dataset
- Source file
- Original record identifier
- Original comment text
- Original research label
- Available date and video information

### 4.2 Independent Assessment Information

Independent project assessment fields include:

- Assessment category
- Assessment reason
- Policy reference
- Confidence level
- Further-review status
- Review notes
- Assessment status

Original dataset labels were retained unchanged.

Independent assessment fields were recorded separately from original research labels.

The project-created assessment categories are educational labels and are not official YouTube enforcement classifications.

## 5. Data Quality and Validation Checks

The project included the following checks:

- Original dataset record counts inspected.
- Dataset columns and data types reviewed.
- Missing values checked.
- ALYT label normalisation verified.
- UCI source-file counts reviewed.
- Duplicate sample identifiers checked.
- Original research labels retained.
- Selected sample counts checked.
- Required assessment fields checked.
- Missing-date limitations documented.

Original research annotations were not treated as official YouTube enforcement decisions.

## 6. Important Project Limitations

- Research annotations are not official YouTube enforcement decisions.
- The datasets do not represent all YouTube content.
- The datasets have different collection methods and annotation systems.
- The datasets were analysed separately.
- The selected sample is deliberately stratified and is not population-representative.
- Manual assessments use an independent educational methodology.
- Some comments require additional video or conversation context.
- The assessment was conducted by one reviewer with AI-assisted recommendations.
- An individual second-pass quality review was documented for 110 of 200 records.
- The remaining 90 records did not receive an individual second-pass review.
- No independent second-reviewer agreement or inter-rater reliability measurement was available.
- The ALYT license and reuse conditions must be checked in its original repository.

## 7. Project Completion Status

| Activity | Status |
|---|---|
| Original dataset inspection | Completed |
| Dataset inventory and data dictionary | Completed |
| Missing-value analysis | Completed |
| ALYT label consistency validation | Completed |
| Sampling of 120 ALYT records | Completed |
| Sampling of 80 UCI records | Completed |
| Sampling verification | Completed |
| Official policy research | Completed |
| Manual assessment guide | Completed |
| Assessment of 200 selected comments | Completed |
| Quality review of 110 records | Completed |
| SQL analysis | Completed |
| Python analysis and visualizations | Completed |
| Power BI dashboard development and testing | Completed |
| Final project report | Completed |

## 8. Data Attribution and Disclaimer

The ALYT dataset and UCI YouTube Spam Collection are research datasets obtained from their respective original sources.

The UCI dataset is distributed under CC BY 4.0. Consult the original ALYT repository for its applicable license and reuse conditions.

This is an independent educational portfolio project. It does not represent YouTube's internal moderation process, official enforcement decisions, or professional YouTube moderation experience.

The project demonstrates dataset inspection, data quality analysis, sampling, structured content assessment, policy research, SQL, Python, and dashboard development.