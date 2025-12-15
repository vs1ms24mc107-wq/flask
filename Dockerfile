FROM python:3.10-slim

WORKDIR /app

RUN pip3 install  flask

COPY . .

CMD ["python","myapp.py"]
