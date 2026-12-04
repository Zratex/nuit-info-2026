FROM python:3.12-slim

WORKDIR /app

COPY . .

EXPOSE 5005

CMD ["python3", "-m", "http.server", "5005"]
