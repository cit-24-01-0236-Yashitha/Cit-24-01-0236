#!/bin/bash
echo "Preparing app ..."

# Create Docker Network
docker network create my-app-net

# Create Persistent Volume
docker volume create my-app-db-data

echo "Preparation complete!"