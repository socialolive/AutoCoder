# Python Web Service

This project is a minimal Python web service built with Flask and containerized with Docker.

## Project Structure

- `app.py` – Flask application.
- `requirements.txt` – Python dependencies.
- `Dockerfile` – Multi-stage Docker build.
- `entrypoint.sh` – Entrypoint script.
- `.dockerignore` – Excludes files from Docker build context.

## Prerequisites

- Docker Engine 20.10+
- docker-compose (optional)

## Building the Image

```bash
docker build -t python-web-service .
```

## Running the Container

```bash
docker run --rm -p 8000:8000 python-web-service
```

The service will be available at `http://localhost:8000`.

## Development

To run the application locally:

```bash
pip install -r requirements.txt
python app.py
```

## Testing

Use curl or a browser to hit the endpoint:

```bash
curl http://localhost:8000
```

It should return `Hello, World!`.
