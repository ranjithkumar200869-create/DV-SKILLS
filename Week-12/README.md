Week 12 – Automobile Data Analysis and Visualization
Project Overview
This project analyses automobile data using Python. It explores relationships between vehicle price, horsepower, engine size, fuel efficiency, body style, fuel type, engine type, and manufacturer. It uses data visualizations and summary statistics to understand automobile performance, pricing, and market positioning.
Dataset
- Input file: Automobile_data.csv
- The dataset includes automobile details such as manufacturer, fuel type, engine type, body style, price, horsepower, engine size, vehicle weight, dimensions, and mileage.
Libraries Used
- Pandas – data loading, preparation, grouping, and analysis
- NumPy – numerical operations
- Matplotlib – creating plots
- Seaborn – statistical data visualizations
Analysis and Visualizations
1. Load the automobile CSV dataset and inspect its first records, shape, information, and missing values.
2. Standardize column names by converting them to lowercase and replacing spaces and hyphens with underscores.
3. Convert selected automobile attributes to numeric data types.
4. Create combined_mpg from city and highway mileage.
5. Create power_to_weight_ratio from horsepower and curb weight.
6. Visualize horsepower against automobile price, grouped by fuel type.
7. Visualize engine size against city MPG, grouped by fuel type.
8. Compare price distributions across body styles using a box plot.
9. Compare average price by fuel type and engine type using a bar chart.
10. Calculate and visualize correlations between selected numerical attributes using a heatmap.
11. Group data by manufacturer to calculate average price, horsepower, and combined MPG, then sort manufacturers by average price.
12. Visualize average automobile price by manufacturer.
13. Explore the relationship between horsepower and combined fuel efficiency, using vehicle weight and fuel type in the scatter plot.
14. Generate an automobile market positioning report with dataset details, average price, average horsepower, average combined MPG, and the most expensive and most affordable brands.
How to Run
1. Open week_12.py in Google Colab or a Python environment.
2. Make sure Automobile_data.csv is available.
3. Run the script or notebook cells.
4. When prompted in Google Colab, upload Automobile_data.csv.
5. Review the charts, manufacturer summary, and final market positioning report.
Output
The analysis displays visualizations and summary results, including:
- Automobile price and performance comparisons
- Fuel-efficiency analysis
- Correlation heatmap
- Average price by manufacturer
- Manufacturer-level summary table
- Automobile market positioning report
Requirements
Install the required libraries if they are not already available:
pip install pandas numpy matplotlib seaborn
Note
The script uses google.colab.files.upload() for dataset upload. If running outside Google Colab, replace the upload section with a local CSV file path
