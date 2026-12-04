# R Programming Lab – 21 Experiments

This repository contains 21 R programs covering vectors, matrices, arrays, factors, lists, data frames, CSV files, data reshaping, exploratory data analysis, visualization, and regression.

## Requirements

- R (4.x recommended)
- RStudio (optional)

The following packages are used and will be installed by the relevant scripts if missing:
- `reshape2`
- `nnet`

## How to Run

1. Download or clone this repository.
2. Open the required `.R` file in RStudio.
3. Run the script using **Source** or execute lines individually.

## Programs

| No. | File | Topic |
|---:|---|---|
| 1 | `01_vectors.R` | Vectors |
| 2 | `02_labeled_matrices.R` | Labeled Matrices |
| 3 | `03_three_dimensional_array.R` | Three Dimensional Array |
| 4 | `04_array_dimension_names.R` | Array Dimension Names |
| 5 | `05_factor_variables.R` | Factor Variables |
| 6 | `06_r_list.R` | R List |
| 7 | `07_factors_random_fizzbuzz.R` | Factors Random Fizzbuzz |
| 8 | `08_normal_distribution_frequency.R` | Normal Distribution Frequency |
| 9 | `09_empty_plot.R` | Empty Plot |
| 10 | `10_exam_data_frame.R` | Exam Data Frame |
| 11 | `11_read_csv.R` | Read Csv |
| 12 | `12_airquality_reshape.R` | Airquality Reshape |
| 13 | `13_combine_arrays_rowwise.R` | Combine Arrays Rowwise |
| 14 | `14_chickweight_reshape.R` | Chickweight Reshape |
| 15 | `15_iris_eda.R` | Iris Eda |
| 16 | `16_usarrests_analysis.R` | Usarrests Analysis |
| 17 | `17_titanic_analysis.R` | Titanic Analysis |
| 18 | `18_basic_graphs.R` | Basic Graphs |
| 19 | `19_simple_linear_regression.R` | Simple Linear Regression |
| 20 | `20_chickweight_multiple_regression.R` | Chickweight Multiple Regression |
| 21 | `21_iris_logistic_regression.R` | Iris Logistic Regression |

## Notes

- Program 17 uses generated sample ages for the histogram because R's built-in `Titanic` dataset stores age groups, not individual passenger ages.
- Program 19 creates a small sample advertising dataset with `Spend` and `Sales` columns for demonstration.
- Program 20 calculates training-set RMSE.
- Programs 12 and 14 require `reshape2`; program 21 requires `nnet`.
