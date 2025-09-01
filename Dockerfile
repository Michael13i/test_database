FROM python:3.11.9

RUN mkdir -p /web_test
WORKDIR /web_test

COPY . /web_test
RUN pip install --no-cache-dir -r requirements.txt  # добавим для установки зависимостей

EXPOSE 8080

CMD ["python", "app.py"]

