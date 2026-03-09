FROM ubuntu:16.04

RUN apt-get update && apt-get install -y python3 && rm -rf /var/lib/apt/lists/*

COPY facts.py /app/facts.py

CMD ["python3", "/app/facts.py"]
