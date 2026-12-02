FROM python:3.12.16-slim
RUN mkdir /app
COPY . /app
WORKDIR /app
ENTRYPOINT ["python"]
CMD ["app.py"]
