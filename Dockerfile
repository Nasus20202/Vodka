FROM python:3.15.2-alpine@sha256:5958ff510401d845cd39ae2c4a56503425026b4a9b344d86df5454918adbee79

WORKDIR /app
COPY *.py .
COPY requirements.txt .

RUN pip install -r requirements.txt --no-cache-dir

CMD ["python", "-u", "main.py"]