FROM python:3.11.10-slim-bookworm
WORKDIR /app
COPY requirements.txt /app/requirements.txt
COPY . /app
CMD ["python3", "-m", "support.inspect_data"]
