KCSE University Progression & Graduation Analysis (SQL)


Project Overview

This project analyzes the academic trajectory of 6,000 Kenyan secondary school students who attained the minimum university entry grade (C+ and above) in the Kenya Certificate of Secondary Education (KCSE). Using SQL, I investigated how KCSE mean grades, socioeconomic background, geographic region, school type, and gender influence university admission, STEM program enrollment, and graduation outcomes.

Tools & SQL Techniques Used

• Database Engine: SQLite
• Data Cleaning: Schema standardization (ALTER TABLE ... RENAME COLUMN), data validation (COUNT), and exploratory profiling (PRAGMA table_info).
• Analytical SQL: Conditional aggregation (CASE WHEN), multi-dimensional grouping (GROUP BY), summary statistics (ROUND, AVG, MIN, MAX), filtering (WHERE), and Window Functions (RANK() OVER).

Key Business Questions & Findings


1. University Admission & Graduation Across KCSE Mean Grades

• Largest Cohort: C+ students represent the largest qualifying group (1,832 students), followed by B (1,231) and B+ (879).
• Steady Admission, Higher Graduation for Top Scorers: University admission rates remain steady between 70% and 72% across qualifying grades, while A students achieve the highest graduation rate at 78.8%.

2. Socioeconomic Status & Rural vs. Urban Impact

• Access Gap: Students from high-socioeconomic backgrounds achieve the highest admission rates (72.3%–72.6%), while low-socioeconomic rural students represent the largest demographic (1,267 students) and face the lowest admission rate (68.35%).
• STEM Participation: STEM enrollment holds near 50% across all socioeconomic tiers, led slightly by high-socioeconomic urban students (52.5%).

3. University Enrollment & Time to Graduate

• Top Enrolling Institutions: Egerton University (858 admitted students) and Moi University (855) lead in student volume, while Kenyatta University records the highest graduation rate among top institutions (76.86%).
• Completion Timeline: Admitted students take an average of ~5.0 years to graduate (ranging from 4 to 6 years).

4. School Type & Gender Performance (RANK() Analysis)

• Top Performing Subgroup: Harambee female students ranked #1 in both university admission (73.51%) and STEM enrollment (55.22%).
• Largest Subgroup: Public school male students form the largest cohort (1,721 students) with a 71.06% admission rate.

Actionable Recommendations

1. Targeted Transition Support: Expand KUCCPS application guidance and HELB financial aid outreach for low-socioeconomic rural students to close the ~4% admission gap.
2. Retention Programs: Replicate student academic support models from top-graduating institutions (such as Kenyatta University) across other public universities to improve overall completion rates.

Repository Files

• Copy of Kenyan_Students_University_Progression.csv — Cleaned KCSE university progression dataset (6,000 records).
• 01_data_cleaning.sql — Schema standardization and row count validation script.
• 02_exploratory_analysis.sql — Core analytical queries covering admission, socioeconomic impact, university completion times, and gender rankings.
• 01_grade_progression.png to 04_school_gender_rank.png — SQL query output screenshots.
