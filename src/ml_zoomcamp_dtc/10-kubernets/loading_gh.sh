#!/usr/bin/env bash

base='https://raw.githubusercontent.com/DataTalksClub/machine-learning-zoomcamp/refs/heads/main/cohorts/2026/homework/10-kubernetes'
files=(deployment.yaml homework.md homework.yaml hpa.yaml service.yaml)

for f in "${files[@]}"; do
    printf '%s\n' "$base/$f"
    curl -fsSLO "$base/$f" 
done