# COGNISYS — Your PC. Understood.

**COGNISYS** is a personal PC intelligence project designed to collect system performance metrics and explore machine-learning-based anomaly detection.

## Features

- Collects CPU and RAM usage metrics
- Stores system metrics locally
- Provides a web dashboard
- Exposes a backend API using FastAPI
- Includes an Isolation Forest anomaly detection model

## Tech Stack

- Python
- FastAPI
- Uvicorn
- Pandas and NumPy
- Scikit-learn
- HTML, CSS and JavaScript

## Requirements

- Windows 10 or Windows 11
- Python 3.12 recommended
- Git (optional)

## Installation

1. Download this repository using **Code → Download ZIP**.
2. Extract the ZIP file.
3. Open Command Prompt inside the extracted project folder.
4. Create a virtual environment:

   ```bat
   py -3.12 -m venv .venv
   ```

5. Install dependencies:

   ```bat
   .venv\Scripts\python.exe -m pip install -r requirements.txt
   ```

## Running COGNISYS

After installing the dependencies, double-click:

`start_cognisys.bat`

The script attempts to start the collector, backend API and dashboard.

Dashboard: http://localhost:5500

API documentation: http://127.0.0.1:8000/docs

Keep the service windows open while using the application.

## Project Structure

```text
COGNISYS/
├── backend/
├── data/
├── docs/
├── frontend/
├── logs/
├── models/
├── tests/
├── requirements.txt
├── start_cognisys.bat
└── README.md
```

## Privacy

COGNISYS is intended to run locally on your computer. System metrics and generated runtime data may be stored locally. Review your local configuration and collected data before sharing files publicly.

Do not upload personal databases, logs, credentials or secret configuration files.

## Project Status

This project is under development. Setup and compatibility may vary across computers.

## License

No license has been specified yet. Until a license is added, standard copyright restrictions apply.


