#!/usr/bin/env bash
set -e
echo "Starting web service..."
exec gunicorn --bind 0.0.0.0:8000 app:app
