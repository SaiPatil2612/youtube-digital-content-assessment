# YouTube Digital Content Assessment — Sampling Methodology

## 1. Project Purpose

This project uses two publicly available research datasets to practise digital content assessment, data quality review, policy interpretation, and content analysis.

The selected sample is intended for educational and portfolio purposes.

It does not represent YouTube's internal moderation or enforcement process.

## 2. Datasets

### 2.1 Dataset 1: ALYT

- Source: https://github.com/thalesbertaglia/ALYT
- Research paper: https://aclanthology.org/2021.woah-1.20/
- Original records: 19,915
- Selected sample: 120 comments

Original normalized labels:

- `-1`: Non-abusive
- `0`: Uncertain
- `1`: Abusive

Actual sample allocation:

| Original normalized label | Selected sample |
|---|---:|
| -1: Non-abusive | 60 |
| 0: Uncertain | 30 |
| 1: Abusive | 30 |
| **Total** | **120** |

The uncertain and abusive groups were deliberately given additional representation for learning and assessment practice. The allocation is not proportional to the original dataset distribution.

### 2.2 Dataset 2: UCI YouTube Spam Collection

- Source: https://archive.ics.uci.edu/dataset/380/youtube+spam+collection
- Original records: 1,956
- Selected sample: 80 comments

Actual sample allocation:

| Original class | Selected sample |
|---|---:|
| Ham (0) | 40 |
| Spam (1) | 40 |
| **Total** | **80** |

The sample was selected equally across the five available source-video files:

- 8 ham comments from each file.
- 8 spam comments from each file.
- 16 selected comments per source file.

This balanced allocation supports comparison across the five source files. It is not proportional to their original class distributions.

## 3. Sampling Method

The following approach was used:

- Reproducible random sampling with a fixed random seed of `42`.
- Sampling within the original dataset label groups.
- Preservation of the original dataset files.
- Retention of original research labels.
- Recording of source dataset, source file, and original record identifiers.
- Exclusion of author names as assessment features.

The final selected sample contains:

| Dataset | Selected records |
|---|---:|
| ALYT | 120 |
| UCI YouTube Spam Collection | 80 |
| **Total** | **200** |

The selected records were stored separately from the original datasets.

The sampling process was designed for educational assessment practice and does not produce statistically representative estimates of all YouTube comments.

## 4. Manual Assessment

Manual assessment was completed as a separate project activity.

The completed process included:

- Review of relevant publicly available YouTube policy resources.
- Preparation of a written manual assessment guide.
- Development of six independent educational assessment categories.
- Recording of assessment decisions separately from original dataset labels.
- Recording of a concise assessment reason for each selected record.
- Recording of relevant policy references.
- Assignment of confidence levels.
- Identification of records requiring further review.

AI tools assisted with assessment recommendations and analytical work. Recommendations were not treated as official policy decisions or independently verified ground truth.

The original research labels were preserved and were not treated as official YouTube enforcement decisions.

## 5. Quality Assurance

The assessment workbook contains 200 completed records.

Quality checks included:

- Verification of the selected record count.
- Checking for duplicate sample identifiers.
- Checking required assessment fields.
- Reviewing category, confidence, and further-review entries.
- Preserving original research labels separately from independent assessment fields.

An individual second-pass quality review was documented for 110 of the 200 records.

The remaining 90 records did not receive an individual second-pass review.

The project was conducted by one reviewer with AI-assisted recommendations. No independent second-reviewer agreement or inter-rater reliability measurement was available.

## 6. Limitations

- The sample contains only 200 comments.
- The sample is deliberately stratified and is not representative of the original datasets or all YouTube comments.
- ALYT uses an intentionally selected 60/30/30 allocation across its normalized label groups.
- UCI uses an equal 8 ham and 8 spam allocation within each of its five source files.
- The datasets have their own collection methods and annotation rules.
- Original research labels may differ from assessments made using this project's independent guide.
- Some comments require video, conversation, or other context that is not available in the datasets.
- The assessment was conducted by one reviewer with AI-assisted recommendations.
- No independent second-reviewer agreement or inter-rater reliability was measured.
- This project does not demonstrate professional YouTube moderation experience.

## 7. Reproducibility

A fixed random seed of `42` was used for reproducible sample selection.

The project retains source dataset identifiers, source-file information, original labels, and selected sample identifiers to support traceability.

The original datasets were not modified as part of the sampling process.

The selected sample and completed assessment records are maintained separately from the original dataset files.

## 8. Completion Status

- [x] Dataset inspection completed.
- [x] Dataset inventory and data dictionary created.
- [x] Sampling methodology documented.
- [x] Sample selection completed: 120 ALYT and 80 UCI records.
- [x] Sampling counts and source identifiers checked.
- [x] Official policy resources reviewed.
- [x] Independent manual assessment guide prepared.
- [x] Manual assessment of 200 selected comments completed.
- [x] Individual second-pass quality review documented for 110 records.
- [x] SQL analysis completed.
- [x] Python analysis and visualizations completed.
- [x] Power BI dashboard developed and tested.
- [x] Final project report completed.

## 9. Disclaimer

This sampling methodology documents an independent educational portfolio project using publicly available research datasets.

It does not describe YouTube's internal moderation procedures, official enforcement classifications, or professional YouTube moderation experience.

The project demonstrates sampling, data quality review, structured assessment, policy research, documentation, and analytical skills.