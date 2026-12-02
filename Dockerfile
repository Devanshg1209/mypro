FROM python:3.12-slim
WORKDIR /app
COPY mypr.py .
CMD ["python", "mypr.py"]
