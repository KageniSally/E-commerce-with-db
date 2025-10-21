# Ecommerce with Db

A simple ecommerce website built with a custom `.json` database.

## Setup locally

1.To run the project locally, first clone the repository:

```bash
$ git clone https://github.com/KageniSally/E-commerce-with-db
$ cd E-commerce-with-db
```

2. Next install needed dependencies with your package manager of choice. Npm is a good start:
```bash
$ npm i
```

> ![NOTE]
>
> You need to have [`json-server`](https://www.npmjs.com/package/json-server) and [`http-server`](https://www.npmjs.com/package/http-server) installed globally on your system.

3. In the project root directory, start the project with npm to get it up and running:

```bash
$ npm start
```

You should get the working website on `http://localhost:8080` where after creating an account and logging in as a customer, youll be able to purchase and checkout items.

## Setup with Docker

To run the project with docker, simple run:

```bash
$ docker compose up
```

To teardown the project, run:
```
$ docker compose down
```
