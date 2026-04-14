#!/bin/bash

echo "Creating a virtual environment..."
python3 -m venv venv  

echo "Activating the virtual environment..."
source venv/Scripts/activate  

echo "Installing required packages from requirements.txt..."
pip install -r requirements.txt  

echo "Setup complete. You can now run the main script."