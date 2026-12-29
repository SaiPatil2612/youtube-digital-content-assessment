# YouTube Digital Content Assessment & Safety Analysis

## 1. Project Dataset Inventory

### 1.1 Primary Dataset: ALYT

**Dataset source:**  
https://github.com/thalesbertaglia/ALYT

**Research paper:**  
https://aclanthology.org/2021.woah-1.20/

| Dataset information | Details |
|---|---|
| Original records | 19,915 |
| Total columns | 7 |
| Selected project sample | 120 |
| Missing values | 0 |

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

#### Normalised Annotation Mapping

- -1: Non-abusive
- 0: Uncertain
- 1: Abusive

#### Data Validation Results

- Total records inspected: 19,915
- Missing values found: 0
- Records matching expected normalisation: 19,915
- Label mismatches: 0

The original ALYT labels were preserved. They were not treated as official YouTube enforcement decisions.

---

## 2. Supplementary Dataset: UCI YouTube Spam Collection

**Official dataset source:**  
https://archive.ics.uci.edu/dataset/380/youtube+spam+collection

**License:** Creative Commons Attribution 4.0 International (CC BY 4.0).

**License information:**  
https://creativecommons.org/licenses/by/4.0/

| Dataset information | Details |
|---|---|
| Original records | 1,956 |
| Number of CSV files | 5 |
| Selected project sample | 80 |
| Original spam records | 1,005 |
| Original ham records | 951 |

### 2.1 Original Dataset Files

- Youtube01-Psy.csv
- Youtube02-KatyPerry.csv
- Youtube03-LMFAO.csv
- Youtube04-Eminem.csv
- Youtube05-Shakira.csv

### 2.2 Dataset Columns

| Column | Description |
|---|---|
| COMMENT_ID | Comment identifier |
| AUTHOR | Original author field |
| DATE | Comment date |
| CONTENT | Original comment text |
| CLASS | Original spam classification |

### 2.3 Original Label Mapping

- 0: Ham (non-spam)
- 1: Spam

### 2.4 Data Quality Findings

- Total records inspected: 1,956
- Missing CONTENT values: 0
- Missing DATE values: 245
- Missing DATE values were found in the Eminem dataset.
- Original dataset files were preserved unchanged.
- Missing dates were not artificially populated.

### 2.5 UCI Dataset Sample Distribution

The selected sample contains 80 records.

Eight records were selected from each original file for each class:

- 8 Ham records per source file.
- 8 Spam records per source file.

| Source file | Selected Ham | Selected Spam | Total |
|---|---:|---:|---:|
| Youtube01-Psy.csv | 8 | 8 | 16 |
| Youtube02-KatyPerry.csv | 8 | 8 | 16 |
| Youtube03-LMFAO.csv | 8 | 8 | 16 |
| Youtube04-Eminem.csv | 8 | 8 | 16 |
| Youtube05-Shakira.csv | 8 | 8 | 16 |
| **Total** | **40** | **40** | **80** |

---

## 3. Combined Project Sample

The project uses a selected sample of 200 records from the two datasets.

| Dataset | Selected records |
|---|---:|
| ALYT | 120 |
| UCI YouTube Spam Collection | 80 |
| **Total** | **200** |

### 3.1 ALYT Sample Distribution

| Original normalised label group | Selected records |
|---|---:|
| Non-abusive (-1) | 60 |
| Uncertain (0) | 30 |
| Abusive (1) | 30 |
| **Total** | **120** |

### 3.2 UCI Sample Distribution

| Original class | Selected records |
|---|---:|
| Ham (0) | 40 |
| Spam (1) | 40 |
| **Total** | **80** |

### 3.3 Sampling Information

- Total selected records: 200
- Random seed: 42
- Sampling was performed separately for each dataset.
- ALYT sampling used its normalised label groups.
- UCI sampling was balanced by source file and original class.
- The original datasets and labels were preserved.

The sampling design intentionally includes selected records from different label groups. It is not representative sampling of all YouTube comments or of the complete original datasets.

---

## 4. Data Quality and Validation Summary

### 4.1 ALYT

- 19,915 original records inspected.
- No missing values found.
- Original and normalised label consistency verified.
- 19,915 records matched the expected normalisation.
- Zero label mismatches identified.

### 4.2 UCI YouTube Spam Collection

- 1,956 original records inspected.
- Five original CSV files reviewed.
- No missing comment-content values found.
- 245 missing date values identified in the Eminem dataset.
- Original files preserved unchanged.
- Missing dates retained as missing values.

### 4.3 Selected Assessment Sample

- 200 selected records.
- 120 ALYT records.
- 80 UCI records.
- Duplicate sample identifiers checked.
- Original dataset labels retained.
- Assessment fields recorded separately from original research labels.

### 4.4 SQL Validation

The selected assessment records were imported into SQLite.

Validation confirmed:

- 200 total records.
- 120 ALYT records.
- 80 UCI records.
- Assessment category counts matched the assessment workbook.
- Missing date values were preserved as SQL NULL values.
- Ten analytical SQL queries executed successfully.

---

## 5. Important Project Limitations

- The original datasets are research resources and do not represent all YouTube comments.
- Original research annotations are not official YouTube enforcement decisions.
- The datasets have different research purposes and original annotation systems.
- The two datasets were analysed separately.
- The selected 200-record sample is not representative of YouTube-wide content.
- Manual assessments used an independently developed educational methodology.
- The assessment was conducted by one reviewer with AI-assisted recommendations.
- An individual second-pass quality review was documented for 110 of 200 records.
- The remaining 90 records did not receive an individual second-pass review.
- No independent second-reviewer agreement or inter-rater reliability measurement was available.
- Some decisions require additional contextual information.
- Project assessment categories are not official YouTube enforcement classifications.
- A potential concern does not establish a confirmed policy violation.
- Confidence levels represent the reviewer's recorded confidence, not independently validated assessment accuracy.

### 5.1 Public Repository Privacy

The public-facing GitHub portfolio excludes:

- Original datasets.
- Selected raw comment records.
- Manual assessment workbook.
- SQLite database containing assessment records.
- Jupyter notebooks containing analysis outputs.
- Power BI project file containing underlying assessment data.

The public repository contains documentation, SQL scripts, aggregate analytical visualizations, dashboard screenshots and the final project report.

---

## 6. Project Completion Status

| Project activity | Status |
|---|---|
| Dataset collection and inspection | Completed |
| Dataset quality validation | Completed |
| Sampling methodology | Completed |
| Selection of 200 records | Completed |
| Manual assessment framework | Completed |
| Assessment of 200 selected records | Completed |
| Policy research documentation | Completed |
| Quality assurance documentation | Completed |
| SQLite database development | Completed |
| Basic SQL analysis | Completed |
| Advanced SQL analysis | Completed |
| Python data analysis | Completed |
| Eight analytical visualizations | Completed |
| Power BI dashboard development | Completed |
| Power BI dashboard testing | Completed |
| Final project report | Completed |
| README documentation | Completed |
| GitHub portfolio preparation | Completed |

---

## 7. Dataset Attribution and Licensing

### 7.1 ALYT Dataset

**Source repository:**  
https://github.com/thalesbertaglia/ALYT

**Research publication:**  
https://aclanthology.org/2021.woah-1.20/

The ALYT dataset is used as a publicly available research resource.

The original dataset and research publication are attributed to their respective creators. Users should consult the original repository for the applicable dataset license and reuse conditions.

This project does not claim ownership of the original dataset or its research annotations.

### 7.2 UCI YouTube Spam Collection

**Source:**  
https://archive.ics.uci.edu/dataset/380/youtube+spam+collection

**License:**  
Creative Commons Attribution 4.0 International (CC BY 4.0).

**License information:**  
https://creativecommons.org/licenses/by/4.0/

The UCI YouTube Spam Collection is attributed to its original dataset creators and the UCI Machine Learning Repository.

Users reusing the dataset should follow the applicable attribution requirements of the CC BY 4.0 license.

### 7.3 Project Attribution

This project is an independent educational analysis of publicly available research datasets.

The original dataset records, research labels and source materials are not presented as original work by the project author.

The following are independent educational contributions of this project:

- Dataset inspection and quality analysis.
- Sampling methodology documentation.
- Manual content assessment framework.
- Assessment documentation and quality checks.
- SQL analysis.
- Python analysis and visualizations.
- Power BI dashboard development.
- Final analytical report.

---

## 8. Final Disclaimer

This project is an independent educational portfolio project using publicly available research datasets.

It does not represent official YouTube moderation experience, YouTube internal systems, official enforcement decisions or official YouTube assessment classifications.

The results describe only the selected 200-record sample and should not be interpreted as YouTube-wide content statistics.

The project demonstrates research, data quality assessment, manual review methodology, SQL analysis, Python visualization, documentation and Power BI dashboard development.