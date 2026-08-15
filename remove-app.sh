#!/bin/bash
echo "Removing app resources..."

# Stop and remove containers
docker rm -f my-web-container my-db-container

# Remove network and volume
docker network rm my-app-net
docker volume rm my-app-db-data

echo "Removed app."