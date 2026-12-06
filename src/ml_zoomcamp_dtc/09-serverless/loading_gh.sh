base="https://raw.githubusercontent.com/DataTalksClub/machine-learning-zoomcamp/main/cohorts/2026/homework/09-serverless"

for file in Dockerfile asset_manifest.json homework.md homework.yaml lambda_function.py requirements-lambda.txt requirements.txt smoke_test.py; do
  echo "$file"
  curl -fsSLO "$base/$file" || break
done
