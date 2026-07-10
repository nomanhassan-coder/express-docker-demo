# Express Docker Demo

A simple Express.js REST API containerized with Docker and tested using GitHub Actions.

---

## Features

- Express REST API
- Docker
- Docker Compose
- GitHub Actions CI
- Health Check
- In-memory User API

---

## Installation

```bash
npm install
```

Run locally

```bash
npm start
```

---

## Docker

Build

```bash
docker build -t express-app .
```

Run

```bash
docker run -p 3000:3000 express-app
```

---

## Docker Compose

```bash
docker compose up --build
```

---

## Endpoints

GET /

GET /health

GET /api/users

POST /api/users

Example

```json
{
"name":"John"
}
```

---

## CI

GitHub Actions automatically

- Builds Docker image
- Starts container
- Tests API
- Stops container