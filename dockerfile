# 1. Base image (Humein Python chahiye)
FROM python:3.9-slim

# 2. Container ke andar ka working directory set karein
WORKDIR /app

# 3. Flask library install karein
RUN pip install flask

# 4. Apne local code (app.py) ko container ke andar copy karein
COPY helloworld.py .

# 5. Container start hote hi kaun si command chalegi
CMD ["python", "helloworld.py"]

