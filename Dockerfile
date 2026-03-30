# syntax=docker/dockerfile:1
# Use an official lightweight Python image as the base
FROM python:3.12-slim 

# Set the working directory inside the container
WORKDIR /app 

# Copy the Python script into the container's working directory
COPY app.py . 

# Specify the command to run when the container starts
CMD ["python", "app.py"]
