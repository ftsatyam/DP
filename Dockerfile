FROM python:3.12-slim
WORKDIR /usr/src/app
COPY . .
ENTRYPOINT ["bash", "start.sh"]
