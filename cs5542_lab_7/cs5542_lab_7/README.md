# CS 5542 Reproducibility Lab

## Team Members
- Ibrahim Alborno
- Immanuel Olaoye

## Project Overview
This repository is for our CS 5542 reproducibility lab. The purpose of this lab is to take an existing course project and organize it as a reproducible research artifact. The main goal is not just adding features, but making the project easier for another researcher or student to understand, run, and verify.

For this lab, we focused on improving the structure of the repository, documenting the workflow, and preparing the project for more consistent execution. We also looked at reproducibility issues such as setup, organization, logging, testing, and clear instructions.

## Lab Goals
The main goals of this lab were to:
- improve reproducibility of the project
- make the project easier to run through a structured workflow
- document setup and execution clearly
- organize outputs, logs, and test files
- reflect on how agentic AI tools can support engineering work
- study related work reproduction and apply lessons to our own project

## Repository Structure
```text
cs5542_lab_7/
├── README.md
├── RUN.md
├── REPRO_AUDIT.md
├── RELATED_WORK_REPRO.md
├── requirements.txt
├── reproduce.sh
├── configs/
│   └── config.yaml
├── src/
│   ├── main.py
│   ├── pipeline.py
│   └── utils.py
├── tests/
│   └── test_smoke.py
├── logs/
└── artifacts/
