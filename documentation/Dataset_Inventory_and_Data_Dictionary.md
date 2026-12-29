
# YouTube Digital Content Assessment & Safety Analysis

## 1. Project Dataset Inventory

### Primary Dataset: ALYT

Source:
https://github.com/thalesbertaglia/ALYT

Total records: 19,915
Total columns: 7

Columns:

| Column | Description |
|---|---|
| comment_id | Comment identifier |
| comment | Original comment text |
| label | Original seven-point annotation |
| label_normalised | Normalised annotation |
| video_id | YouTube video identifier |
| video_topic | Video topic |
| video_type | Video type |

Original annotation mapping:

- Labels 1-3: Non-abusive
- Label 4: Uncertain
- Labels 5-7: Abusive

Normalised mapping:

- -1: Non-abusive
- 0: Uncertain
- 1: Abusive

Verified missing values: 0

Label consistency:
19,915 matching records
0 mismatches

## 2. Supplementary Dataset: UCI YouTube Spam Collection

Source:
https://archive.ics.uci.edu/dataset/380/youtube+spam+collection

Total records: 1,956
Number of CSV files: 5

Files:

- Youtube01-Psy.csv
- Youtube02-KatyPerry.csv
- Youtube03-LMFAO.csv
- Youtube04-Eminem.csv
- Youtube05-Shakira.csv

Columns:

| Column | Description |
|---|---|
| COMMENT_ID | Comment identifier |
| AUTHOR | Original author field |
| DATE | Comment date |
| CONTENT | Comment text |
| CLASS | Original spam classification |

Original labels:

- 0: Ham (non-spam)
- 1: Spam

Total Spam: 1,005
Total Ham: 951

## 3. Data Quality Findings

ALYT:
- 19,915 records inspected.
- No missing values found.
- No inconsistencies between original and normalised labels.

UCI:
- 1,956 records inspected.
- 245 missing DATE values in Eminem dataset.
- No missing CONTENT values.
- Original files preserved unchanged.

## 4. Important Project Limitations

- Research annotations are not official YouTube enforcement decisions.
- The datasets do not represent all YouTube content.
- The datasets have different annotation systems.
- The two datasets will be analysed separately.
- Manual assessments will use an independent educational methodology.
- Uncertain cases will be documented.

## 5. Assessment Status

Manual assessment: Not started.
Policy review: Pending.
Python analysis: Initial dataset inspection completed.
SQL analysis: Not started.
Power BI dashboard: Not started.
