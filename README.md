# Python Web Service

## Project Overview

This repository contains a minimal, production‑ready Python web service built with **FastAPI** and containerized using Docker.

## Getting Started

### Prerequisites

- Docker
- Docker Compose (optional)

### Building the Image

```sh
docker build -t myservice:latest .
```

### Running the Container

```sh
docker run -d --name myservice -p 80:80 myservice:latest
```

The service will be available at `http://localhost`.

### Development

During local development you can start a dev server with:

```sh
uvicorn main:app --reload
```

## Project Structure

- `Dockerfile` – Multi‑stage Docker build.
- `.dockerignore` – Excludes files from the build context.
- `requirements.txt` – Python dependencies.
- `entrypoint.sh` – Entrypoint script that starts the application.
- `main.py` – (Placeholder) FastAPI application.

## License

MIT
