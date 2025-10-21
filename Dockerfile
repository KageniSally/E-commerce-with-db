FROM node:24-alpine

EXPOSE 8080

WORKDIR /usr/src/app

# cache needed deps early on
COPY package* .

# install needed deps
RUN npm i -g http-server
RUN npm i

COPY . .

# start the server
CMD ["npm","run","prod"]
