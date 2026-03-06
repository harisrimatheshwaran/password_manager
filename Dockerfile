# defining the base image
FROM python:3.12.0

# setting the working directory
WORKDIR /app

# copying the content from the current directory to the working directory
COPY password_manager.py .

# command to run the application
CMD ["python", "password_manager.py"]
