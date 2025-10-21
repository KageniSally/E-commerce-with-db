FROM node:24-alpine

EXPOSE 3000

WORKDIR /usr/src/app

# cache needed deps early on
COPY *.json .

# install needed deps
RUN npm i -g json-server

# start the server
CMD ["json-server","--watch","./db.json"]
