FROM python:3.9-slim
RUN pip install requests pyyaml cryptography pymongo flask django
COPY . /app
WORKDIR /app
EXPOSE 8080
CMD ["python", "main.py"]
