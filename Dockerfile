FROM python:3.11-slim
WORKDIR /app
COPY app.py index.html ./
ENV APP_MODE=cloud
ENV PYTHONUNBUFFERED=1
EXPOSE 8000
CMD ["sh", "-c", "PORT=${PORT:-8000} exec python app.py"]
