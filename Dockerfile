FROM python:3.13.7
WORKDIR /app
COPY script.py /app/
CMD ["python", "script.py"]