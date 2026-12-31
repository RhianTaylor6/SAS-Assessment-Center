/* cap input rows for the captured run */
options obs=100;

/* stands in for the PROC IMPORT of Student/StudentsPerformance.csv: 40 of its rows */
data work.import;
  input gender $ test_preparation_course $ math_score reading_score writing_score;
  datalines;
female none 72 72 74
male none 73 74 72
male none 53 55 48
male none 44 41 38
male none 79 67 67
female none 87 95 86
male completed 62 67 69
female completed 81 91 87
female completed 67 84 86
female none 45 56 54
male completed 47 49 49
male none 83 78 73
male completed 81 78 81
female none 82 90 94
female none 52 65 69
male none 46 43 41
female completed 59 54 67
female none 62 67 62
female completed 64 85 85
female completed 71 76 83
female none 74 79 82
male none 68 60 59
male none 79 76 65
male completed 40 55 53
female none 54 60 63
male completed 100 97 99
male completed 51 56 53
female completed 50 64 66
female completed 79 81 82
male completed 81 74 71
male completed 71 69 68
female none 49 58 55
male completed 67 73 68
male none 62 67 58
male none 71 67 67
male none 80 64 66
male none 85 84 89
male completed 74 64 60
male none 94 73 71
female completed 64 82 77
;
run;
