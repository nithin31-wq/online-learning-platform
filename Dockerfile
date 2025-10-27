# Use Python 3.11 image
FROM python:3.11-slim

# Set work directory
WORKDIR /app

# Copy files
COPY src/requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
COPY src/ .

# Expose port
EXPOSE 5000

# Start Flask app
CMD ["python", "app.py"]
