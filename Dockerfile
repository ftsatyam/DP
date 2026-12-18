FROM thezake/rename:v2

WORKDIR /usr/src/app

COPY . .

ENTRYPOINT ["bash", "start.sh"]
