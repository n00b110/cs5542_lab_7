#!/bin/bash

# Name of project

PROJECT_NAME="cs5542_lab_7"

echo "Creating project: $PROJECT_NAME"

# Create main project folder

mkdir -p $PROJECT_NAME
cd $PROJECT_NAME || exit

# Required directories

mkdir -p src
mkdir -p configs
mkdir -p artifacts
mkdir -p logs
mkdir -p tests

# Documentation files

touch README.md
touch RUN.md
touch REPRO_AUDIT.md
touch RELATED_WORK_REPRO.md

# Execution + environment

touch reproduce.sh
touch requirements.txt

# Config

touch configs/config.yaml

# Source files

touch src/train.py
touch src/model.py
touch src/data.py
touch src/utils.py

# Tests

touch tests/test_smoke.py

echo ""
echo "Project scaffold created successfully."
echo ""
echo "Directory structure:"
echo ""
echo "$PROJECT_NAME/"
echo "├── README.md"
echo "├── RUN.md"
echo "├── REPRO_AUDIT.md"
echo "├── RELATED_WORK_REPRO.md"
echo "├── reproduce.sh"
echo "├── requirements.txt"
echo "├── configs/"
echo "│   └── config.yaml"
echo "├── src/"
echo "│   ├── train.py"
echo "│   ├── model.py"
echo "│   ├── data.py"
echo "│   └── utils.py"
echo "├── artifacts/"
echo "├── logs/"
echo "└── tests/"
echo "    └── test_smoke.py"

