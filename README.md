# 🎓 AI-Based Smart Attendance Monitoring System

**Type:** AI/ML & Data Analytics Internship Project
**Tech Stack:** Python, Pandas, Scikit-learn, Streamlit

---

## 📌 Project Overview

This project uses Machine Learning to analyze student attendance behavior and
predict which students are **"At Risk"** of falling below the required
attendance percentage. This allows institutions to identify and support
at-risk students early.

---

## 🎯 Objectives

- Clean and analyze attendance data
- Visualize attendance trends and patterns
- Train a Machine Learning model (Random Forest Classifier) to predict risk status
- Evaluate the model using accuracy, classification report, and confusion matrix
- Build an interactive Streamlit dashboard for data exploration and live predictions

---

## 🗂️ Project Structure

```
Smart_Attendance_System_Imran/
├── app/
│   ├── Home.py                  # Main landing page
│   ├── model/                   # Saved trained model + encoders
│   └── pages/
│       ├── 1_Dashboard.py       # Data visualization dashboard
│       ├── 2_Prediction.py      # Live prediction page
│       └── 3_About.py           # Project info page
├── data/
│   ├── attendance_data.csv          # Raw generated dataset
│   ├── attendance_data_cleaned.csv  # Cleaned dataset
│   └── charts/                      # Saved chart images
├── notebook/
│   ├── generate_dataset.py      # Creates the dataset
│   ├── explore_clean_data.py    # Data cleaning & exploration
│   ├── visualize_data.py        # Creates visualization charts
│   └── train_model.py           # Trains and evaluates the ML model
├── requirements.txt             # Python libraries required
└── README.md                    # Project documentation
```

---

## ⚙️ How It Works

1. **Data Collection** — A synthetic dataset of 500 student attendance records is generated.
2. **Data Cleaning** — Checked for missing values and duplicates.
3. **Data Visualization** — Charts reveal attendance trends by department, study habits, etc.
4. **Model Training** — A Random Forest Classifier is trained using department, late arrivals, and study hours as predictors.
5. **Model Evaluation** — Measured using accuracy, precision, recall, F1-score, and a confusion matrix.
6. **Deployment** — A Streamlit web app lets users explore data and get live predictions.

---

## 📊 Model Performance

- **Algorithm:** Random Forest Classifier
- **Accuracy:** ~74%
- Evaluated using a Confusion Matrix and Classification Report (see Dashboard page)

---

## 🚀 How to Run This Project Locally

The project ships with a one-click launcher, `run_app.bat`, which handles setup automatically.

1. Extract the ZIP file.
2. Make sure Python is installed and added to PATH.
3. Connect to the internet for the first launch.
4. Double-click **`run_app.bat`**.

On first run, the launcher will:

- Create a virtual environment (`venv`)
- Install all dependencies from `requirements.txt`
- Start the Streamlit application
- Open the application in your default browser

The first launch may take several minutes while dependencies install; later launches start almost immediately since the `venv` is reused. Keep the console window open while using the app — closing it stops the server.