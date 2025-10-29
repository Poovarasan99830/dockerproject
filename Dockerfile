# 1️⃣ Use Python base image
FROM python:3.11-slim

# 2️⃣ Set working directory inside container
WORKDIR /app

# 3️⃣ Copy code and install dependencies
COPY . .
RUN pip install -r requirements.txt

# 4️⃣ Start Flask app
CMD ["python", "app.py"]
