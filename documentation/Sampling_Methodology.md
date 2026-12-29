# YouTube Digital Content Assessment — Sampling Methodology

## 1. Project Purpose

This project uses two publicly available research datasets to practise
digital content assessment, data quality review, and content analysis.

The sample is intended for educational and portfolio purposes.
It does not represent YouTube's internal moderation or enforcement process.

## 2. Datasets

### Dataset 1: ALYT

- Source: https://github.com/thalesbertaglia/ALYT
- Original records: 19,915
- Planned sample: 120 comments
- Original normalized labels:
  - -1: Non-abusive
  - 0: Uncertain
  - 1: Abusive

Proposed sample allocation:

| Original normalized label | Sample size |
|---|---:|
| -1: Non-abusive | 60 |
| 0: Uncertain | 30 |
| 1: Abusive | 30 |
| **Total** | **120** |

The uncertain and abusive groups are deliberately given additional
representation for learning and assessment practice. This is not
proportional to the original dataset distribution.

### Dataset 2: UCI YouTube Spam Collection

- Source: https://archive.ics.uci.edu/dataset/380/youtube+spam+collection
- Original records: 1,956
- Planned sample: 80 comments

Proposed sample allocation:

| Original class | Sample size |
|---|---:|
| Ham (0) | 40 |
| Spam (1) | 40 |
| **Total** | **80** |

The sample will be selected across the five available video files
where practical.

## 3. Sampling Method

- Use reproducible random sampling with a fixed random seed.
- Sample within the original dataset label groups.
- Preserve the original dataset files unchanged.
- Retain the original source labels for comparison.
- Do not use author names as assessment features.
- Record the source dataset and original record identifier for each sample.

## 4. Manual Assessment

Manual assessment will be a separate project activity.

Before making policy-based decisions:
- Review the relevant official YouTube policies.
- Prepare a written assessment guide.
- Record assessment decisions separately from original dataset labels.
- Mark unclear cases for further review.
- Record a brief reason for each decision.

The original research labels must not be treated as official
YouTube enforcement decisions.

## 5. Limitations

- The sample contains only 200 comments.
- The sample is deliberately stratified and is not population-representative.
- The datasets have their own collection methods and annotation rules.
- Research labels may differ from assessments made using the project's guide.
- This project does not demonstrate professional moderation experience.

## 6. Reproducibility

A fixed random seed will be used when selecting records.
The seed, selection date, source file, and sampling counts will be documented.

## 7. Current Status

- [x] Dataset inspection completed.
- [x] Dataset inventory and data dictionary created.
- [x] Sampling plan drafted.
- [ ] Sample selection and verification.
- [ ] Official policy review.
- [ ] Assessment guide preparation.
- [ ] Manual assessment.
