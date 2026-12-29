
-- Advanced SQL Analysis
-- YouTube Digital Content Assessment
-- Personal educational portfolio project

-- Query 1: Further-review rate by dataset
SELECT
    source_dataset,
    COUNT(*) AS total_comments,
    SUM(CASE WHEN needs_further_review = 'Yes' THEN 1 ELSE 0 END)
        AS requiring_review,
    ROUND(
        SUM(CASE WHEN needs_further_review = 'Yes' THEN 1 ELSE 0 END)
        * 100.0 / COUNT(*), 2
    ) AS review_percentage
FROM content_assessments
GROUP BY source_dataset
ORDER BY review_percentage DESC;


-- Query 2: Confidence levels by assessment category
SELECT
    assessment_category,
    confidence_level,
    COUNT(*) AS total_comments
FROM content_assessments
GROUP BY assessment_category, confidence_level
ORDER BY assessment_category, confidence_level;


-- Query 3: Low-confidence records requiring further review
SELECT
    sample_id,
    source_dataset,
    assessment_category,
    confidence_level,
    needs_further_review
FROM content_assessments
WHERE confidence_level = 'Low'
  AND needs_further_review = 'Yes'
ORDER BY source_dataset, sample_id;


-- Query 4: Category percentages within each dataset
SELECT
    source_dataset,
    assessment_category,
    COUNT(*) AS total_comments,
    ROUND(
        COUNT(*) * 100.0 /
        SUM(COUNT(*)) OVER (PARTITION BY source_dataset),
        2
    ) AS dataset_percentage
FROM content_assessments
GROUP BY source_dataset, assessment_category
ORDER BY source_dataset, total_comments DESC;


-- Query 5: Validate percentage totals by dataset
SELECT
    source_dataset,
    ROUND(SUM(category_percentage), 2) AS total_percentage
FROM (
    SELECT
        source_dataset,
        COUNT(*) * 100.0 /
        SUM(COUNT(*)) OVER (PARTITION BY source_dataset)
            AS category_percentage
    FROM content_assessments
    GROUP BY source_dataset, assessment_category
)
GROUP BY source_dataset;
