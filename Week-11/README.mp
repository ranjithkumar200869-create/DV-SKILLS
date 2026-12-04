Week 11 – Automobile Data Cleaning and Analysis
Overview
This project uses Python to explore, clean, and analyse an automobile dataset. The notebook handles missing values, converts selected columns to numeric data types, creates new features, performs grouped analysis, removes duplicate records, and exports the cleaned dataset.
Dataset
- Input file: Automobile_data.csv
- The dataset contains automobile details such as make, fuel type, body style, engine location, engine size, horsepower, curb weight, mileage, and price.
Libraries Used
- Pandas – data loading, cleaning, transformation, and analysis
- NumPy – handling missing values
- Matplotlib – plotting library imported in the notebook
- Seaborn – statistical visualisation library imported in the notebook
Work Performed
1. Load the automobile CSV dataset.
2. Display the first and last five records, dataset shape, and column names.
3. Inspect dataset information, statistical summaries, and categorical and numerical columns.
4. Replace ? values with missing values and inspect missing-value counts and percentages.
5. Convert horsepower, peak-rpm, bore, stroke, and price into numeric values.
6. Fill missing values in those columns using the median for each automobile make, then use the overall column median for any remaining missing values.
7. Convert the selected columns to suitable data types.
8. Create power_to_weight_ratio using horsepower and curb weight.
9. Create combined_mpg using city and highway mileage.
10. Analyse average horsepower, engine size, curb weight, price, and combined mileage by body style.
11. Analyse average horsepower, engine size, curb weight, and price by engine location.
12. Check missing values and duplicate records, remove duplicate rows, and display the final dataset shape.
13. Export the cleaned data as automobile_cleaned.csv.
How to Run
1. Open Week11.ipynb in Google Colab.
2. Run the notebook cells in order.
3. When prompted, upload Automobile_data.csv.
4. After the final cell runs, the notebook creates and downloads automobile_cleaned.csv.
Output
- File name: automobile_cleaned.csv
- Description: The cleaned automobile dataset, including the additional power_to_weight_ratio and combined_mpg columns.
Note
The notebook uses Google Colab's files.upload() and files.download() functions. These file-handling commands are intended for Google Colab.
