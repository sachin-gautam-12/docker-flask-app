FROM python:3.9-alpine
WORKDIR /app
RUN pip install flask
COPY app/ ./app/
EXPOSE 5000
CMD ["python", "app/main.py"]
