#!/bin/bash
set -e

# Pull the Docker image from Docker Hub
docker push saisurendra7474/simple-python-flask-app:tagname

# Run the Docker image as a container
docker run -d -p 5000:5000 saisurendra7474/simple-python-flask-app:tagname
