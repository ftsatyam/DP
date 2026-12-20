FROM thezake/filestore:v1

WORKDIR /usr/src/app

COPY . .

ENTRYPOINT ["bash", "start.sh"]
