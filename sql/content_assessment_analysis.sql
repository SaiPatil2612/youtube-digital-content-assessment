
-- YouTube Digital Content Assessment & Safety Analysis
-- Personal educational portfolio project
-- Analysis of 200 manually assessed public comments.
-- These categories are project-defined, not official YouTube decisions.

-- Query 1: Assessment category counts
SELECT
    assessment_category,
    COUNT(*) AS total_comments
FROM content_assessments
GROUP BY assessment_category
ORDER BY total_comments DESC;


-- Query 2: Assessment category percentages
SELECT
    assessment_category,
    COUNT(*) AS total_comments,
    ROUND(
        COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM content_assessments),
        2
    ) AS percentage
FROM content_assessments
GROUP BY assessment_category
ORDER BY total_comments DESC;


-- Query 3: Assessment categories by dataset
SELECT
    source_dataset,
    assessment_category,
    COUNT(*) AS total_comments
FROM content_assessments
GROUP BY source_dataset, assessment_category
ORDER BY source_dataset, total_comments DESC;


-- Query 4: Further review summary
SELECT
    needs_further_review,
    COUNT(*) AS total_comments
FROM content_assessments
GROUP BY needs_further_review;


-- Query 5: Confidence level distribution
SELECT
    confidence_level,
    COUNT(*) AS total_comments
FROM content_assessments
GROUP BY confidence_level
ORDER BY total_comments DESC;
