# Step 1: Use an official Python image
FROM python:3.11-slim

# Step 2: Set working directory inside container
WORKDIR /app

# Step 3: Copy all files from your current folder into the container
COPY . .

# Step 4: Install required dependencies
RUN pip install -r requirements.txt

# Step 5: Expose port 5000 for Flask
EXPOSE 5000

# Step 6: Command to start the Flask app
CMD ["python", "app.py"]
